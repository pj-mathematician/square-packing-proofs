import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P05909
import SqPack.T5.Geo12.P06048
import SqPack.T5.Geo12.P06049
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with yr := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def hg5bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaa : SqPack.T5.Geo12.S1deb9a5ea9ef5109.fees.valid (1/256) (3/512) r5bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deb9a5ea9ef5109.valid
theorem cents5bbbbabaaaaaa : SqPack.T5.Geo12.S1deb9a5ea9ef5109.fees.pass 5 64 (select hg5bbbbabaaaaaa hw) (select vg5bbbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaa hg5bbbbabaaaaaa vg5bbbbabaaaaaa cents5bbbbabaaaaaa
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with yl := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with yr := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def hg5bbbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaaaba : SqPack.T5.Geo12.S1e5631e41b69bd2c.fees.valid (1/256) (3/512) r5bbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5631e41b69bd2c.valid
theorem cents5bbbbabaaaaaba : SqPack.T5.Geo12.S1e5631e41b69bd2c.fees.pass 5 64 (select hg5bbbbabaaaaaba hw) (select vg5bbbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaba hg5bbbbabaaaaaba vg5bbbbabaaaaaba cents5bbbbabaaaaaba
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with yl := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def r5bbbbabaaaaabba : Panel := {r5bbbbabaaaaabb with yr := r5bbbbabaaaaabb.yl.mid r5bbbbabaaaaabb.yr}
noncomputable def hg5bbbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabba : SqPack.T5.Geo12.S3871cd89ee9cb60b.fees.valid (1/256) (3/512) r5bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3871cd89ee9cb60b.valid
theorem cents5bbbbabaaaaabba : SqPack.T5.Geo12.S3871cd89ee9cb60b.fees.pass 5 64 (select hg5bbbbabaaaaabba hw) (select vg5bbbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaaaabba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabba hg5bbbbabaaaaabba vg5bbbbabaaaaabba cents5bbbbabaaaaabba
noncomputable def r5bbbbabaaaaabbb : Panel := {r5bbbbabaaaaabb with yl := r5bbbbabaaaaabb.yl.mid r5bbbbabaaaaabb.yr}
noncomputable def r5bbbbabaaaaabbba : Panel := {r5bbbbabaaaaabbb with yr := r5bbbbabaaaaabbb.yl.mid r5bbbbabaaaaabbb.yr}
noncomputable def r5bbbbabaaaaabbbaa : Panel := {r5bbbbabaaaaabbba with xr := r5bbbbabaaaaabbba.xl.mid r5bbbbabaaaaabbba.xr}
noncomputable def hg5bbbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,5,0,1]]
noncomputable def vg5bbbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaaabbbaa : SqPack.T5.Geo12.S5ae97b47ccffb73f.fees.valid (1/256) (3/512) r5bbbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae97b47ccffb73f.valid
theorem cents5bbbbabaaaaabbbaa : SqPack.T5.Geo12.S5ae97b47ccffb73f.fees.pass 5 64 (select hg5bbbbabaaaaabbbaa hw) (select vg5bbbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbbaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbbaa hg5bbbbabaaaaabbbaa vg5bbbbabaaaaabbbaa cents5bbbbabaaaaabbbaa
noncomputable def r5bbbbabaaaaabbbab : Panel := {r5bbbbabaaaaabbba with xl := r5bbbbabaaaaabbba.xl.mid r5bbbbabaaaaabbba.xr}
noncomputable def hg5bbbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbbab : SqPack.T5.Geo12.S0aeda883e998fd22.fees.valid (1/256) (3/512) r5bbbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeda883e998fd22.valid
theorem cents5bbbbabaaaaabbbab : SqPack.T5.Geo12.S0aeda883e998fd22.fees.pass 5 64 (select hg5bbbbabaaaaabbbab hw) (select vg5bbbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbbab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbbab hg5bbbbabaaaaabbbab vg5bbbbabaaaaabbbab cents5bbbbabaaaaabbbab
theorem g5bbbbabaaaaabbba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbba := cutX (region := r5bbbbabaaaaabbba) g5bbbbabaaaaabbbaa g5bbbbabaaaaabbbab
noncomputable def r5bbbbabaaaaabbbb : Panel := {r5bbbbabaaaaabbb with yl := r5bbbbabaaaaabbb.yl.mid r5bbbbabaaaaabbb.yr}
noncomputable def hg5bbbbabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5bbbbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbbb : SqPack.T5.Geo12.S1e16da3a54f0a6eb.fees.valid (1/256) (3/512) r5bbbbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e16da3a54f0a6eb.valid
theorem cents5bbbbabaaaaabbbb : SqPack.T5.Geo12.S1e16da3a54f0a6eb.fees.pass 5 64 (select hg5bbbbabaaaaabbbb hw) (select vg5bbbbabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbbb hg5bbbbabaaaaabbbb vg5bbbbabaaaaabbbb cents5bbbbabaaaaabbbb
theorem g5bbbbabaaaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbb := cutY (region := r5bbbbabaaaaabbb) g5bbbbabaaaaabbba g5bbbbabaaaaabbbb
theorem g5bbbbabaaaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabb := cutY (region := r5bbbbabaaaaabb) g5bbbbabaaaaabba g5bbbbabaaaaabbb
theorem g5bbbbabaaaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaab := cutY (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaa := cutY (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo12.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo12.S1001c49082011eb6.fees.pass 5 64 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.pass 5 64 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def r5bbbbabaaabba : Panel := {r5bbbbabaaabb with xr := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def hg5bbbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabba : SqPack.T5.Geo12.S4c53269ef517bd9e.fees.valid (1/256) (3/512) r5bbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c53269ef517bd9e.valid
theorem cents5bbbbabaaabba : SqPack.T5.Geo12.S4c53269ef517bd9e.fees.pass 5 64 (select hg5bbbbabaaabba hw) (select vg5bbbbabaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaabba : At table 5 64 (1/256) (3/512) r5bbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabba hg5bbbbabaaabba vg5bbbbabaaabba cents5bbbbabaaabba
noncomputable def r5bbbbabaaabbb : Panel := {r5bbbbabaaabb with xl := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def r5bbbbabaaabbba : Panel := {r5bbbbabaaabbb with yr := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def r5bbbbabaaabbbaa : Panel := {r5bbbbabaaabbba with yr := r5bbbbabaaabbba.yl.mid r5bbbbabaaabbba.yr}
noncomputable def r5bbbbabaaabbbaaa : Panel := {r5bbbbabaaabbbaa with yr := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbbabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaaa : SqPack.T5.Geo12.Sa3569ec9c72d4bda.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3569ec9c72d4bda.valid
theorem cents5bbbbabaaabbbaaa : SqPack.T5.Geo12.Sa3569ec9c72d4bda.fees.pass 5 64 (select hg5bbbbabaaabbbaaa hw) (select vg5bbbbabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaa hg5bbbbabaaabbbaaa vg5bbbbabaaabbbaaa cents5bbbbabaaabbbaaa
noncomputable def r5bbbbabaaabbbaab : Panel := {r5bbbbabaaabbbaa with yl := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,6,1]]
noncomputable def vg5bbbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbaab : SqPack.T5.Geo12.S6ee3921f478130fb.fees.valid (1/256) (3/512) r5bbbbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee3921f478130fb.valid
theorem cents5bbbbabaaabbbaab : SqPack.T5.Geo12.S6ee3921f478130fb.fees.pass 5 64 (select hg5bbbbabaaabbbaab hw) (select vg5bbbbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaab hg5bbbbabaaabbbaab vg5bbbbabaaabbbaab cents5bbbbabaaabbbaab
theorem g5bbbbabaaabbbaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaa := cutY (region := r5bbbbabaaabbbaa) g5bbbbabaaabbbaaa g5bbbbabaaabbbaab
noncomputable def r5bbbbabaaabbbab : Panel := {r5bbbbabaaabbba with yl := r5bbbbabaaabbba.yl.mid r5bbbbabaaabbba.yr}
noncomputable def hg5bbbbabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabaaabbbab : SqPack.T5.Geo12.S5c24142fe995831f.fees.valid (1/256) (3/512) r5bbbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c24142fe995831f.valid
theorem cents5bbbbabaaabbbab : SqPack.T5.Geo12.S5c24142fe995831f.fees.pass 5 64 (select hg5bbbbabaaabbbab hw) (select vg5bbbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbab hg5bbbbabaaabbbab vg5bbbbabaaabbbab cents5bbbbabaaabbbab
theorem g5bbbbabaaabbba : At table 5 64 (1/256) (3/512) r5bbbbabaaabbba := cutY (region := r5bbbbabaaabbba) g5bbbbabaaabbbaa g5bbbbabaaabbbab
noncomputable def r5bbbbabaaabbbb : Panel := {r5bbbbabaaabbb with yl := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def hg5bbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabaaabbbb : SqPack.T5.Geo12.S7fb543d84b5d8622.fees.valid (1/256) (3/512) r5bbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb543d84b5d8622.valid
theorem cents5bbbbabaaabbbb : SqPack.T5.Geo12.S7fb543d84b5d8622.fees.pass 5 64 (select hg5bbbbabaaabbbb hw) (select vg5bbbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbb hg5bbbbabaaabbbb vg5bbbbabaaabbbb cents5bbbbabaaabbbb
theorem g5bbbbabaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbb := cutY (region := r5bbbbabaaabbb) g5bbbbabaaabbba g5bbbbabaaabbbb
theorem g5bbbbabaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaabb := cutX (region := r5bbbbabaaabb) g5bbbbabaaabba g5bbbbabaaabbb
theorem g5bbbbabaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def hg5bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaa : SqPack.T5.Geo12.S8f0bbe59f3d5c854.fees.valid (1/256) (3/512) r5bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bbe59f3d5c854.valid
theorem cents5bbbbabaabaa : SqPack.T5.Geo12.S8f0bbe59f3d5c854.fees.pass 5 64 (select hg5bbbbabaabaa hw) (select vg5bbbbabaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaa : At table 5 64 (1/256) (3/512) r5bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaa hg5bbbbabaabaa vg5bbbbabaabaa cents5bbbbabaabaa
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with xr := r5bbbbabaabab.xl.mid r5bbbbabaabab.xr}
noncomputable def hg5bbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaababa : SqPack.T5.Geo12.Scca59289dd3de95d.fees.valid (1/256) (3/512) r5bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca59289dd3de95d.valid
theorem cents5bbbbabaababa : SqPack.T5.Geo12.Scca59289dd3de95d.fees.pass 5 64 (select hg5bbbbabaababa hw) (select vg5bbbbabaababa vw) = true := by decide +kernel
theorem g5bbbbabaababa : At table 5 64 (1/256) (3/512) r5bbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababa hg5bbbbabaababa vg5bbbbabaababa cents5bbbbabaababa
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with xl := r5bbbbabaabab.xl.mid r5bbbbabaabab.xr}
noncomputable def r5bbbbabaababba : Panel := {r5bbbbabaababb with yr := r5bbbbabaababb.yl.mid r5bbbbabaababb.yr}
noncomputable def hg5bbbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababba : SqPack.T5.Geo12.S2d6d03ad1f0137c4.fees.valid (1/256) (3/512) r5bbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d03ad1f0137c4.valid
theorem cents5bbbbabaababba : SqPack.T5.Geo12.S2d6d03ad1f0137c4.fees.pass 5 64 (select hg5bbbbabaababba hw) (select vg5bbbbabaababba vw) = true := by decide +kernel
theorem g5bbbbabaababba : At table 5 64 (1/256) (3/512) r5bbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababba hg5bbbbabaababba vg5bbbbabaababba cents5bbbbabaababba
noncomputable def r5bbbbabaababbb : Panel := {r5bbbbabaababb with yl := r5bbbbabaababb.yl.mid r5bbbbabaababb.yr}
noncomputable def hg5bbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaababbb : SqPack.T5.Geo12.S59f27a92f17ce16c.fees.valid (1/256) (3/512) r5bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f27a92f17ce16c.valid
theorem cents5bbbbabaababbb : SqPack.T5.Geo12.S59f27a92f17ce16c.fees.pass 5 64 (select hg5bbbbabaababbb hw) (select vg5bbbbabaababbb vw) = true := by decide +kernel
theorem g5bbbbabaababbb : At table 5 64 (1/256) (3/512) r5bbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababbb hg5bbbbabaababbb vg5bbbbabaababbb cents5bbbbabaababbb
theorem g5bbbbabaababb : At table 5 64 (1/256) (3/512) r5bbbbabaababb := cutY (region := r5bbbbabaababb) g5bbbbabaababba g5bbbbabaababbb
theorem g5bbbbabaabab : At table 5 64 (1/256) (3/512) r5bbbbabaabab := cutX (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988d3b187ec66efb.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.pass 5 64 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 5 64 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 5 64 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 64 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 5 64 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 5 64 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababaa : Panel := {r5bbbbabababa with yr := r5bbbbabababa.yl.mid r5bbbbabababa.yr}
noncomputable def hg5bbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabababaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 5 64 (select hg5bbbbabababaa hw) (select vg5bbbbabababaa vw) = true := by decide +kernel
theorem g5bbbbabababaa : At table 5 64 (1/256) (3/512) r5bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababaa hg5bbbbabababaa vg5bbbbabababaa cents5bbbbabababaa
noncomputable def r5bbbbabababab : Panel := {r5bbbbabababa with yl := r5bbbbabababa.yl.mid r5bbbbabababa.yr}
noncomputable def r5bbbbababababa : Panel := {r5bbbbabababab with xr := r5bbbbabababab.xl.mid r5bbbbabababab.xr}
noncomputable def hg5bbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababa : SqPack.T5.Geo12.S5912a184deb39a81.fees.valid (1/256) (3/512) r5bbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912a184deb39a81.valid
theorem cents5bbbbababababa : SqPack.T5.Geo12.S5912a184deb39a81.fees.pass 5 64 (select hg5bbbbababababa hw) (select vg5bbbbababababa vw) = true := by decide +kernel
theorem g5bbbbababababa : At table 5 64 (1/256) (3/512) r5bbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababa hg5bbbbababababa vg5bbbbababababa cents5bbbbababababa
noncomputable def r5bbbbababababb : Panel := {r5bbbbabababab with xl := r5bbbbabababab.xl.mid r5bbbbabababab.xr}
noncomputable def r5bbbbababababba : Panel := {r5bbbbababababb with yr := r5bbbbababababb.yl.mid r5bbbbababababb.yr}
noncomputable def hg5bbbbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5bbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababababba : SqPack.T5.Geo12.S943a251f4cec2812.fees.valid (1/256) (3/512) r5bbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943a251f4cec2812.valid
theorem cents5bbbbababababba : SqPack.T5.Geo12.S943a251f4cec2812.fees.pass 5 64 (select hg5bbbbababababba hw) (select vg5bbbbababababba vw) = true := by decide +kernel
theorem g5bbbbababababba : At table 5 64 (1/256) (3/512) r5bbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababba hg5bbbbababababba vg5bbbbababababba cents5bbbbababababba
noncomputable def r5bbbbababababbb : Panel := {r5bbbbababababb with yl := r5bbbbababababb.yl.mid r5bbbbababababb.yr}
noncomputable def r5bbbbababababbba : Panel := {r5bbbbababababbb with yr := r5bbbbababababbb.yl.mid r5bbbbababababbb.yr}
noncomputable def hg5bbbbababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5bbbbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababbba : SqPack.T5.Geo12.S62d34b3712b1279e.fees.valid (1/256) (3/512) r5bbbbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d34b3712b1279e.valid
theorem cents5bbbbababababbba : SqPack.T5.Geo12.S62d34b3712b1279e.fees.pass 5 64 (select hg5bbbbababababbba hw) (select vg5bbbbababababbba vw) = true := by decide +kernel
theorem g5bbbbababababbba : At table 5 64 (1/256) (3/512) r5bbbbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababbba hg5bbbbababababbba vg5bbbbababababbba cents5bbbbababababbba
noncomputable def r5bbbbababababbbb : Panel := {r5bbbbababababbb with yl := r5bbbbababababbb.yl.mid r5bbbbababababbb.yr}
noncomputable def hg5bbbbababababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,2,0],[1,8]]
noncomputable def vg5bbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababbbb : SqPack.T5.Geo12.S82704565aa159d18.fees.valid (1/256) (3/512) r5bbbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82704565aa159d18.valid
theorem cents5bbbbababababbbb : SqPack.T5.Geo12.S82704565aa159d18.fees.pass 5 64 (select hg5bbbbababababbbb hw) (select vg5bbbbababababbbb vw) = true := by decide +kernel
theorem g5bbbbababababbbb : At table 5 64 (1/256) (3/512) r5bbbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababbbb hg5bbbbababababbbb vg5bbbbababababbbb cents5bbbbababababbbb
theorem g5bbbbababababbb : At table 5 64 (1/256) (3/512) r5bbbbababababbb := cutY (region := r5bbbbababababbb) g5bbbbababababbba g5bbbbababababbbb
theorem g5bbbbababababb : At table 5 64 (1/256) (3/512) r5bbbbababababb := cutY (region := r5bbbbababababb) g5bbbbababababba g5bbbbababababbb
theorem g5bbbbabababab : At table 5 64 (1/256) (3/512) r5bbbbabababab := cutX (region := r5bbbbabababab) g5bbbbababababa g5bbbbababababb
theorem g5bbbbabababa : At table 5 64 (1/256) (3/512) r5bbbbabababa := cutY (region := r5bbbbabababa) g5bbbbabababaa g5bbbbabababab
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.valid (1/256) (3/512) r5bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b779f3ccb9a82c.valid
theorem cents5bbbbabababb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.pass 5 64 (select hg5bbbbabababb hw) (select vg5bbbbabababb vw) = true := by decide +kernel
theorem g5bbbbabababb : At table 5 64 (1/256) (3/512) r5bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababb hg5bbbbabababb vg5bbbbabababb cents5bbbbabababb
theorem g5bbbbababab : At table 5 64 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 5 64 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.valid (1/256) (3/512) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5221ce0db3ea04e0.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.pass 5 64 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 5 64 (1/256) (3/512) r5bbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def r5bbbbababbaaba : Panel := {r5bbbbababbaab with yr := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def hg5bbbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.valid (1/256) (3/512) r5bbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b0f7ff66a54c20.valid
theorem cents5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.pass 5 64 (select hg5bbbbababbaaba hw) (select vg5bbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbababbaaba : At table 5 64 (1/256) (3/512) r5bbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaba hg5bbbbababbaaba vg5bbbbababbaaba cents5bbbbababbaaba
noncomputable def r5bbbbababbaabb : Panel := {r5bbbbababbaab with yl := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def hg5bbbbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabb : SqPack.T5.Geo12.Sb1c3cf97dd41e360.fees.valid (1/256) (3/512) r5bbbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c3cf97dd41e360.valid
theorem cents5bbbbababbaabb : SqPack.T5.Geo12.Sb1c3cf97dd41e360.fees.pass 5 64 (select hg5bbbbababbaabb hw) (select vg5bbbbababbaabb vw) = true := by decide +kernel
theorem g5bbbbababbaabb : At table 5 64 (1/256) (3/512) r5bbbbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabb hg5bbbbababbaabb vg5bbbbababbaabb cents5bbbbababbaabb
theorem g5bbbbababbaab : At table 5 64 (1/256) (3/512) r5bbbbababbaab := cutY (region := r5bbbbababbaab) g5bbbbababbaaba g5bbbbababbaabb
theorem g5bbbbababbaa : At table 5 64 (1/256) (3/512) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbab : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.pass 5 64 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 64 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 64 (1/256) (3/512) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo12.S5feaf2e085cfab3c.fees.valid (1/256) (3/512) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5feaf2e085cfab3c.valid
theorem cents5bbbbababbb : SqPack.T5.Geo12.S5feaf2e085cfab3c.fees.pass 5 64 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 5 64 (1/256) (3/512) r5bbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 5 64 (1/256) (3/512) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 64 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 64 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc46414bc8dcde6.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.pass 5 64 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 5 64 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.valid (1/256) (3/512) r5bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a765b8d74cde3.valid
theorem cents5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.pass 5 64 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 5 64 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.valid (1/256) (3/512) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a641fbf77b3b6fb.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.pass 5 64 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 5 64 (1/256) (3/512) r5bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.valid (1/256) (3/512) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aad0537d416bf5.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.pass 5 64 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 5 64 (1/256) (3/512) r5bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 5 64 (1/256) (3/512) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 5 64 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 64 (1/256) (3/512) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 64 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell20.Alt5N64B0
