import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P05909
import SqPack.T5.Geo12.P06048
import SqPack.T5.Geo12.P06049
import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07650
import SqPack.T5.Geo12.P07849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with yr := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def hg5bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaa : SqPack.T5.Geo12.S1deb9a5ea9ef5109.fees.valid (1/256) (3/512) r5bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deb9a5ea9ef5109.valid
theorem cents5bbbbabaaaaaa : SqPack.T5.Geo12.S1deb9a5ea9ef5109.fees.pass 5 34 (select hg5bbbbabaaaaaa hw) (select vg5bbbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaa : At table 5 34 (1/256) (3/512) r5bbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaa hg5bbbbabaaaaaa vg5bbbbabaaaaaa cents5bbbbabaaaaaa
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with yl := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with yr := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def hg5bbbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaba : SqPack.T5.Geo12.S1e5631e41b69bd2c.fees.valid (1/256) (3/512) r5bbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5631e41b69bd2c.valid
theorem cents5bbbbabaaaaaba : SqPack.T5.Geo12.S1e5631e41b69bd2c.fees.pass 5 34 (select hg5bbbbabaaaaaba hw) (select vg5bbbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaba : At table 5 34 (1/256) (3/512) r5bbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaba hg5bbbbabaaaaaba vg5bbbbabaaaaaba cents5bbbbabaaaaaba
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with yl := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def r5bbbbabaaaaabba : Panel := {r5bbbbabaaaaabb with yr := r5bbbbabaaaaabb.yl.mid r5bbbbabaaaaabb.yr}
noncomputable def hg5bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabba : SqPack.T5.Geo12.S3871cd89ee9cb60b.fees.valid (1/256) (3/512) r5bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3871cd89ee9cb60b.valid
theorem cents5bbbbabaaaaabba : SqPack.T5.Geo12.S3871cd89ee9cb60b.fees.pass 5 34 (select hg5bbbbabaaaaabba hw) (select vg5bbbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaaaabba : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabba hg5bbbbabaaaaabba vg5bbbbabaaaaabba cents5bbbbabaaaaabba
noncomputable def r5bbbbabaaaaabbb : Panel := {r5bbbbabaaaaabb with yl := r5bbbbabaaaaabb.yl.mid r5bbbbabaaaaabb.yr}
noncomputable def r5bbbbabaaaaabbba : Panel := {r5bbbbabaaaaabbb with xr := r5bbbbabaaaaabbb.xl.mid r5bbbbabaaaaabbb.xr}
noncomputable def hg5bbbbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[5,0,0,0]]
noncomputable def vg5bbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbba : SqPack.T5.Geo12.S95e7be5a609f181c.fees.valid (1/256) (3/512) r5bbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e7be5a609f181c.valid
theorem cents5bbbbabaaaaabbba : SqPack.T5.Geo12.S95e7be5a609f181c.fees.pass 5 34 (select hg5bbbbabaaaaabbba hw) (select vg5bbbbabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbba : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbba hg5bbbbabaaaaabbba vg5bbbbabaaaaabbba cents5bbbbabaaaaabbba
noncomputable def r5bbbbabaaaaabbbb : Panel := {r5bbbbabaaaaabbb with xl := r5bbbbabaaaaabbb.xl.mid r5bbbbabaaaaabbb.xr}
noncomputable def r5bbbbabaaaaabbbba : Panel := {r5bbbbabaaaaabbbb with yr := r5bbbbabaaaaabbbb.yl.mid r5bbbbabaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbbba : SqPack.T5.Geo12.S0aeda883e998fd22.fees.valid (1/256) (3/512) r5bbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeda883e998fd22.valid
theorem cents5bbbbabaaaaabbbba : SqPack.T5.Geo12.S0aeda883e998fd22.fees.pass 5 34 (select hg5bbbbabaaaaabbbba hw) (select vg5bbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbbba : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbbba hg5bbbbabaaaaabbbba vg5bbbbabaaaaabbbba cents5bbbbabaaaaabbbba
noncomputable def r5bbbbabaaaaabbbbb : Panel := {r5bbbbabaaaaabbbb with yl := r5bbbbabaaaaabbbb.yl.mid r5bbbbabaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbbbb : SqPack.T5.Geo12.S254ad83298e91670.fees.valid (1/256) (3/512) r5bbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254ad83298e91670.valid
theorem cents5bbbbabaaaaabbbbb : SqPack.T5.Geo12.S254ad83298e91670.fees.pass 5 34 (select hg5bbbbabaaaaabbbbb hw) (select vg5bbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbbbb : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbbbb hg5bbbbabaaaaabbbbb vg5bbbbabaaaaabbbbb cents5bbbbabaaaaabbbbb
theorem g5bbbbabaaaaabbbb : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabbbb := cutY (region := r5bbbbabaaaaabbbb) g5bbbbabaaaaabbbba g5bbbbabaaaaabbbbb
theorem g5bbbbabaaaaabbb : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabbb := cutX (region := r5bbbbabaaaaabbb) g5bbbbabaaaaabbba g5bbbbabaaaaabbbb
theorem g5bbbbabaaaaabb : At table 5 34 (1/256) (3/512) r5bbbbabaaaaabb := cutY (region := r5bbbbabaaaaabb) g5bbbbabaaaaabba g5bbbbabaaaaabbb
theorem g5bbbbabaaaaab : At table 5 34 (1/256) (3/512) r5bbbbabaaaaab := cutY (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 5 34 (1/256) (3/512) r5bbbbabaaaaa := cutY (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo12.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo12.S1001c49082011eb6.fees.pass 5 34 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 5 34 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 5 34 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.pass 5 34 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 5 34 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def r5bbbbabaaabba : Panel := {r5bbbbabaaabb with xr := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def hg5bbbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabba : SqPack.T5.Geo12.S4c53269ef517bd9e.fees.valid (1/256) (3/512) r5bbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c53269ef517bd9e.valid
theorem cents5bbbbabaaabba : SqPack.T5.Geo12.S4c53269ef517bd9e.fees.pass 5 34 (select hg5bbbbabaaabba hw) (select vg5bbbbabaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaabba : At table 5 34 (1/256) (3/512) r5bbbbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabba hg5bbbbabaaabba vg5bbbbabaaabba cents5bbbbabaaabba
noncomputable def r5bbbbabaaabbb : Panel := {r5bbbbabaaabb with xl := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def r5bbbbabaaabbba : Panel := {r5bbbbabaaabbb with yr := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def r5bbbbabaaabbbaa : Panel := {r5bbbbabaaabbba with yr := r5bbbbabaaabbba.yl.mid r5bbbbabaaabbba.yr}
noncomputable def r5bbbbabaaabbbaaa : Panel := {r5bbbbabaaabbbaa with yr := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaaa : SqPack.T5.Geo12.Sa3569ec9c72d4bda.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3569ec9c72d4bda.valid
theorem cents5bbbbabaaabbbaaa : SqPack.T5.Geo12.Sa3569ec9c72d4bda.fees.pass 5 34 (select hg5bbbbabaaabbbaaa hw) (select vg5bbbbabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaa : At table 5 34 (1/256) (3/512) r5bbbbabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaa hg5bbbbabaaabbbaaa vg5bbbbabaaabbbaaa cents5bbbbabaaabbbaaa
noncomputable def r5bbbbabaaabbbaab : Panel := {r5bbbbabaaabbbaa with yl := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,5,0]]
noncomputable def vg5bbbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaab : SqPack.T5.Geo12.S6ee3921f478130fb.fees.valid (1/256) (3/512) r5bbbbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee3921f478130fb.valid
theorem cents5bbbbabaaabbbaab : SqPack.T5.Geo12.S6ee3921f478130fb.fees.pass 5 34 (select hg5bbbbabaaabbbaab hw) (select vg5bbbbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaab : At table 5 34 (1/256) (3/512) r5bbbbabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaab hg5bbbbabaaabbbaab vg5bbbbabaaabbbaab cents5bbbbabaaabbbaab
theorem g5bbbbabaaabbbaa : At table 5 34 (1/256) (3/512) r5bbbbabaaabbbaa := cutY (region := r5bbbbabaaabbbaa) g5bbbbabaaabbbaaa g5bbbbabaaabbbaab
noncomputable def r5bbbbabaaabbbab : Panel := {r5bbbbabaaabbba with yl := r5bbbbabaaabbba.yl.mid r5bbbbabaaabbba.yr}
noncomputable def hg5bbbbabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbab : SqPack.T5.Geo12.S5c24142fe995831f.fees.valid (1/256) (3/512) r5bbbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c24142fe995831f.valid
theorem cents5bbbbabaaabbbab : SqPack.T5.Geo12.S5c24142fe995831f.fees.pass 5 34 (select hg5bbbbabaaabbbab hw) (select vg5bbbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbab : At table 5 34 (1/256) (3/512) r5bbbbabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbab hg5bbbbabaaabbbab vg5bbbbabaaabbbab cents5bbbbabaaabbbab
theorem g5bbbbabaaabbba : At table 5 34 (1/256) (3/512) r5bbbbabaaabbba := cutY (region := r5bbbbabaaabbba) g5bbbbabaaabbbaa g5bbbbabaaabbbab
noncomputable def r5bbbbabaaabbbb : Panel := {r5bbbbabaaabbb with yl := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def hg5bbbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbb : SqPack.T5.Geo12.S7fb543d84b5d8622.fees.valid (1/256) (3/512) r5bbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb543d84b5d8622.valid
theorem cents5bbbbabaaabbbb : SqPack.T5.Geo12.S7fb543d84b5d8622.fees.pass 5 34 (select hg5bbbbabaaabbbb hw) (select vg5bbbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbb : At table 5 34 (1/256) (3/512) r5bbbbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbb hg5bbbbabaaabbbb vg5bbbbabaaabbbb cents5bbbbabaaabbbb
theorem g5bbbbabaaabbb : At table 5 34 (1/256) (3/512) r5bbbbabaaabbb := cutY (region := r5bbbbabaaabbb) g5bbbbabaaabbba g5bbbbabaaabbbb
theorem g5bbbbabaaabb : At table 5 34 (1/256) (3/512) r5bbbbabaaabb := cutX (region := r5bbbbabaaabb) g5bbbbabaaabba g5bbbbabaaabbb
theorem g5bbbbabaaab : At table 5 34 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 5 34 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def hg5bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaa : SqPack.T5.Geo12.S8f0bbe59f3d5c854.fees.valid (1/256) (3/512) r5bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bbe59f3d5c854.valid
theorem cents5bbbbabaabaa : SqPack.T5.Geo12.S8f0bbe59f3d5c854.fees.pass 5 34 (select hg5bbbbabaabaa hw) (select vg5bbbbabaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaa : At table 5 34 (1/256) (3/512) r5bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaa hg5bbbbabaabaa vg5bbbbabaabaa cents5bbbbabaabaa
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with yr := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def r5bbbbabaababaa : Panel := {r5bbbbabaababa with xr := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def hg5bbbbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaa : SqPack.T5.Geo12.S424679ddbf75178f.fees.valid (1/256) (3/512) r5bbbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424679ddbf75178f.valid
theorem cents5bbbbabaababaa : SqPack.T5.Geo12.S424679ddbf75178f.fees.pass 5 34 (select hg5bbbbabaababaa hw) (select vg5bbbbabaababaa vw) = true := by decide +kernel
theorem g5bbbbabaababaa : At table 5 34 (1/256) (3/512) r5bbbbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaa hg5bbbbabaababaa vg5bbbbabaababaa cents5bbbbabaababaa
noncomputable def r5bbbbabaababab : Panel := {r5bbbbabaababa with xl := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def hg5bbbbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababab : SqPack.T5.Geo12.S2d6d03ad1f0137c4.fees.valid (1/256) (3/512) r5bbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6d03ad1f0137c4.valid
theorem cents5bbbbabaababab : SqPack.T5.Geo12.S2d6d03ad1f0137c4.fees.pass 5 34 (select hg5bbbbabaababab hw) (select vg5bbbbabaababab vw) = true := by decide +kernel
theorem g5bbbbabaababab : At table 5 34 (1/256) (3/512) r5bbbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababab hg5bbbbabaababab vg5bbbbabaababab cents5bbbbabaababab
theorem g5bbbbabaababa : At table 5 34 (1/256) (3/512) r5bbbbabaababa := cutX (region := r5bbbbabaababa) g5bbbbabaababaa g5bbbbabaababab
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with yl := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def hg5bbbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.valid (1/256) (3/512) r5bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0768289a209a6fd1.valid
theorem cents5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.pass 5 34 (select hg5bbbbabaababb hw) (select vg5bbbbabaababb vw) = true := by decide +kernel
theorem g5bbbbabaababb : At table 5 34 (1/256) (3/512) r5bbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababb hg5bbbbabaababb vg5bbbbabaababb cents5bbbbabaababb
theorem g5bbbbabaabab : At table 5 34 (1/256) (3/512) r5bbbbabaabab := cutY (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 5 34 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988d3b187ec66efb.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.pass 5 34 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 5 34 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 5 34 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 34 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 5 34 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 5 34 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababaa : Panel := {r5bbbbabababa with yr := r5bbbbabababa.yl.mid r5bbbbabababa.yr}
noncomputable def hg5bbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabababaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 5 34 (select hg5bbbbabababaa hw) (select vg5bbbbabababaa vw) = true := by decide +kernel
theorem g5bbbbabababaa : At table 5 34 (1/256) (3/512) r5bbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababaa hg5bbbbabababaa vg5bbbbabababaa cents5bbbbabababaa
noncomputable def r5bbbbabababab : Panel := {r5bbbbabababa with yl := r5bbbbabababa.yl.mid r5bbbbabababa.yr}
noncomputable def r5bbbbababababa : Panel := {r5bbbbabababab with xr := r5bbbbabababab.xl.mid r5bbbbabababab.xr}
noncomputable def hg5bbbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,5,0]]
noncomputable def vg5bbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababa : SqPack.T5.Geo12.S5912a184deb39a81.fees.valid (1/256) (3/512) r5bbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912a184deb39a81.valid
theorem cents5bbbbababababa : SqPack.T5.Geo12.S5912a184deb39a81.fees.pass 5 34 (select hg5bbbbababababa hw) (select vg5bbbbababababa vw) = true := by decide +kernel
theorem g5bbbbababababa : At table 5 34 (1/256) (3/512) r5bbbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababa hg5bbbbababababa vg5bbbbababababa cents5bbbbababababa
noncomputable def r5bbbbababababb : Panel := {r5bbbbabababab with xl := r5bbbbabababab.xl.mid r5bbbbabababab.xr}
noncomputable def r5bbbbababababba : Panel := {r5bbbbababababb with yr := r5bbbbababababb.yl.mid r5bbbbababababb.yr}
noncomputable def hg5bbbbababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababba : SqPack.T5.Geo12.S943a251f4cec2812.fees.valid (1/256) (3/512) r5bbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943a251f4cec2812.valid
theorem cents5bbbbababababba : SqPack.T5.Geo12.S943a251f4cec2812.fees.pass 5 34 (select hg5bbbbababababba hw) (select vg5bbbbababababba vw) = true := by decide +kernel
theorem g5bbbbababababba : At table 5 34 (1/256) (3/512) r5bbbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababba hg5bbbbababababba vg5bbbbababababba cents5bbbbababababba
noncomputable def r5bbbbababababbb : Panel := {r5bbbbababababb with yl := r5bbbbababababb.yl.mid r5bbbbababababb.yr}
noncomputable def r5bbbbababababbba : Panel := {r5bbbbababababbb with xr := r5bbbbababababbb.xl.mid r5bbbbababababbb.xr}
noncomputable def hg5bbbbababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbbababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababbba : SqPack.T5.Geo12.S8b1c145103df47ba.fees.valid (1/256) (3/512) r5bbbbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1c145103df47ba.valid
theorem cents5bbbbababababbba : SqPack.T5.Geo12.S8b1c145103df47ba.fees.pass 5 34 (select hg5bbbbababababbba hw) (select vg5bbbbababababbba vw) = true := by decide +kernel
theorem g5bbbbababababbba : At table 5 34 (1/256) (3/512) r5bbbbababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababbba hg5bbbbababababbba vg5bbbbababababbba cents5bbbbababababbba
noncomputable def r5bbbbababababbbb : Panel := {r5bbbbababababbb with xl := r5bbbbababababbb.xl.mid r5bbbbababababbb.xr}
noncomputable def hg5bbbbababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababababbbb : SqPack.T5.Geo12.S70c9e7b65339e1a7.fees.valid (1/256) (3/512) r5bbbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c9e7b65339e1a7.valid
theorem cents5bbbbababababbbb : SqPack.T5.Geo12.S70c9e7b65339e1a7.fees.pass 5 34 (select hg5bbbbababababbbb hw) (select vg5bbbbababababbbb vw) = true := by decide +kernel
theorem g5bbbbababababbbb : At table 5 34 (1/256) (3/512) r5bbbbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababababbbb hg5bbbbababababbbb vg5bbbbababababbbb cents5bbbbababababbbb
theorem g5bbbbababababbb : At table 5 34 (1/256) (3/512) r5bbbbababababbb := cutX (region := r5bbbbababababbb) g5bbbbababababbba g5bbbbababababbbb
theorem g5bbbbababababb : At table 5 34 (1/256) (3/512) r5bbbbababababb := cutY (region := r5bbbbababababb) g5bbbbababababba g5bbbbababababbb
theorem g5bbbbabababab : At table 5 34 (1/256) (3/512) r5bbbbabababab := cutX (region := r5bbbbabababab) g5bbbbababababa g5bbbbababababb
theorem g5bbbbabababa : At table 5 34 (1/256) (3/512) r5bbbbabababa := cutY (region := r5bbbbabababa) g5bbbbabababaa g5bbbbabababab
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.valid (1/256) (3/512) r5bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b779f3ccb9a82c.valid
theorem cents5bbbbabababb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.pass 5 34 (select hg5bbbbabababb hw) (select vg5bbbbabababb vw) = true := by decide +kernel
theorem g5bbbbabababb : At table 5 34 (1/256) (3/512) r5bbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababb hg5bbbbabababb vg5bbbbabababb cents5bbbbabababb
theorem g5bbbbababab : At table 5 34 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 5 34 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababba : SqPack.T5.Geo12.Sd1914702a84232c2.fees.valid (1/256) (3/512) r5bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1914702a84232c2.valid
theorem cents5bbbbababba : SqPack.T5.Geo12.Sd1914702a84232c2.fees.pass 5 34 (select hg5bbbbababba hw) (select vg5bbbbababba vw) = true := by decide +kernel
theorem g5bbbbababba : At table 5 34 (1/256) (3/512) r5bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababba hg5bbbbababba vg5bbbbababba cents5bbbbababba
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo12.S5feaf2e085cfab3c.fees.valid (1/256) (3/512) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5feaf2e085cfab3c.valid
theorem cents5bbbbababbb : SqPack.T5.Geo12.S5feaf2e085cfab3c.fees.pass 5 34 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 5 34 (1/256) (3/512) r5bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 5 34 (1/256) (3/512) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 34 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 34 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Geo12.Sf438bff20d57efc9.fees.valid (1/256) (3/512) r5bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf438bff20d57efc9.valid
theorem cents5bbbbabbaa : SqPack.T5.Geo12.Sf438bff20d57efc9.fees.pass 5 34 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 5 34 (1/256) (3/512) r5bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.valid (1/256) (3/512) r5bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e16877865f5fa9.valid
theorem cents5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.pass 5 34 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 5 34 (1/256) (3/512) r5bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabb : SqPack.T5.Geo12.S79bad8c20379fad2.fees.valid (1/256) (3/512) r5bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bad8c20379fad2.valid
theorem cents5bbbbabbabb : SqPack.T5.Geo12.S79bad8c20379fad2.fees.pass 5 34 (select hg5bbbbabbabb hw) (select vg5bbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbabbabb : At table 5 34 (1/256) (3/512) r5bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabb hg5bbbbabbabb vg5bbbbabbabb cents5bbbbabbabb
theorem g5bbbbabbab : At table 5 34 (1/256) (3/512) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 5 34 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.valid (1/256) (3/512) r5bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee2357fb672232.valid
theorem cents5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.pass 5 34 (select hg5bbbbabbbaaa hw) (select vg5bbbbabbbaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaa hg5bbbbabbbaaa vg5bbbbabbbaaa cents5bbbbabbbaaa
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Geo12.Sa5f82f983c5f4647.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f82f983c5f4647.valid
theorem cents5bbbbabbbaab : SqPack.T5.Geo12.Sa5f82f983c5f4647.fees.pass 5 34 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 5 34 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 5 34 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.valid (1/256) (3/512) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1621ea76d2e8f5e1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.pass 5 34 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 5 34 (1/256) (3/512) r5bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 5 34 (1/256) (3/512) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.valid (1/256) (3/512) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc68e1a67c4754ee.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo12.Sbc68e1a67c4754ee.fees.pass 5 34 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 5 34 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 5 34 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 34 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 34 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell21.Alt5N34B0
