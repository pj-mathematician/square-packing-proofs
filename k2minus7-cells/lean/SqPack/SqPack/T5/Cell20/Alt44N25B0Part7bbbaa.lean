import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P08208
import SqPack.T5.Geo12.P08209
import SqPack.T5.Geo12.P08793
import SqPack.T5.Geo12.P08794
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B0Frame0
import SqPack.T5.Cell20.Alt44N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaa : SqPack.T5.Geo12.S9b1119869f85ced2.fees.valid (1/512) (1/256) r7bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1119869f85ced2.valid
theorem cents7bbbaaaaa : SqPack.T5.Geo12.S9b1119869f85ced2.fees.pass 44 25 (select hg7bbbaaaaa hw) (select vg7bbbaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaa : At table 44 25 (1/512) (1/256) r7bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaa hg7bbbaaaaa vg7bbbaaaaa cents7bbbaaaaa
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0]]
theorem geom7bbbaaaabaa : SqPack.T5.Geo12.S42e384facbce6088.fees.valid (1/512) (1/256) r7bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e384facbce6088.valid
theorem cents7bbbaaaabaa : SqPack.T5.Geo12.S42e384facbce6088.fees.pass 44 25 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 44 25 (1/512) (1/256) r7bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom7bbbaaaabab : SqPack.T5.Geo12.Saed87d4cab863b70.fees.valid (1/512) (1/256) r7bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed87d4cab863b70.valid
theorem cents7bbbaaaabab : SqPack.T5.Geo12.Saed87d4cab863b70.fees.pass 44 25 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 44 25 (1/512) (1/256) r7bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 44 25 (1/512) (1/256) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbbaaaabb : SqPack.T5.Geo12.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo12.Sd0c780670cf28e2a.fees.pass 44 25 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 44 25 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 44 25 (1/512) (1/256) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 44 25 (1/512) (1/256) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaaab : SqPack.T5.Geo12.Sfca4a24d61bbf908.fees.valid (1/512) (1/256) r7bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca4a24d61bbf908.valid
theorem cents7bbbaaab : SqPack.T5.Geo12.Sfca4a24d61bbf908.fees.pass 44 25 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
theorem g7bbbaaab : At table 44 25 (1/512) (1/256) r7bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
theorem g7bbbaaa : At table 44 25 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbbaabaaaa : SqPack.T5.Geo12.Sa69e1cfe4837a2e0.fees.valid (1/512) (1/256) r7bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69e1cfe4837a2e0.valid
theorem cents7bbbaabaaaa : SqPack.T5.Geo12.Sa69e1cfe4837a2e0.fees.pass 44 25 (select hg7bbbaabaaaa hw) (select vg7bbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaa : At table 44 25 (1/512) (1/256) r7bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaa hg7bbbaabaaaa vg7bbbaabaaaa cents7bbbaabaaaa
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbbaabaaab : SqPack.T5.Geo12.Se24f63d071f97faa.fees.valid (1/512) (1/256) r7bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24f63d071f97faa.valid
theorem cents7bbbaabaaab : SqPack.T5.Geo12.Se24f63d071f97faa.fees.pass 44 25 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 44 25 (1/512) (1/256) r7bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 44 25 (1/512) (1/256) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom7bbbaabaab : SqPack.T5.Geo12.S3eb7285428a9c037.fees.valid (1/512) (1/256) r7bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb7285428a9c037.valid
theorem cents7bbbaabaab : SqPack.T5.Geo12.S3eb7285428a9c037.fees.pass 44 25 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 44 25 (1/512) (1/256) r7bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 44 25 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom7bbbaabab : SqPack.T5.Geo12.S86c01f78c6e78b9b.fees.valid (1/512) (1/256) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c01f78c6e78b9b.valid
theorem cents7bbbaabab : SqPack.T5.Geo12.S86c01f78c6e78b9b.fees.pass 44 25 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 44 25 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 44 25 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabba : SqPack.T5.Geo12.S3a8760ed3ef656ff.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8760ed3ef656ff.valid
theorem cents7bbbaabba : SqPack.T5.Geo12.S3a8760ed3ef656ff.fees.pass 44 25 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 44 25 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with yr := r7bbbaabbba.yl.mid r7bbbaabbba.yr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Geo12.S12b3e4f264b13a0a.fees.valid (1/512) (1/256) r7bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b3e4f264b13a0a.valid
theorem cents7bbbaabbbaa : SqPack.T5.Geo12.S12b3e4f264b13a0a.fees.pass 44 25 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 44 25 (1/512) (1/256) r7bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with yl := r7bbbaabbba.yl.mid r7bbbaabbba.yr}
noncomputable def r7bbbaabbbaba : Panel := {r7bbbaabbbab with yr := r7bbbaabbbab.yl.mid r7bbbaabbbab.yr}
noncomputable def hg7bbbaabbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabbbaba : SqPack.T5.Geo12.S97b0790cd68317f9.fees.valid (1/512) (1/256) r7bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b0790cd68317f9.valid
theorem cents7bbbaabbbaba : SqPack.T5.Geo12.S97b0790cd68317f9.fees.pass 44 25 (select hg7bbbaabbbaba hw) (select vg7bbbaabbbaba vw) = true := by decide +kernel
theorem g7bbbaabbbaba : At table 44 25 (1/512) (1/256) r7bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaba hg7bbbaabbbaba vg7bbbaabbbaba cents7bbbaabbbaba
noncomputable def r7bbbaabbbabb : Panel := {r7bbbaabbbab with yl := r7bbbaabbbab.yl.mid r7bbbaabbbab.yr}
noncomputable def r7bbbaabbbabba : Panel := {r7bbbaabbbabb with xr := r7bbbaabbbabb.xl.mid r7bbbaabbbabb.xr}
noncomputable def hg7bbbaabbbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabbbabba : SqPack.T5.Geo12.S30c91f557fd08c68.fees.valid (1/512) (1/256) r7bbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c91f557fd08c68.valid
theorem cents7bbbaabbbabba : SqPack.T5.Geo12.S30c91f557fd08c68.fees.pass 44 25 (select hg7bbbaabbbabba hw) (select vg7bbbaabbbabba vw) = true := by decide +kernel
theorem g7bbbaabbbabba : At table 44 25 (1/512) (1/256) r7bbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbabba hg7bbbaabbbabba vg7bbbaabbbabba cents7bbbaabbbabba
noncomputable def r7bbbaabbbabbb : Panel := {r7bbbaabbbabb with xl := r7bbbaabbbabb.xl.mid r7bbbaabbbabb.xr}
noncomputable def hg7bbbaabbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbaabbbabbb : SqPack.T5.Geo12.S0628b5c3f4de0a49.fees.valid (1/512) (1/256) r7bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0628b5c3f4de0a49.valid
theorem cents7bbbaabbbabbb : SqPack.T5.Geo12.S0628b5c3f4de0a49.fees.pass 44 25 (select hg7bbbaabbbabbb hw) (select vg7bbbaabbbabbb vw) = true := by decide +kernel
theorem g7bbbaabbbabbb : At table 44 25 (1/512) (1/256) r7bbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbabbb hg7bbbaabbbabbb vg7bbbaabbbabbb cents7bbbaabbbabbb
theorem g7bbbaabbbabb : At table 44 25 (1/512) (1/256) r7bbbaabbbabb := cutX (region := r7bbbaabbbabb) g7bbbaabbbabba g7bbbaabbbabbb
theorem g7bbbaabbbab : At table 44 25 (1/512) (1/256) r7bbbaabbbab := cutY (region := r7bbbaabbbab) g7bbbaabbbaba g7bbbaabbbabb
theorem g7bbbaabbba : At table 44 25 (1/512) (1/256) r7bbbaabbba := cutY (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Geo12.S522a153f338303e6.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a153f338303e6.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Geo12.S522a153f338303e6.fees.pass 44 25 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 44 25 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def r7bbbaabbbbaba : Panel := {r7bbbaabbbbab with yr := r7bbbaabbbbab.yl.mid r7bbbaabbbbab.yr}
noncomputable def r7bbbaabbbbabaa : Panel := {r7bbbaabbbbaba with yr := r7bbbaabbbbaba.yl.mid r7bbbaabbbbaba.yr}
noncomputable def hg7bbbaabbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom7bbbaabbbbabaa : SqPack.T5.Geo12.S1299cf6717d44c25.fees.valid (1/512) (1/256) r7bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1299cf6717d44c25.valid
theorem cents7bbbaabbbbabaa : SqPack.T5.Geo12.S1299cf6717d44c25.fees.pass 44 25 (select hg7bbbaabbbbabaa hw) (select vg7bbbaabbbbabaa vw) = true := by decide +kernel
theorem g7bbbaabbbbabaa : At table 44 25 (1/512) (1/256) r7bbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabaa hg7bbbaabbbbabaa vg7bbbaabbbbabaa cents7bbbaabbbbabaa
noncomputable def r7bbbaabbbbabab : Panel := {r7bbbaabbbbaba with yl := r7bbbaabbbbaba.yl.mid r7bbbaabbbbaba.yr}
noncomputable def hg7bbbaabbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbaabbbbabab : SqPack.T5.Geo12.S07a13dd93a15d629.fees.valid (1/512) (1/256) r7bbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a13dd93a15d629.valid
theorem cents7bbbaabbbbabab : SqPack.T5.Geo12.S07a13dd93a15d629.fees.pass 44 25 (select hg7bbbaabbbbabab hw) (select vg7bbbaabbbbabab vw) = true := by decide +kernel
theorem g7bbbaabbbbabab : At table 44 25 (1/512) (1/256) r7bbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabab hg7bbbaabbbbabab vg7bbbaabbbbabab cents7bbbaabbbbabab
theorem g7bbbaabbbbaba : At table 44 25 (1/512) (1/256) r7bbbaabbbbaba := cutY (region := r7bbbaabbbbaba) g7bbbaabbbbabaa g7bbbaabbbbabab
noncomputable def r7bbbaabbbbabb : Panel := {r7bbbaabbbbab with yl := r7bbbaabbbbab.yl.mid r7bbbaabbbbab.yr}
noncomputable def hg7bbbaabbbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbaabbbbabb : SqPack.T5.Geo12.S571f9f99bb571074.fees.valid (1/512) (1/256) r7bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571f9f99bb571074.valid
theorem cents7bbbaabbbbabb : SqPack.T5.Geo12.S571f9f99bb571074.fees.pass 44 25 (select hg7bbbaabbbbabb hw) (select vg7bbbaabbbbabb vw) = true := by decide +kernel
theorem g7bbbaabbbbabb : At table 44 25 (1/512) (1/256) r7bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabb hg7bbbaabbbbabb vg7bbbaabbbbabb cents7bbbaabbbbabb
theorem g7bbbaabbbbab : At table 44 25 (1/512) (1/256) r7bbbaabbbbab := cutY (region := r7bbbaabbbbab) g7bbbaabbbbaba g7bbbaabbbbabb
theorem g7bbbaabbbba : At table 44 25 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Geo12.Sab68e9eb39b33f6b.fees.valid (1/512) (1/256) r7bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab68e9eb39b33f6b.valid
theorem cents7bbbaabbbbb : SqPack.T5.Geo12.Sab68e9eb39b33f6b.fees.pass 44 25 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 44 25 (1/512) (1/256) r7bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 44 25 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 44 25 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 44 25 (1/512) (1/256) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 44 25 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 25 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
#print axioms g7bbbaa
end SqPack.T5.Cell20.Alt44N25B0
