import SqPack.T5.Geo12.P06486
import SqPack.T5.Geo12.P06487
import SqPack.T5.Geo12.P06488
import SqPack.T5.Geo12.P09264
import SqPack.T5.Geo12.P10172
import SqPack.T5.Geo12.P10369
import SqPack.T5.Geo12.P10801
import SqPack.T5.Geo12.P10989
import SqPack.T5.Geo12.P10990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut56N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut56N44B1
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,1,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaa : SqPack.T5.Geo12.Sb97fd149cf56b3d3.fees.valid (7/256) (15/512) r8bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97fd149cf56b3d3.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Geo12.Sb97fd149cf56b3d3.fees.pass 56 44 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 56 44 (7/256) (15/512) r8bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaab : SqPack.T5.Geo12.Sae2c4afdf8a6e7e7.fees.valid (7/256) (15/512) r8bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2c4afdf8a6e7e7.valid
theorem cents8bbbaaaaaab : SqPack.T5.Geo12.Sae2c4afdf8a6e7e7.fees.pass 56 44 (select hg8bbbaaaaaab hw) (select vg8bbbaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaab : At table 56 44 (7/256) (15/512) r8bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaab hg8bbbaaaaaab vg8bbbaaaaaab cents8bbbaaaaaab
theorem g8bbbaaaaaa : At table 56 44 (7/256) (15/512) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,2,0,0,9,0,0]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaba : SqPack.T5.Geo12.S3fe4c0f8064bef9d.fees.valid (7/256) (15/512) r8bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe4c0f8064bef9d.valid
theorem cents8bbbaaaaaba : SqPack.T5.Geo12.S3fe4c0f8064bef9d.fees.pass 56 44 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 56 44 (7/256) (15/512) r8bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabb : SqPack.T5.Geo12.S6622ffcbbe2509f8.fees.valid (7/256) (15/512) r8bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6622ffcbbe2509f8.valid
theorem cents8bbbaaaaabb : SqPack.T5.Geo12.S6622ffcbbe2509f8.fees.pass 56 44 (select hg8bbbaaaaabb hw) (select vg8bbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaabb : At table 56 44 (7/256) (15/512) r8bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabb hg8bbbaaaaabb vg8bbbaaaaabb cents8bbbaaaaabb
theorem g8bbbaaaaab : At table 56 44 (7/256) (15/512) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 56 44 (7/256) (15/512) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with xr := r8bbbaaaabaa.xl.mid r8bbbaaaabaa.xr}
noncomputable def r8bbbaaaabaaaa : Panel := {r8bbbaaaabaaa with yr := r8bbbaaaabaaa.yl.mid r8bbbaaaabaaa.yr}
noncomputable def hg8bbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaabaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaaa : SqPack.T5.Geo12.Sbd315094e4a1f7f2.fees.valid (7/256) (15/512) r8bbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd315094e4a1f7f2.valid
theorem cents8bbbaaaabaaaa : SqPack.T5.Geo12.Sbd315094e4a1f7f2.fees.pass 56 44 (select hg8bbbaaaabaaaa hw) (select vg8bbbaaaabaaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaaa : At table 56 44 (7/256) (15/512) r8bbbaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaaa hg8bbbaaaabaaaa vg8bbbaaaabaaaa cents8bbbaaaabaaaa
noncomputable def r8bbbaaaabaaab : Panel := {r8bbbaaaabaaa with yl := r8bbbaaaabaaa.yl.mid r8bbbaaaabaaa.yr}
noncomputable def hg8bbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabaaab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaab : SqPack.T5.Geo12.S8189bda3fdd563ef.fees.valid (7/256) (15/512) r8bbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8189bda3fdd563ef.valid
theorem cents8bbbaaaabaaab : SqPack.T5.Geo12.S8189bda3fdd563ef.fees.pass 56 44 (select hg8bbbaaaabaaab hw) (select vg8bbbaaaabaaab vw) = true := by decide +kernel
theorem g8bbbaaaabaaab : At table 56 44 (7/256) (15/512) r8bbbaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaab hg8bbbaaaabaaab vg8bbbaaaabaaab cents8bbbaaaabaaab
theorem g8bbbaaaabaaa : At table 56 44 (7/256) (15/512) r8bbbaaaabaaa := cutY (region := r8bbbaaaabaaa) g8bbbaaaabaaaa g8bbbaaaabaaab
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with xl := r8bbbaaaabaa.xl.mid r8bbbaaaabaa.xr}
noncomputable def r8bbbaaaabaaba : Panel := {r8bbbaaaabaab with yr := r8bbbaaaabaab.yl.mid r8bbbaaaabaab.yr}
noncomputable def hg8bbbaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaabaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaba : SqPack.T5.Geo12.Sc56c330952a466cf.fees.valid (7/256) (15/512) r8bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56c330952a466cf.valid
theorem cents8bbbaaaabaaba : SqPack.T5.Geo12.Sc56c330952a466cf.fees.pass 56 44 (select hg8bbbaaaabaaba hw) (select vg8bbbaaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaaabaaba : At table 56 44 (7/256) (15/512) r8bbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaba hg8bbbaaaabaaba vg8bbbaaaabaaba cents8bbbaaaabaaba
noncomputable def r8bbbaaaabaabb : Panel := {r8bbbaaaabaab with yl := r8bbbaaaabaab.yl.mid r8bbbaaaabaab.yr}
noncomputable def hg8bbbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaaaabaabb : SqPack.T5.Geo12.S649735cea8e609f0.fees.valid (7/256) (15/512) r8bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649735cea8e609f0.valid
theorem cents8bbbaaaabaabb : SqPack.T5.Geo12.S649735cea8e609f0.fees.pass 56 44 (select hg8bbbaaaabaabb hw) (select vg8bbbaaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaaabaabb : At table 56 44 (7/256) (15/512) r8bbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabb hg8bbbaaaabaabb vg8bbbaaaabaabb cents8bbbaaaabaabb
theorem g8bbbaaaabaab : At table 56 44 (7/256) (15/512) r8bbbaaaabaab := cutY (region := r8bbbaaaabaab) g8bbbaaaabaaba g8bbbaaaabaabb
theorem g8bbbaaaabaa : At table 56 44 (7/256) (15/512) r8bbbaaaabaa := cutX (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabab : SqPack.T5.Geo12.S2edd49d5c76c4914.fees.valid (7/256) (15/512) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edd49d5c76c4914.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo12.S2edd49d5c76c4914.fees.pass 56 44 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 56 44 (7/256) (15/512) r8bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 56 44 (7/256) (15/512) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbaa : Panel := {r8bbbaaaabba with xr := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def r8bbbaaaabbaaa : Panel := {r8bbbaaaabbaa with yr := r8bbbaaaabbaa.yl.mid r8bbbaaaabbaa.yr}
noncomputable def hg8bbbaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaabbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaaaabbaaa : SqPack.T5.Geo12.Sa0cedbbdf11d0bda.fees.valid (7/256) (15/512) r8bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cedbbdf11d0bda.valid
theorem cents8bbbaaaabbaaa : SqPack.T5.Geo12.Sa0cedbbdf11d0bda.fees.pass 56 44 (select hg8bbbaaaabbaaa hw) (select vg8bbbaaaabbaaa vw) = true := by decide +kernel
theorem g8bbbaaaabbaaa : At table 56 44 (7/256) (15/512) r8bbbaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaaa hg8bbbaaaabbaaa vg8bbbaaaabbaaa cents8bbbaaaabbaaa
noncomputable def r8bbbaaaabbaab : Panel := {r8bbbaaaabbaa with yl := r8bbbaaaabbaa.yl.mid r8bbbaaaabbaa.yr}
noncomputable def hg8bbbaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabbaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaaaabbaab : SqPack.T5.Geo12.Sfdd53140565285d7.fees.valid (7/256) (15/512) r8bbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd53140565285d7.valid
theorem cents8bbbaaaabbaab : SqPack.T5.Geo12.Sfdd53140565285d7.fees.pass 56 44 (select hg8bbbaaaabbaab hw) (select vg8bbbaaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaaabbaab : At table 56 44 (7/256) (15/512) r8bbbaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaab hg8bbbaaaabbaab vg8bbbaaaabbaab cents8bbbaaaabbaab
theorem g8bbbaaaabbaa : At table 56 44 (7/256) (15/512) r8bbbaaaabbaa := cutY (region := r8bbbaaaabbaa) g8bbbaaaabbaaa g8bbbaaaabbaab
noncomputable def r8bbbaaaabbab : Panel := {r8bbbaaaabba with xl := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def r8bbbaaaabbaba : Panel := {r8bbbaaaabbab with yr := r8bbbaaaabbab.yl.mid r8bbbaaaabbab.yr}
noncomputable def hg8bbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaaabbaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3]]
theorem geom8bbbaaaabbaba : SqPack.T5.Geo12.S4ca0a2008d17688f.fees.valid (7/256) (15/512) r8bbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0a2008d17688f.valid
theorem cents8bbbaaaabbaba : SqPack.T5.Geo12.S4ca0a2008d17688f.fees.pass 56 44 (select hg8bbbaaaabbaba hw) (select vg8bbbaaaabbaba vw) = true := by decide +kernel
theorem g8bbbaaaabbaba : At table 56 44 (7/256) (15/512) r8bbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaba hg8bbbaaaabbaba vg8bbbaaaabbaba cents8bbbaaaabbaba
noncomputable def r8bbbaaaabbabb : Panel := {r8bbbaaaabbab with yl := r8bbbaaaabbab.yl.mid r8bbbaaaabbab.yr}
noncomputable def hg8bbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaabbabb : SqPack.T5.Geo12.S52242e00a95a42e4.fees.valid (7/256) (15/512) r8bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52242e00a95a42e4.valid
theorem cents8bbbaaaabbabb : SqPack.T5.Geo12.S52242e00a95a42e4.fees.pass 56 44 (select hg8bbbaaaabbabb hw) (select vg8bbbaaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaaabbabb : At table 56 44 (7/256) (15/512) r8bbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbabb hg8bbbaaaabbabb vg8bbbaaaabbabb cents8bbbaaaabbabb
theorem g8bbbaaaabbab : At table 56 44 (7/256) (15/512) r8bbbaaaabbab := cutY (region := r8bbbaaaabbab) g8bbbaaaabbaba g8bbbaaaabbabb
theorem g8bbbaaaabba : At table 56 44 (7/256) (15/512) r8bbbaaaabba := cutX (region := r8bbbaaaabba) g8bbbaaaabbaa g8bbbaaaabbab
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo12.S70cfb753cf08d486.fees.valid (7/256) (15/512) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cfb753cf08d486.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo12.S70cfb753cf08d486.fees.pass 56 44 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 56 44 (7/256) (15/512) r8bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 56 44 (7/256) (15/512) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 56 44 (7/256) (15/512) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 56 44 (7/256) (15/512) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[1,2,0,0,9,0,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo12.S8071e2709e7b544b.fees.valid (7/256) (15/512) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8071e2709e7b544b.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo12.S8071e2709e7b544b.fees.pass 56 44 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 56 44 (7/256) (15/512) r8bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8bbbaaabaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,5,0]]
theorem geom8bbbaaabaab : SqPack.T5.Geo12.Sd57776c6277924e8.fees.valid (7/256) (15/512) r8bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57776c6277924e8.valid
theorem cents8bbbaaabaab : SqPack.T5.Geo12.Sd57776c6277924e8.fees.pass 56 44 (select hg8bbbaaabaab hw) (select vg8bbbaaabaab vw) = true := by decide +kernel
theorem g8bbbaaabaab : At table 56 44 (7/256) (15/512) r8bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaab hg8bbbaaabaab vg8bbbaaabaab cents8bbbaaabaab
theorem g8bbbaaabaa : At table 56 44 (7/256) (15/512) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo12.Se62bd5b7767a16d5.fees.valid (7/256) (15/512) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62bd5b7767a16d5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo12.Se62bd5b7767a16d5.fees.pass 56 44 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 56 44 (7/256) (15/512) r8bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 56 44 (7/256) (15/512) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0]]
theorem geom8bbbaaabb : SqPack.T5.Geo12.S5e3e78124da325eb.fees.valid (7/256) (15/512) r8bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3e78124da325eb.valid
theorem cents8bbbaaabb : SqPack.T5.Geo12.S5e3e78124da325eb.fees.pass 56 44 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 56 44 (7/256) (15/512) r8bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 56 44 (7/256) (15/512) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 56 44 (7/256) (15/512) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with xr := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def hg8bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8bbbaabaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3]]
theorem geom8bbbaabaaaaa : SqPack.T5.Geo12.S5437b6d6299aa961.fees.valid (7/256) (15/512) r8bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5437b6d6299aa961.valid
theorem cents8bbbaabaaaaa : SqPack.T5.Geo12.S5437b6d6299aa961.fees.pass 56 44 (select hg8bbbaabaaaaa hw) (select vg8bbbaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaa : At table 56 44 (7/256) (15/512) r8bbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaa hg8bbbaabaaaaa vg8bbbaabaaaaa cents8bbbaabaaaaa
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with xl := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with yr := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def hg8bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaabaaaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaabaaaaba : SqPack.T5.Geo12.Sce7e8b9d8a9acdee.fees.valid (7/256) (15/512) r8bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7e8b9d8a9acdee.valid
theorem cents8bbbaabaaaaba : SqPack.T5.Geo12.Sce7e8b9d8a9acdee.fees.pass 56 44 (select hg8bbbaabaaaaba hw) (select vg8bbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaaba : At table 56 44 (7/256) (15/512) r8bbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaba hg8bbbaabaaaaba vg8bbbaabaaaaba cents8bbbaabaaaaba
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with yl := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def hg8bbbaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabaaaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabb : SqPack.T5.Geo12.S30cf315f6588488c.fees.valid (7/256) (15/512) r8bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cf315f6588488c.valid
theorem cents8bbbaabaaaabb : SqPack.T5.Geo12.S30cf315f6588488c.fees.pass 56 44 (select hg8bbbaabaaaabb hw) (select vg8bbbaabaaaabb vw) = true := by decide +kernel
theorem g8bbbaabaaaabb : At table 56 44 (7/256) (15/512) r8bbbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabb hg8bbbaabaaaabb vg8bbbaabaaaabb cents8bbbaabaaaabb
theorem g8bbbaabaaaab : At table 56 44 (7/256) (15/512) r8bbbaabaaaab := cutY (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 56 44 (7/256) (15/512) r8bbbaabaaaa := cutX (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.Sd16fb87558df7c06.fees.valid (7/256) (15/512) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16fb87558df7c06.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.Sd16fb87558df7c06.fees.pass 56 44 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 56 44 (7/256) (15/512) r8bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 56 44 (7/256) (15/512) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaabaaa : Panel := {r8bbbaabaabaa with yr := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def hg8bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaabaabaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaabaabaaa : SqPack.T5.Geo12.Se6cec2a2ccd91102.fees.valid (7/256) (15/512) r8bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cec2a2ccd91102.valid
theorem cents8bbbaabaabaaa : SqPack.T5.Geo12.Se6cec2a2ccd91102.fees.pass 56 44 (select hg8bbbaabaabaaa hw) (select vg8bbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaabaaa : At table 56 44 (7/256) (15/512) r8bbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaaa hg8bbbaabaabaaa vg8bbbaabaabaaa cents8bbbaabaabaaa
noncomputable def r8bbbaabaabaab : Panel := {r8bbbaabaabaa with yl := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def hg8bbbaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabaabaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaab : SqPack.T5.Geo12.S9ee292f46946de5d.fees.valid (7/256) (15/512) r8bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee292f46946de5d.valid
theorem cents8bbbaabaabaab : SqPack.T5.Geo12.S9ee292f46946de5d.fees.pass 56 44 (select hg8bbbaabaabaab hw) (select vg8bbbaabaabaab vw) = true := by decide +kernel
theorem g8bbbaabaabaab : At table 56 44 (7/256) (15/512) r8bbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaab hg8bbbaabaabaab vg8bbbaabaabaab cents8bbbaabaabaab
theorem g8bbbaabaabaa : At table 56 44 (7/256) (15/512) r8bbbaabaabaa := cutY (region := r8bbbaabaabaa) g8bbbaabaabaaa g8bbbaabaabaab
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaababa : Panel := {r8bbbaabaabab with yr := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def hg8bbbaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbaabaababa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3]]
theorem geom8bbbaabaababa : SqPack.T5.Geo12.S98e6de46bf4c1037.fees.valid (7/256) (15/512) r8bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e6de46bf4c1037.valid
theorem cents8bbbaabaababa : SqPack.T5.Geo12.S98e6de46bf4c1037.fees.pass 56 44 (select hg8bbbaabaababa hw) (select vg8bbbaabaababa vw) = true := by decide +kernel
theorem g8bbbaabaababa : At table 56 44 (7/256) (15/512) r8bbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababa hg8bbbaabaababa vg8bbbaabaababa cents8bbbaabaababa
noncomputable def r8bbbaabaababb : Panel := {r8bbbaabaabab with yl := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def hg8bbbaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabaababb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9]]
theorem geom8bbbaabaababb : SqPack.T5.Geo12.S142e3d1bfd208f2a.fees.valid (7/256) (15/512) r8bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142e3d1bfd208f2a.valid
theorem cents8bbbaabaababb : SqPack.T5.Geo12.S142e3d1bfd208f2a.fees.pass 56 44 (select hg8bbbaabaababb hw) (select vg8bbbaabaababb vw) = true := by decide +kernel
theorem g8bbbaabaababb : At table 56 44 (7/256) (15/512) r8bbbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababb hg8bbbaabaababb vg8bbbaabaababb cents8bbbaabaababb
theorem g8bbbaabaabab : At table 56 44 (7/256) (15/512) r8bbbaabaabab := cutY (region := r8bbbaabaabab) g8bbbaabaababa g8bbbaabaababb
theorem g8bbbaabaaba : At table 56 44 (7/256) (15/512) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabb : SqPack.T5.Geo12.S4ff22f13a94dccaa.fees.valid (7/256) (15/512) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff22f13a94dccaa.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo12.S4ff22f13a94dccaa.fees.pass 56 44 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 56 44 (7/256) (15/512) r8bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 56 44 (7/256) (15/512) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 56 44 (7/256) (15/512) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
theorem geom8bbbaabab : SqPack.T5.Geo12.S43048c095ed6312b.fees.valid (7/256) (15/512) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43048c095ed6312b.valid
theorem cents8bbbaabab : SqPack.T5.Geo12.S43048c095ed6312b.fees.pass 56 44 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 56 44 (7/256) (15/512) r8bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 56 44 (7/256) (15/512) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo12.S40bc11c654ca4d6b.fees.valid (7/256) (15/512) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bc11c654ca4d6b.valid
theorem cents8bbbaabba : SqPack.T5.Geo12.S40bc11c654ca4d6b.fees.pass 56 44 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 56 44 (7/256) (15/512) r8bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.S29e2c147665e3dfa.fees.valid (7/256) (15/512) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e2c147665e3dfa.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.S29e2c147665e3dfa.fees.pass 56 44 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 56 44 (7/256) (15/512) r8bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 56 44 (7/256) (15/512) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 56 44 (7/256) (15/512) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 56 44 (7/256) (15/512) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,9,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.S92ba119f592cf50d.fees.valid (7/256) (15/512) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ba119f592cf50d.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.S92ba119f592cf50d.fees.pass 56 44 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 56 44 (7/256) (15/512) r8bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,8,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8bbbabaab : SqPack.T5.Geo12.S4aea28eead445d1b.fees.valid (7/256) (15/512) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aea28eead445d1b.valid
theorem cents8bbbabaab : SqPack.T5.Geo12.S4aea28eead445d1b.fees.pass 56 44 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 56 44 (7/256) (15/512) r8bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 56 44 (7/256) (15/512) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,9,0,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8bbbabab : SqPack.T5.Geo12.S3f68ad68656a1a19.fees.valid (7/256) (15/512) r8bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f68ad68656a1a19.valid
theorem cents8bbbabab : SqPack.T5.Geo12.S3f68ad68656a1a19.fees.pass 56 44 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 56 44 (7/256) (15/512) r8bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 56 44 (7/256) (15/512) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.valid (7/256) (15/512) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b2a648688ae731.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.pass 56 44 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 56 44 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[4,0,3,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S0c4d58e7e272dc37.fees.valid (7/256) (15/512) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4d58e7e272dc37.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S0c4d58e7e272dc37.fees.pass 56 44 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 56 44 (7/256) (15/512) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 56 44 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 56 44 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 56 44 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 56 44 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell21.Cut56N44B1
