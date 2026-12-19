import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05824
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05856
import SqPack.T5.Geo12.P05866
import SqPack.T5.Geo12.P05875
import SqPack.T5.Geo12.P05876
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06273
import SqPack.T5.Geo12.P06275
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaaa : Panel := {r5aaaabbabaaa with yr := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def hg5aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaa : SqPack.T5.Geo12.S614bd415c6cc34a8.fees.valid (3/262144) (1/65536) r5aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614bd415c6cc34a8.valid
theorem cents5aaaabbabaaaa : SqPack.T5.Geo12.S614bd415c6cc34a8.fees.pass 5 94 (select hg5aaaabbabaaaa hw) (select vg5aaaabbabaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaa hg5aaaabbabaaaa vg5aaaabbabaaaa cents5aaaabbabaaaa
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with yl := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def r5aaaabbabaaaba : Panel := {r5aaaabbabaaab with yr := r5aaaabbabaaab.yl.mid r5aaaabbabaaab.yr}
noncomputable def hg5aaaabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaba : SqPack.T5.Geo12.S542519cfa2a1563b.fees.valid (3/262144) (1/65536) r5aaaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542519cfa2a1563b.valid
theorem cents5aaaabbabaaaba : SqPack.T5.Geo12.S542519cfa2a1563b.fees.pass 5 94 (select hg5aaaabbabaaaba hw) (select vg5aaaabbabaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaba hg5aaaabbabaaaba vg5aaaabbabaaaba cents5aaaabbabaaaba
noncomputable def r5aaaabbabaaabb : Panel := {r5aaaabbabaaab with yl := r5aaaabbabaaab.yl.mid r5aaaabbabaaab.yr}
noncomputable def r5aaaabbabaaabba : Panel := {r5aaaabbabaaabb with yr := r5aaaabbabaaabb.yl.mid r5aaaabbabaaabb.yr}
noncomputable def hg5aaaabbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaabba : SqPack.T5.Geo12.S7e05c729362f38f1.fees.valid (3/262144) (1/65536) r5aaaabbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e05c729362f38f1.valid
theorem cents5aaaabbabaaabba : SqPack.T5.Geo12.S7e05c729362f38f1.fees.pass 5 94 (select hg5aaaabbabaaabba hw) (select vg5aaaabbabaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaabba hg5aaaabbabaaabba vg5aaaabbabaaabba cents5aaaabbabaaabba
noncomputable def r5aaaabbabaaabbb : Panel := {r5aaaabbabaaabb with yl := r5aaaabbabaaabb.yl.mid r5aaaabbabaaabb.yr}
noncomputable def r5aaaabbabaaabbba : Panel := {r5aaaabbabaaabbb with xr := r5aaaabbabaaabbb.xl.mid r5aaaabbabaaabbb.xr}
noncomputable def hg5aaaabbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaabbba : SqPack.T5.Geo12.S8aa991398a686d77.fees.valid (3/262144) (1/65536) r5aaaabbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa991398a686d77.valid
theorem cents5aaaabbabaaabbba : SqPack.T5.Geo12.S8aa991398a686d77.fees.pass 5 94 (select hg5aaaabbabaaabbba hw) (select vg5aaaabbabaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaabbba hg5aaaabbabaaabbba vg5aaaabbabaaabbba cents5aaaabbabaaabbba
noncomputable def r5aaaabbabaaabbbb : Panel := {r5aaaabbabaaabbb with xl := r5aaaabbabaaabbb.xl.mid r5aaaabbabaaabbb.xr}
noncomputable def hg5aaaabbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaabbbb : SqPack.T5.Geo12.Scb98617bfd02ac52.fees.valid (3/262144) (1/65536) r5aaaabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb98617bfd02ac52.valid
theorem cents5aaaabbabaaabbbb : SqPack.T5.Geo12.Scb98617bfd02ac52.fees.pass 5 94 (select hg5aaaabbabaaabbbb hw) (select vg5aaaabbabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaabbbb hg5aaaabbabaaabbbb vg5aaaabbabaaabbbb cents5aaaabbabaaabbbb
theorem g5aaaabbabaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaabbb := cutX (region := r5aaaabbabaaabbb) g5aaaabbabaaabbba g5aaaabbabaaabbbb
theorem g5aaaabbabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaabb := cutY (region := r5aaaabbabaaabb) g5aaaabbabaaabba g5aaaabbabaaabbb
theorem g5aaaabbabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaab := cutY (region := r5aaaabbabaaab) g5aaaabbabaaaba g5aaaabbabaaabb
theorem g5aaaabbabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabaaa := cutY (region := r5aaaabbabaaa) g5aaaabbabaaaa g5aaaabbabaaab
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaab : SqPack.T5.Geo12.S8b7c2294287e27e6.fees.valid (3/262144) (1/65536) r5aaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7c2294287e27e6.valid
theorem cents5aaaabbabaab : SqPack.T5.Geo12.S8b7c2294287e27e6.fees.pass 5 94 (select hg5aaaabbabaab hw) (select vg5aaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaab hg5aaaabbabaab vg5aaaabbabaab cents5aaaabbabaab
theorem g5aaaabbabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with xr := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaaa : Panel := {r5aaaabbababaaa with yr := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaa : SqPack.T5.Geo12.S91df3124505b9e32.fees.valid (3/262144) (1/65536) r5aaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91df3124505b9e32.valid
theorem cents5aaaabbababaaaa : SqPack.T5.Geo12.S91df3124505b9e32.fees.pass 5 94 (select hg5aaaabbababaaaa hw) (select vg5aaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaa hg5aaaabbababaaaa vg5aaaabbababaaaa cents5aaaabbababaaaa
noncomputable def r5aaaabbababaaab : Panel := {r5aaaabbababaaa with yl := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def r5aaaabbababaaaba : Panel := {r5aaaabbababaaab with yr := r5aaaabbababaaab.yl.mid r5aaaabbababaaab.yr}
noncomputable def hg5aaaabbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaba : SqPack.T5.Geo12.S2a194fe162380611.fees.valid (3/262144) (1/65536) r5aaaabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a194fe162380611.valid
theorem cents5aaaabbababaaaba : SqPack.T5.Geo12.S2a194fe162380611.fees.pass 5 94 (select hg5aaaabbababaaaba hw) (select vg5aaaabbababaaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaba hg5aaaabbababaaaba vg5aaaabbababaaaba cents5aaaabbababaaaba
noncomputable def r5aaaabbababaaabb : Panel := {r5aaaabbababaaab with yl := r5aaaabbababaaab.yl.mid r5aaaabbababaaab.yr}
noncomputable def r5aaaabbababaaabba : Panel := {r5aaaabbababaaabb with yr := r5aaaabbababaaabb.yl.mid r5aaaabbababaaabb.yr}
noncomputable def hg5aaaabbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaabba : SqPack.T5.Geo12.S859118dd3e7513d5.fees.valid (3/262144) (1/65536) r5aaaabbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859118dd3e7513d5.valid
theorem cents5aaaabbababaaabba : SqPack.T5.Geo12.S859118dd3e7513d5.fees.pass 5 94 (select hg5aaaabbababaaabba hw) (select vg5aaaabbababaaabba vw) = true := by decide +kernel
theorem g5aaaabbababaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaabba hg5aaaabbababaaabba vg5aaaabbababaaabba cents5aaaabbababaaabba
noncomputable def r5aaaabbababaaabbb : Panel := {r5aaaabbababaaabb with yl := r5aaaabbababaaabb.yl.mid r5aaaabbababaaabb.yr}
noncomputable def hg5aaaabbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaabbb : SqPack.T5.Geo12.Scc071493f9577483.fees.valid (3/262144) (1/65536) r5aaaabbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc071493f9577483.valid
theorem cents5aaaabbababaaabbb : SqPack.T5.Geo12.Scc071493f9577483.fees.pass 5 94 (select hg5aaaabbababaaabbb hw) (select vg5aaaabbababaaabbb vw) = true := by decide +kernel
theorem g5aaaabbababaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaabbb hg5aaaabbababaaabbb vg5aaaabbababaaabbb cents5aaaabbababaaabbb
theorem g5aaaabbababaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaabb := cutY (region := r5aaaabbababaaabb) g5aaaabbababaaabba g5aaaabbababaaabbb
theorem g5aaaabbababaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaab := cutY (region := r5aaaabbababaaab) g5aaaabbababaaaba g5aaaabbababaaabb
theorem g5aaaabbababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbababaaa := cutY (region := r5aaaabbababaaa) g5aaaabbababaaaa g5aaaabbababaaab
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with xl := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def hg5aaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaab : SqPack.T5.Geo12.S3f708ab0949baf8e.fees.valid (3/262144) (1/65536) r5aaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f708ab0949baf8e.valid
theorem cents5aaaabbababaab : SqPack.T5.Geo12.S3f708ab0949baf8e.fees.pass 5 94 (select hg5aaaabbababaab hw) (select vg5aaaabbababaab vw) = true := by decide +kernel
theorem g5aaaabbababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaab hg5aaaabbababaab vg5aaaabbababaab cents5aaaabbababaab
theorem g5aaaabbababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbababaa := cutX (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with yr := r5aaaabbababab.yl.mid r5aaaabbababab.yr}
noncomputable def r5aaaabbabababaa : Panel := {r5aaaabbabababa with xr := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def hg5aaaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababaa : SqPack.T5.Geo12.S7bae3409f068b61d.fees.valid (3/262144) (1/65536) r5aaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bae3409f068b61d.valid
theorem cents5aaaabbabababaa : SqPack.T5.Geo12.S7bae3409f068b61d.fees.pass 5 94 (select hg5aaaabbabababaa hw) (select vg5aaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabbabababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababaa hg5aaaabbabababaa vg5aaaabbabababaa cents5aaaabbabababaa
noncomputable def r5aaaabbabababab : Panel := {r5aaaabbabababa with xl := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def hg5aaaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababab : SqPack.T5.Geo12.Sa6985c7d539bb879.fees.valid (3/262144) (1/65536) r5aaaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6985c7d539bb879.valid
theorem cents5aaaabbabababab : SqPack.T5.Geo12.Sa6985c7d539bb879.fees.pass 5 94 (select hg5aaaabbabababab hw) (select vg5aaaabbabababab vw) = true := by decide +kernel
theorem g5aaaabbabababab : At table 5 94 (3/262144) (1/65536) r5aaaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababab hg5aaaabbabababab vg5aaaabbabababab cents5aaaabbabababab
theorem g5aaaabbabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbabababa := cutX (region := r5aaaabbabababa) g5aaaabbabababaa g5aaaabbabababab
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with yl := r5aaaabbababab.yl.mid r5aaaabbababab.yr}
noncomputable def hg5aaaabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababb : SqPack.T5.Geo12.Sd687325c12cb4daf.fees.valid (3/262144) (1/65536) r5aaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd687325c12cb4daf.valid
theorem cents5aaaabbabababb : SqPack.T5.Geo12.Sd687325c12cb4daf.fees.pass 5 94 (select hg5aaaabbabababb hw) (select vg5aaaabbabababb vw) = true := by decide +kernel
theorem g5aaaabbabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababb hg5aaaabbabababb vg5aaaabbabababb cents5aaaabbabababb
theorem g5aaaabbababab : At table 5 94 (3/262144) (1/65536) r5aaaabbababab := cutY (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 94 (3/262144) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababb : SqPack.T5.Geo12.Sfaac09c4048eddde.fees.valid (3/262144) (1/65536) r5aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaac09c4048eddde.valid
theorem cents5aaaabbababb : SqPack.T5.Geo12.Sfaac09c4048eddde.fees.pass 5 94 (select hg5aaaabbababb hw) (select vg5aaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbababb : At table 5 94 (3/262144) (1/65536) r5aaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababb hg5aaaabbababb vg5aaaabbababb cents5aaaabbababb
theorem g5aaaabbabab : At table 5 94 (3/262144) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.Sc1759393f6dcc616.fees.valid (3/262144) (1/65536) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1759393f6dcc616.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.Sc1759393f6dcc616.fees.pass 5 94 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabaa : Panel := {r5aaaabbabbaba with yr := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaa : SqPack.T5.Geo12.Sc85f4173619ba964.fees.valid (3/262144) (1/65536) r5aaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f4173619ba964.valid
theorem cents5aaaabbabbabaa : SqPack.T5.Geo12.Sc85f4173619ba964.fees.pass 5 94 (select hg5aaaabbabbabaa hw) (select vg5aaaabbabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaa hg5aaaabbabbabaa vg5aaaabbabbabaa cents5aaaabbabbabaa
noncomputable def r5aaaabbabbabab : Panel := {r5aaaabbabbaba with yl := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabab : SqPack.T5.Geo12.S2b4b36b0c4a86678.fees.valid (3/262144) (1/65536) r5aaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4b36b0c4a86678.valid
theorem cents5aaaabbabbabab : SqPack.T5.Geo12.S2b4b36b0c4a86678.fees.pass 5 94 (select hg5aaaabbabbabab hw) (select vg5aaaabbabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabab : At table 5 94 (3/262144) (1/65536) r5aaaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabab hg5aaaabbabbabab vg5aaaabbabbabab cents5aaaabbabbabab
theorem g5aaaabbabbaba : At table 5 94 (3/262144) (1/65536) r5aaaabbabbaba := cutY (region := r5aaaabbabbaba) g5aaaabbabbabaa g5aaaabbabbabab
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabb : SqPack.T5.Geo12.Sbce2e2a2aa5dd899.fees.valid (3/262144) (1/65536) r5aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce2e2a2aa5dd899.valid
theorem cents5aaaabbabbabb : SqPack.T5.Geo12.Sbce2e2a2aa5dd899.fees.pass 5 94 (select hg5aaaabbabbabb hw) (select vg5aaaabbabbabb vw) = true := by decide +kernel
theorem g5aaaabbabbabb : At table 5 94 (3/262144) (1/65536) r5aaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabb hg5aaaabbabbabb vg5aaaabbabbabb cents5aaaabbabbabb
theorem g5aaaabbabbab : At table 5 94 (3/262144) (1/65536) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 94 (3/262144) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.valid (3/262144) (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f30db4f3551b6cd.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.pass 5 94 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Geo12.S5cb93d355481e326.fees.valid (3/262144) (1/65536) r5aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb93d355481e326.valid
theorem cents5aaaabbabbbb : SqPack.T5.Geo12.S5cb93d355481e326.fees.pass 5 94 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 94 (3/262144) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 94 (3/262144) (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell20.Alt5N94B0
