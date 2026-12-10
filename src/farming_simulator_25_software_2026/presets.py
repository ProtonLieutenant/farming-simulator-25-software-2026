"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Field Planner': 'Field Planner for Farming Simulator 25.',
    'Economy Notes': 'Preset Economy Notes on the Farming Simulator 25 page.',
    'Season Calendar': 'Season Calendar for Farming Simulator 25.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# k68v-b8c6
