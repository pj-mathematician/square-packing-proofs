import SqPack.Draft.R57IncidenceLogic

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem g84_fit : g84.all faceOK = true := by decide +kernel

theorem g85_fit : g85.all faceOK = true := by decide +kernel

end SqPack.Program57.Cuts
