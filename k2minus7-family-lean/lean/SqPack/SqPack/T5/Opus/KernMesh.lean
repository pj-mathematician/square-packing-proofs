import SqPack.T5.Opus.KernMesh_0
import SqPack.T5.Opus.KernMesh_1
import SqPack.T5.Opus.KernMesh_2
import SqPack.T5.Opus.KernMesh_3

/-! Team 5, Opus seat, round 7.  The finite facts about the index tables of the mesh, by the kernel. -/

namespace SqPack.T5.Opus.NearK

theorem mesh_ok : NearN.factsOK = true := facts_of_blocks fun i lt => by
  interval_cases i
  · exact mesh_0
  · exact mesh_1
  · exact mesh_2
  · exact mesh_3
  · exact mesh_4
  · exact mesh_5
  · exact mesh_6
  · exact mesh_7
  · exact mesh_8
  · exact mesh_9
  · exact mesh_10
  · exact mesh_11
  · exact mesh_12
  · exact mesh_13
  · exact mesh_14
  · exact mesh_15

#print axioms mesh_ok

end SqPack.T5.Opus.NearK
