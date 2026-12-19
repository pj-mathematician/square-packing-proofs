import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P07588
import SqPack.T5.Geo12.P10760
import SqPack.T5.Geo12.P10761
import SqPack.T5.Geo12.P11160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N64B1Frame0
import SqPack.T5.Cell20.Cut5N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N64B1
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with xr := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Geo12.S4223e156cf91603d.fees.valid (9/512) (5/256) r5abbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4223e156cf91603d.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Geo12.S4223e156cf91603d.fees.pass 5 64 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 5 64 (9/512) (5/256) r5abbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with yl := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Geo12.Sabd0d12962058ca3.fees.valid (9/512) (5/256) r5abbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd0d12962058ca3.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Geo12.Sabd0d12962058ca3.fees.pass 5 64 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 64 (9/512) (5/256) r5abbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.Sbd8bc252d68a52fc.fees.valid (9/512) (5/256) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8bc252d68a52fc.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.Sbd8bc252d68a52fc.fees.pass 5 64 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 64 (9/512) (5/256) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 64 (9/512) (5/256) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S58f120dc7c083048.fees.valid (9/512) (5/256) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f120dc7c083048.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S58f120dc7c083048.fees.pass 5 64 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 64 (9/512) (5/256) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 64 (9/512) (5/256) r5abbbbaaaaaab := cutX (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 64 (9/512) (5/256) r5abbbbaaaaaa := cutY (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with xl := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def hg5abbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbaaaaab : SqPack.T5.Geo12.Sca5a5020b411675d.fees.valid (9/512) (5/256) r5abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5a5020b411675d.valid
theorem cents5abbbbaaaaab : SqPack.T5.Geo12.Sca5a5020b411675d.fees.pass 5 64 (select hg5abbbbaaaaab hw) (select vg5abbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaab : At table 5 64 (9/512) (5/256) r5abbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaab hg5abbbbaaaaab vg5abbbbaaaaab cents5abbbbaaaaab
theorem g5abbbbaaaaa : At table 5 64 (9/512) (5/256) r5abbbbaaaaa := cutX (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,3],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Geo12.S00ef944b925951ea.fees.valid (9/512) (5/256) r5abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ef944b925951ea.valid
theorem cents5abbbbaaaab : SqPack.T5.Geo12.S00ef944b925951ea.fees.pass 5 64 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 64 (9/512) (5/256) r5abbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 5 64 (9/512) (5/256) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Se0d29883fb9fe16c.fees.valid (9/512) (5/256) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d29883fb9fe16c.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Se0d29883fb9fe16c.fees.pass 5 64 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 64 (9/512) (5/256) r5abbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,1,0],[]]
theorem geom5abbbbaaabb : SqPack.T5.Geo12.Sc3a1897f8468a204.fees.valid (9/512) (5/256) r5abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a1897f8468a204.valid
theorem cents5abbbbaaabb : SqPack.T5.Geo12.Sc3a1897f8468a204.fees.pass 5 64 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 5 64 (9/512) (5/256) r5abbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 5 64 (9/512) (5/256) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 64 (9/512) (5/256) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with yr := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with xr := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def hg5abbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaa : SqPack.T5.Geo12.Se9111676e4d3bf12.fees.valid (9/512) (5/256) r5abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9111676e4d3bf12.valid
theorem cents5abbbbaabaaa : SqPack.T5.Geo12.Se9111676e4d3bf12.fees.pass 5 64 (select hg5abbbbaabaaa hw) (select vg5abbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaa : At table 5 64 (9/512) (5/256) r5abbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaa hg5abbbbaabaaa vg5abbbbaabaaa cents5abbbbaabaaa
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with xl := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def r5abbbbaabaaba : Panel := {r5abbbbaabaab with yr := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbaabaaba : SqPack.T5.Geo12.S7077fe6b70da0abd.fees.valid (9/512) (5/256) r5abbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077fe6b70da0abd.valid
theorem cents5abbbbaabaaba : SqPack.T5.Geo12.S7077fe6b70da0abd.fees.pass 5 64 (select hg5abbbbaabaaba hw) (select vg5abbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaba : At table 5 64 (9/512) (5/256) r5abbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaba hg5abbbbaabaaba vg5abbbbaabaaba cents5abbbbaabaaba
noncomputable def r5abbbbaabaabb : Panel := {r5abbbbaabaab with yl := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,1,0],[]]
theorem geom5abbbbaabaabb : SqPack.T5.Geo12.S4360977302a8664e.fees.valid (9/512) (5/256) r5abbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4360977302a8664e.valid
theorem cents5abbbbaabaabb : SqPack.T5.Geo12.S4360977302a8664e.fees.pass 5 64 (select hg5abbbbaabaabb hw) (select vg5abbbbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabb : At table 5 64 (9/512) (5/256) r5abbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabb hg5abbbbaabaabb vg5abbbbaabaabb cents5abbbbaabaabb
theorem g5abbbbaabaab : At table 5 64 (9/512) (5/256) r5abbbbaabaab := cutY (region := r5abbbbaabaab) g5abbbbaabaaba g5abbbbaabaabb
theorem g5abbbbaabaa : At table 5 64 (9/512) (5/256) r5abbbbaabaa := cutX (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with yl := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,1,0],[]]
theorem geom5abbbbaabab : SqPack.T5.Geo12.Saf0088d4b02083b3.fees.valid (9/512) (5/256) r5abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0088d4b02083b3.valid
theorem cents5abbbbaabab : SqPack.T5.Geo12.Saf0088d4b02083b3.fees.pass 5 64 (select hg5abbbbaabab hw) (select vg5abbbbaabab vw) = true := by decide +kernel
theorem g5abbbbaabab : At table 5 64 (9/512) (5/256) r5abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabab hg5abbbbaabab vg5abbbbaabab cents5abbbbaabab
theorem g5abbbbaaba : At table 5 64 (9/512) (5/256) r5abbbbaaba := cutY (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabba : SqPack.T5.Geo12.S860525fadd1bc81c.fees.valid (9/512) (5/256) r5abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860525fadd1bc81c.valid
theorem cents5abbbbaabba : SqPack.T5.Geo12.S860525fadd1bc81c.fees.pass 5 64 (select hg5abbbbaabba hw) (select vg5abbbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabba : At table 5 64 (9/512) (5/256) r5abbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabba hg5abbbbaabba vg5abbbbaabba cents5abbbbaabba
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.S48b9ab72eb65de15.fees.valid (9/512) (5/256) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b9ab72eb65de15.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.S48b9ab72eb65de15.fees.pass 5 64 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 64 (9/512) (5/256) r5abbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 64 (9/512) (5/256) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 64 (9/512) (5/256) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 5 64 (9/512) (5/256) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Geo12.S3dcf31b0ab62679e.fees.valid (9/512) (5/256) r5abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcf31b0ab62679e.valid
theorem cents5abbbbabaaa : SqPack.T5.Geo12.S3dcf31b0ab62679e.fees.pass 5 64 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 64 (9/512) (5/256) r5abbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.Saa63175ed12bd9f0.fees.valid (9/512) (5/256) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa63175ed12bd9f0.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.Saa63175ed12bd9f0.fees.pass 5 64 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 64 (9/512) (5/256) r5abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 64 (9/512) (5/256) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Geo12.Seb127c0a112a1ff6.fees.valid (9/512) (5/256) r5abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb127c0a112a1ff6.valid
theorem cents5abbbbababa : SqPack.T5.Geo12.Seb127c0a112a1ff6.fees.pass 5 64 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 64 (9/512) (5/256) r5abbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with xr := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaaa : Panel := {r5abbbbababbaaa with yr := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def hg5abbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbababbaaaa : SqPack.T5.Geo12.S11763f68cf6e15b7.fees.valid (9/512) (5/256) r5abbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11763f68cf6e15b7.valid
theorem cents5abbbbababbaaaa : SqPack.T5.Geo12.S11763f68cf6e15b7.fees.pass 5 64 (select hg5abbbbababbaaaa hw) (select vg5abbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaaa : At table 5 64 (9/512) (5/256) r5abbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaaa hg5abbbbababbaaaa vg5abbbbababbaaaa cents5abbbbababbaaaa
noncomputable def r5abbbbababbaaab : Panel := {r5abbbbababbaaa with yl := r5abbbbababbaaa.yl.mid r5abbbbababbaaa.yr}
noncomputable def hg5abbbbababbaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbababbaaab : SqPack.T5.Geo12.Sb8bde40f82e4b682.fees.valid (9/512) (5/256) r5abbbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bde40f82e4b682.valid
theorem cents5abbbbababbaaab : SqPack.T5.Geo12.Sb8bde40f82e4b682.fees.pass 5 64 (select hg5abbbbababbaaab hw) (select vg5abbbbababbaaab vw) = true := by decide +kernel
theorem g5abbbbababbaaab : At table 5 64 (9/512) (5/256) r5abbbbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaab hg5abbbbababbaaab vg5abbbbababbaaab cents5abbbbababbaaab
theorem g5abbbbababbaaa : At table 5 64 (9/512) (5/256) r5abbbbababbaaa := cutY (region := r5abbbbababbaaa) g5abbbbababbaaaa g5abbbbababbaaab
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with xl := r5abbbbababbaa.xl.mid r5abbbbababbaa.xr}
noncomputable def r5abbbbababbaaba : Panel := {r5abbbbababbaab with yr := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbababbaaba : SqPack.T5.Geo12.S4300da08bed0667f.fees.valid (9/512) (5/256) r5abbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4300da08bed0667f.valid
theorem cents5abbbbababbaaba : SqPack.T5.Geo12.S4300da08bed0667f.fees.pass 5 64 (select hg5abbbbababbaaba hw) (select vg5abbbbababbaaba vw) = true := by decide +kernel
theorem g5abbbbababbaaba : At table 5 64 (9/512) (5/256) r5abbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaba hg5abbbbababbaaba vg5abbbbababbaaba cents5abbbbababbaaba
noncomputable def r5abbbbababbaabb : Panel := {r5abbbbababbaab with yl := r5abbbbababbaab.yl.mid r5abbbbababbaab.yr}
noncomputable def hg5abbbbababbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbababbaabb : SqPack.T5.Geo12.Sf151015c8a89a3d2.fees.valid (9/512) (5/256) r5abbbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf151015c8a89a3d2.valid
theorem cents5abbbbababbaabb : SqPack.T5.Geo12.Sf151015c8a89a3d2.fees.pass 5 64 (select hg5abbbbababbaabb hw) (select vg5abbbbababbaabb vw) = true := by decide +kernel
theorem g5abbbbababbaabb : At table 5 64 (9/512) (5/256) r5abbbbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabb hg5abbbbababbaabb vg5abbbbababbaabb cents5abbbbababbaabb
theorem g5abbbbababbaab : At table 5 64 (9/512) (5/256) r5abbbbababbaab := cutY (region := r5abbbbababbaab) g5abbbbababbaaba g5abbbbababbaabb
theorem g5abbbbababbaa : At table 5 64 (9/512) (5/256) r5abbbbababbaa := cutX (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Geo12.S0bdc3e9863ec7918.fees.valid (9/512) (5/256) r5abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdc3e9863ec7918.valid
theorem cents5abbbbababbab : SqPack.T5.Geo12.S0bdc3e9863ec7918.fees.pass 5 64 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 64 (9/512) (5/256) r5abbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 64 (9/512) (5/256) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def r5abbbbababbbaa : Panel := {r5abbbbababbba with xr := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def r5abbbbababbbaaa : Panel := {r5abbbbababbbaa with yr := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbababbbaaa : SqPack.T5.Geo12.S78ed314acee03dc9.fees.valid (9/512) (5/256) r5abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ed314acee03dc9.valid
theorem cents5abbbbababbbaaa : SqPack.T5.Geo12.S78ed314acee03dc9.fees.pass 5 64 (select hg5abbbbababbbaaa hw) (select vg5abbbbababbbaaa vw) = true := by decide +kernel
theorem g5abbbbababbbaaa : At table 5 64 (9/512) (5/256) r5abbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaaa hg5abbbbababbbaaa vg5abbbbababbbaaa cents5abbbbababbbaaa
noncomputable def r5abbbbababbbaab : Panel := {r5abbbbababbbaa with yl := r5abbbbababbbaa.yl.mid r5abbbbababbbaa.yr}
noncomputable def hg5abbbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbababbbaab : SqPack.T5.Geo12.S7b6b4d97a12d4050.fees.valid (9/512) (5/256) r5abbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6b4d97a12d4050.valid
theorem cents5abbbbababbbaab : SqPack.T5.Geo12.S7b6b4d97a12d4050.fees.pass 5 64 (select hg5abbbbababbbaab hw) (select vg5abbbbababbbaab vw) = true := by decide +kernel
theorem g5abbbbababbbaab : At table 5 64 (9/512) (5/256) r5abbbbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaab hg5abbbbababbbaab vg5abbbbababbbaab cents5abbbbababbbaab
theorem g5abbbbababbbaa : At table 5 64 (9/512) (5/256) r5abbbbababbbaa := cutY (region := r5abbbbababbbaa) g5abbbbababbbaaa g5abbbbababbbaab
noncomputable def r5abbbbababbbab : Panel := {r5abbbbababbba with xl := r5abbbbababbba.xl.mid r5abbbbababbba.xr}
noncomputable def r5abbbbababbbaba : Panel := {r5abbbbababbbab with yr := r5abbbbababbbab.yl.mid r5abbbbababbbab.yr}
noncomputable def hg5abbbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbababbbaba : SqPack.T5.Geo12.S8ecba551a71af5dd.fees.valid (9/512) (5/256) r5abbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecba551a71af5dd.valid
theorem cents5abbbbababbbaba : SqPack.T5.Geo12.S8ecba551a71af5dd.fees.pass 5 64 (select hg5abbbbababbbaba hw) (select vg5abbbbababbbaba vw) = true := by decide +kernel
theorem g5abbbbababbbaba : At table 5 64 (9/512) (5/256) r5abbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbaba hg5abbbbababbbaba vg5abbbbababbbaba cents5abbbbababbbaba
noncomputable def r5abbbbababbbabb : Panel := {r5abbbbababbbab with yl := r5abbbbababbbab.yl.mid r5abbbbababbbab.yr}
noncomputable def hg5abbbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,1,0],[]]
theorem geom5abbbbababbbabb : SqPack.T5.Geo12.S2ab3f7d5453abe91.fees.valid (9/512) (5/256) r5abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab3f7d5453abe91.valid
theorem cents5abbbbababbbabb : SqPack.T5.Geo12.S2ab3f7d5453abe91.fees.pass 5 64 (select hg5abbbbababbbabb hw) (select vg5abbbbababbbabb vw) = true := by decide +kernel
theorem g5abbbbababbbabb : At table 5 64 (9/512) (5/256) r5abbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbabb hg5abbbbababbbabb vg5abbbbababbbabb cents5abbbbababbbabb
theorem g5abbbbababbbab : At table 5 64 (9/512) (5/256) r5abbbbababbbab := cutY (region := r5abbbbababbbab) g5abbbbababbbaba g5abbbbababbbabb
theorem g5abbbbababbba : At table 5 64 (9/512) (5/256) r5abbbbababbba := cutX (region := r5abbbbababbba) g5abbbbababbbaa g5abbbbababbbab
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbababbbb : SqPack.T5.Geo12.S43c5bd24cc771bc9.fees.valid (9/512) (5/256) r5abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c5bd24cc771bc9.valid
theorem cents5abbbbababbbb : SqPack.T5.Geo12.S43c5bd24cc771bc9.fees.pass 5 64 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 5 64 (9/512) (5/256) r5abbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 5 64 (9/512) (5/256) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 64 (9/512) (5/256) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 64 (9/512) (5/256) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 64 (9/512) (5/256) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.Sd26c06934cf155a8.fees.valid (9/512) (5/256) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26c06934cf155a8.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.Sd26c06934cf155a8.fees.pass 5 64 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 64 (9/512) (5/256) r5abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbabbab : SqPack.T5.Geo12.Sb09f3fd9a4499d72.fees.valid (9/512) (5/256) r5abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09f3fd9a4499d72.valid
theorem cents5abbbbabbab : SqPack.T5.Geo12.Sb09f3fd9a4499d72.fees.pass 5 64 (select hg5abbbbabbab hw) (select vg5abbbbabbab vw) = true := by decide +kernel
theorem g5abbbbabbab : At table 5 64 (9/512) (5/256) r5abbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbab hg5abbbbabbab vg5abbbbabbab cents5abbbbabbab
theorem g5abbbbabba : At table 5 64 (9/512) (5/256) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,1,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.S121f228e6a2140b8.fees.valid (9/512) (5/256) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f228e6a2140b8.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.S121f228e6a2140b8.fees.pass 5 64 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 64 (9/512) (5/256) r5abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S80a9955ab49aaf85.fees.valid (9/512) (5/256) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a9955ab49aaf85.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S80a9955ab49aaf85.fees.pass 5 64 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 64 (9/512) (5/256) r5abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 64 (9/512) (5/256) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 64 (9/512) (5/256) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 64 (9/512) (5/256) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 5 64 (9/512) (5/256) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Geo12.S700e97845f46d1cc.fees.valid (9/512) (5/256) r5abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700e97845f46d1cc.valid
theorem cents5abbbbbaa : SqPack.T5.Geo12.S700e97845f46d1cc.fees.pass 5 64 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 5 64 (9/512) (5/256) r5abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def hg5abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbab : SqPack.T5.Geo12.S712ddd882f3e10f8.fees.valid (9/512) (5/256) r5abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712ddd882f3e10f8.valid
theorem cents5abbbbbab : SqPack.T5.Geo12.S712ddd882f3e10f8.fees.pass 5 64 (select hg5abbbbbab hw) (select vg5abbbbbab vw) = true := by decide +kernel
theorem g5abbbbbab : At table 5 64 (9/512) (5/256) r5abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbab hg5abbbbbab vg5abbbbbab cents5abbbbbab
theorem g5abbbbba : At table 5 64 (9/512) (5/256) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S8767a966e002e9fc.fees.valid (9/512) (5/256) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8767a966e002e9fc.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S8767a966e002e9fc.fees.pass 5 64 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 5 64 (9/512) (5/256) r5abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo12.S0a4cd61d6d8b0338.fees.valid (9/512) (5/256) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4cd61d6d8b0338.valid
theorem cents5abbbbbbb : SqPack.T5.Geo12.S0a4cd61d6d8b0338.fees.pass 5 64 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 5 64 (9/512) (5/256) r5abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 5 64 (9/512) (5/256) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 5 64 (9/512) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 5 64 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell20.Cut5N64B1
