import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N16B0Geometry10
import SqPack.T5.Cell21.Cut75N16B0Geometry11
import SqPack.T5.Cell21.Cut75N16B0Geometry12
import SqPack.T5.Cell21.Cut75N16B0Geometry9
import SqPack.T5.Cell21.Cut75N16B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N16B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S455c5b744fe8e564.fees.pass 75 16 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 75 16 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S799b8e0b390e51fb.fees.pass 75 16 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 75 16 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S76f564eec6ee1e44.fees.pass 75 16 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 75 16 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 75 16 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sc0fc91e38adf061e.fees.valid (1/512) (1/256) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sc0fc91e38adf061e.valid
theorem cents1bbbaaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sc0fc91e38adf061e.fees.pass 75 16 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 75 16 (1/512) (1/256) r1bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 75 16 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 75 16 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S8bbf5ee2fdd4ad3e.fees.pass 75 16 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 75 16 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3ea1c7467352043.fees.pass 75 16 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 75 16 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 75 16 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 75 16 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S1aa6c9e744a9c51f.fees.valid (1/512) (1/256) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S1aa6c9e744a9c51f.valid
theorem cents1bbbaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S1aa6c9e744a9c51f.fees.pass 75 16 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 75 16 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 75 16 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sdc34493d220a566b.fees.valid (1/512) (1/256) r1bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sdc34493d220a566b.valid
theorem cents1bbbaabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sdc34493d220a566b.fees.pass 75 16 (select hg1bbbaabaaa hw) (select vg1bbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabaaa : At table 75 16 (1/512) (1/256) r1bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaa hg1bbbaabaaa vg1bbbaabaaa cents1bbbaabaaa
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S98c9d078ef6bd6aa.fees.pass 75 16 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 75 16 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 75 16 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S4061d6e2012f4731.valid
theorem cents1bbbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S4061d6e2012f4731.fees.pass 75 16 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
theorem g1bbbaabab : At table 75 16 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
theorem g1bbbaaba : At table 75 16 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf97e2764210d6d9e.fees.pass 75 16 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 75 16 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 75 16 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 75 16 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def hg1bbbabaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S419b15fc438bf04f.fees.valid (1/512) (1/256) r1bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S419b15fc438bf04f.valid
theorem cents1bbbabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S419b15fc438bf04f.fees.pass 75 16 (select hg1bbbabaaa hw) (select vg1bbbabaaa vw) = true := by decide +kernel
theorem g1bbbabaaa : At table 75 16 (1/512) (1/256) r1bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaa hg1bbbabaaa vg1bbbabaaa cents1bbbabaaa
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbabaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S95a50d0cbf8fb40a.fees.valid (1/512) (1/256) r1bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S95a50d0cbf8fb40a.valid
theorem cents1bbbabaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S95a50d0cbf8fb40a.fees.pass 75 16 (select hg1bbbabaaba hw) (select vg1bbbabaaba vw) = true := by decide +kernel
theorem g1bbbabaaba : At table 75 16 (1/512) (1/256) r1bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaba hg1bbbabaaba vg1bbbabaaba cents1bbbabaaba
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with yr := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def hg1bbbabaabba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabba : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sef782c3d13873cf2.fees.valid (1/512) (1/256) r1bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sef782c3d13873cf2.valid
theorem cents1bbbabaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sef782c3d13873cf2.fees.pass 75 16 (select hg1bbbabaabba hw) (select vg1bbbabaabba vw) = true := by decide +kernel
theorem g1bbbabaabba : At table 75 16 (1/512) (1/256) r1bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabba hg1bbbabaabba vg1bbbabaabba cents1bbbabaabba
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with yl := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbba : Panel := {r1bbbabaabbb with xr := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabaabbba : List (List ℕ) := [[1,2,0,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbba : SqPack.T5.Cell21.Cut75N16B0Geometry.S1f10274a7d5cacba.fees.valid (1/512) (1/256) r1bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S1f10274a7d5cacba.valid
theorem cents1bbbabaabbba : SqPack.T5.Cell21.Cut75N16B0Geometry.S1f10274a7d5cacba.fees.pass 75 16 (select hg1bbbabaabbba hw) (select vg1bbbabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabbba : At table 75 16 (1/512) (1/256) r1bbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbba hg1bbbabaabbba vg1bbbabaabbba cents1bbbabaabbba
noncomputable def r1bbbabaabbbb : Panel := {r1bbbabaabbb with xl := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabaabbbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S456192af9b83e322.fees.valid (1/512) (1/256) r1bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S456192af9b83e322.valid
theorem cents1bbbabaabbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S456192af9b83e322.fees.pass 75 16 (select hg1bbbabaabbbb hw) (select vg1bbbabaabbbb vw) = true := by decide +kernel
theorem g1bbbabaabbbb : At table 75 16 (1/512) (1/256) r1bbbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbb hg1bbbabaabbbb vg1bbbabaabbbb cents1bbbabaabbbb
theorem g1bbbabaabbb : At table 75 16 (1/512) (1/256) r1bbbabaabbb := cutX (region := r1bbbabaabbb) g1bbbabaabbba g1bbbabaabbbb
theorem g1bbbabaabb : At table 75 16 (1/512) (1/256) r1bbbabaabb := cutY (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 75 16 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 75 16 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S298ce56930ec1c16.fees.pass 75 16 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 75 16 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaaaaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S73bab14f5568059d.fees.valid (1/512) (1/256) r1bbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S73bab14f5568059d.valid
theorem cents1bbbababaaaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S73bab14f5568059d.fees.pass 75 16 (select hg1bbbababaaaaab hw) (select vg1bbbababaaaaab vw) = true := by decide +kernel
theorem g1bbbababaaaaab : At table 75 16 (1/512) (1/256) r1bbbababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaab hg1bbbababaaaaab vg1bbbababaaaaab cents1bbbababaaaaab
theorem g1bbbababaaaaa : At table 75 16 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababaaaaba : List (List ℕ) := [[1,3,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sb3141fe9e56183f3.fees.valid (1/512) (1/256) r1bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sb3141fe9e56183f3.valid
theorem cents1bbbababaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sb3141fe9e56183f3.fees.pass 75 16 (select hg1bbbababaaaaba hw) (select vg1bbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaba : At table 75 16 (1/512) (1/256) r1bbbababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaba hg1bbbababaaaaba vg1bbbababaaaaba cents1bbbababaaaaba
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S02edcd116979cb59.fees.pass 75 16 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 75 16 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 75 16 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 75 16 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[1],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf2374adbfdd614f1.fees.pass 75 16 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 75 16 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 75 16 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sca446ed4226162c9.fees.pass 75 16 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 75 16 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 75 16 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell21.Cut75N16B0Geometry.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell21.Cut75N16B0Geometry.S2d2d6aedbb7da3db.fees.pass 75 16 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 75 16 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 75 16 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[13],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell21.Cut75N16B0Geometry.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell21.Cut75N16B0Geometry.S220cbfc9bc72410c.fees.pass 75 16 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 75 16 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 75 16 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 75 16 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S48a442bfcc575b07.fees.pass 75 16 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 75 16 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabbaabaa : List (List ℕ) := [[1,3,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S84ed8eff5b67ec3e.fees.valid (1/512) (1/256) r1bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S84ed8eff5b67ec3e.valid
theorem cents1bbbabbaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S84ed8eff5b67ec3e.fees.pass 75 16 (select hg1bbbabbaabaa hw) (select vg1bbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabaa : At table 75 16 (1/512) (1/256) r1bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaa hg1bbbabbaabaa vg1bbbabbaabaa cents1bbbabbaabaa
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S91bd3696aededd7f.fees.valid (1/512) (1/256) r1bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S91bd3696aededd7f.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S91bd3696aededd7f.fees.pass 75 16 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 75 16 (1/512) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 75 16 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbabbaabba : List (List ℕ) := [[1,0,7,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.S54168cfb9b1313ba.fees.valid (1/512) (1/256) r1bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S54168cfb9b1313ba.valid
theorem cents1bbbabbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.S54168cfb9b1313ba.fees.pass 75 16 (select hg1bbbabbaabba hw) (select vg1bbbabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabba : At table 75 16 (1/512) (1/256) r1bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabba hg1bbbabbaabba vg1bbbabbaabba cents1bbbabbaabba
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabbb : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabbaabbb : List (List ℕ) := [[1,11],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S29d305af8383e4ab.fees.valid (1/512) (1/256) r1bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S29d305af8383e4ab.valid
theorem cents1bbbabbaabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S29d305af8383e4ab.fees.pass 75 16 (select hg1bbbabbaabbb hw) (select vg1bbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbb : At table 75 16 (1/512) (1/256) r1bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbb hg1bbbabbaabbb vg1bbbabbaabbb cents1bbbabbaabbb
theorem g1bbbabbaabb : At table 75 16 (1/512) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 75 16 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 75 16 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,3,0,3,2],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S1adf1cb3f1093822.fees.pass 75 16 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 75 16 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sbe6ea11caf85213d.fees.pass 75 16 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 75 16 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 75 16 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 75 16 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[1,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Saf4c5a890c7794aa.fees.pass 75 16 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 75 16 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 75 16 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 16 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 75 16 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 75 16 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S87e6f949f8e04704.fees.pass 75 16 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 75 16 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S35a8dbe9097d46ff.fees.pass 75 16 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 75 16 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S33b4f79ef813fcfa.fees.pass 75 16 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 75 16 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 75 16 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S6874278b6c6cdc17.fees.valid (1/256) (1/128) r1bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S6874278b6c6cdc17.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S6874278b6c6cdc17.fees.pass 75 16 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 75 16 (1/256) (1/128) r1bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 75 16 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 75 16 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S574f910117976a0a.fees.pass 75 16 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 75 16 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S4ef7cc87e70d93d8.fees.pass 75 16 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 75 16 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 75 16 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 75 16 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa22060059d6833fe.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sa22060059d6833fe.valid
theorem cents1bbbbaab : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa22060059d6833fe.fees.pass 75 16 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 75 16 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 75 16 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S1c23855c36b0cdaa.fees.valid (1/256) (1/128) r1bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S1c23855c36b0cdaa.valid
theorem cents1bbbbabaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S1c23855c36b0cdaa.fees.pass 75 16 (select hg1bbbbabaaa hw) (select vg1bbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabaaa : At table 75 16 (1/256) (1/128) r1bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaa hg1bbbbabaaa vg1bbbbabaaa cents1bbbbabaaa
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S841ab1b33ca9d6ed.fees.pass 75 16 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 75 16 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 75 16 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S3f7e522f6c8abd02.valid
theorem cents1bbbbabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S3f7e522f6c8abd02.fees.pass 75 16 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 75 16 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 75 16 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3040505aa6355c5.fees.valid (1/256) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3040505aa6355c5.valid
theorem cents1bbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa3040505aa6355c5.fees.pass 75 16 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 75 16 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 75 16 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 75 16 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S3b331fb8fea92469.fees.valid (1/256) (1/128) r1bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S3b331fb8fea92469.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S3b331fb8fea92469.fees.pass 75 16 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 75 16 (1/256) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa6d0839b87f6cb17.fees.valid (1/256) (1/128) r1bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sa6d0839b87f6cb17.valid
theorem cents1bbbbbaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa6d0839b87f6cb17.fees.pass 75 16 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 75 16 (1/256) (1/128) r1bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with yr := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def hg1bbbbbaabba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbaabba : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sb80cf472b12e055c.fees.valid (1/256) (1/128) r1bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sb80cf472b12e055c.valid
theorem cents1bbbbbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sb80cf472b12e055c.fees.pass 75 16 (select hg1bbbbbaabba hw) (select vg1bbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbaabba : At table 75 16 (1/256) (1/128) r1bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabba hg1bbbbbaabba vg1bbbbbaabba cents1bbbbbaabba
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with yl := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbba : Panel := {r1bbbbbaabbb with xr := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbaabbba : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa1e2629fe33f5a53.fees.valid (1/256) (1/128) r1bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sa1e2629fe33f5a53.valid
theorem cents1bbbbbaabbba : SqPack.T5.Cell21.Cut75N16B0Geometry.Sa1e2629fe33f5a53.fees.pass 75 16 (select hg1bbbbbaabbba hw) (select vg1bbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabbba : At table 75 16 (1/256) (1/128) r1bbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbba hg1bbbbbaabbba vg1bbbbbaabbba cents1bbbbbaabbba
noncomputable def r1bbbbbaabbbb : Panel := {r1bbbbbaabbb with xl := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbbbbaabbbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sea6a8ac9137c89e5.fees.valid (1/256) (1/128) r1bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sea6a8ac9137c89e5.valid
theorem cents1bbbbbaabbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sea6a8ac9137c89e5.fees.pass 75 16 (select hg1bbbbbaabbbb hw) (select vg1bbbbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbbb : At table 75 16 (1/256) (1/128) r1bbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbb hg1bbbbbaabbbb vg1bbbbbaabbbb cents1bbbbbaabbbb
theorem g1bbbbbaabbb : At table 75 16 (1/256) (1/128) r1bbbbbaabbb := cutX (region := r1bbbbbaabbb) g1bbbbbaabbba g1bbbbbaabbbb
theorem g1bbbbbaabb : At table 75 16 (1/256) (1/128) r1bbbbbaabb := cutY (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 75 16 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 75 16 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[1,2,0,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sbb3acf727f3af9e9.fees.pass 75 16 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 75 16 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S83b52d99d10f7c6f.fees.valid (1/256) (1/128) r1bbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S83b52d99d10f7c6f.valid
theorem cents1bbbbbabaaaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S83b52d99d10f7c6f.fees.pass 75 16 (select hg1bbbbbabaaaaab hw) (select vg1bbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaab : At table 75 16 (1/256) (1/128) r1bbbbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaab hg1bbbbbabaaaaab vg1bbbbbabaaaaab cents1bbbbbabaaaaab
theorem g1bbbbbabaaaaa : At table 75 16 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaaba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaaba : List (List ℕ) := [[1,3,4,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S88c8d3139fa15508.fees.valid (1/256) (1/128) r1bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S88c8d3139fa15508.valid
theorem cents1bbbbbabaaaaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S88c8d3139fa15508.fees.pass 75 16 (select hg1bbbbbabaaaaba hw) (select vg1bbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaaba : At table 75 16 (1/256) (1/128) r1bbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaba hg1bbbbbabaaaaba vg1bbbbbabaaaaba cents1bbbbbabaaaaba
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[1,11],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf68deb91d6c50ca0.fees.pass 75 16 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 75 16 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 75 16 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 75 16 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S5f00d250b0acfa33.fees.pass 75 16 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 75 16 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 75 16 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S07f1eca73295ee00.fees.valid (1/256) (1/128) r1bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S07f1eca73295ee00.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell21.Cut75N16B0Geometry.S07f1eca73295ee00.fees.pass 75 16 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 75 16 (1/256) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 75 16 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S2f26566ff717dc92.fees.pass 75 16 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 75 16 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 75 16 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[13],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S6a579d459bc00faa.fees.valid (1/256) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S6a579d459bc00faa.valid
theorem cents1bbbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.S6a579d459bc00faa.fees.pass 75 16 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 75 16 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 75 16 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 75 16 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell21.Cut75N16B0Geometry.S1c36ca2889c50e4e.fees.pass 75 16 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 75 16 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[1,3,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf7d1125adbca29e3.fees.pass 75 16 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 75 16 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell21.Cut75N16B0Geometry.S6e872052fa18fd60.fees.pass 75 16 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 75 16 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 75 16 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with xr := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbbaabba : List (List ℕ) := [[1,0,7,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.S354220c2e5f1c369.fees.valid (1/256) (1/128) r1bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S354220c2e5f1c369.valid
theorem cents1bbbbbbaabba : SqPack.T5.Cell21.Cut75N16B0Geometry.S354220c2e5f1c369.fees.pass 75 16 (select hg1bbbbbbaabba hw) (select vg1bbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabba : At table 75 16 (1/256) (1/128) r1bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabba hg1bbbbbbaabba vg1bbbbbbaabba cents1bbbbbbaabba
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with xl := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbbaabbb : List (List ℕ) := [[1,11],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf48c3b5f0f50ebfa.fees.valid (1/256) (1/128) r1bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Sf48c3b5f0f50ebfa.valid
theorem cents1bbbbbbaabbb : SqPack.T5.Cell21.Cut75N16B0Geometry.Sf48c3b5f0f50ebfa.fees.pass 75 16 (select hg1bbbbbbaabbb hw) (select vg1bbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbb : At table 75 16 (1/256) (1/128) r1bbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbb hg1bbbbbbaabbb vg1bbbbbbaabbb cents1bbbbbbaabbb
theorem g1bbbbbbaabb : At table 75 16 (1/256) (1/128) r1bbbbbbaabb := cutX (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 75 16 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 75 16 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[1,3,0,3,2],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell21.Cut75N16B0Geometry.S8a89a5ec649c9aec.fees.pass 75 16 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 75 16 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[1,0,10],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell21.Cut75N16B0Geometry.Seb4a952b63778cec.fees.pass 75 16 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 75 16 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 75 16 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 75 16 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut75N16B0Geometry.S908b8801f2621cca.valid
theorem cents1bbbbbbb : SqPack.T5.Cell21.Cut75N16B0Geometry.S908b8801f2621cca.fees.pass 75 16 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 75 16 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 75 16 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 75 16 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 75 16 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 75 16 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 75 16 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell21.Cut75N16B0
