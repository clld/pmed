<%inherit file="../snippet.mako"/>
<%namespace name="util" file="../util.mako"/>

<table>
    % for vs in sorted(ctx.cognates, key=lambda vs: vs.pk):
        <tr>
            <td>${vs.counterpart.valueset.language.name}</td>
            <td>${vs.counterpart.name}</td>
            <td>${vs.counterpart.description}</td>
        </tr>
    % endfor
</table>
