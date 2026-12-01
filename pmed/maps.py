from clld_cognacy_plugin.maps import CognatesetMap


class CogsetMap(CognatesetMap):
    def get_options(self):
        return {'max_zoom': 15}
