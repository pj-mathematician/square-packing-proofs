import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05824
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05856
import SqPack.T5.Geo12.P05866
import SqPack.T5.Geo12.P05875
import SqPack.T5.Geo12.P05876
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaaa : Panel := {r5aaaabbabaaa with xr := r5aaaabbabaaa.xl.mid r5aaaabbabaaa.xr}
noncomputable def r5aaaabbabaaaaa : Panel := {r5aaaabbabaaaa with yr := r5aaaabbabaaaa.yl.mid r5aaaabbabaaaa.yr}
noncomputable def hg5aaaabbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaa : SqPack.T5.Geo12.Sc6f7ef9ff35d3c1b.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f7ef9ff35d3c1b.valid
theorem cents5aaaabbabaaaaa : SqPack.T5.Geo12.Sc6f7ef9ff35d3c1b.fees.pass 5 64 (select hg5aaaabbabaaaaa hw) (select vg5aaaabbabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaa hg5aaaabbabaaaaa vg5aaaabbabaaaaa cents5aaaabbabaaaaa
noncomputable def r5aaaabbabaaaab : Panel := {r5aaaabbabaaaa with yl := r5aaaabbabaaaa.yl.mid r5aaaabbabaaaa.yr}
noncomputable def r5aaaabbabaaaaba : Panel := {r5aaaabbabaaaab with yr := r5aaaabbabaaaab.yl.mid r5aaaabbabaaaab.yr}
noncomputable def hg5aaaabbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaba : SqPack.T5.Geo12.S67901ef1dba15377.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67901ef1dba15377.valid
theorem cents5aaaabbabaaaaba : SqPack.T5.Geo12.S67901ef1dba15377.fees.pass 5 64 (select hg5aaaabbabaaaaba hw) (select vg5aaaabbabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaba hg5aaaabbabaaaaba vg5aaaabbabaaaaba cents5aaaabbabaaaaba
noncomputable def r5aaaabbabaaaabb : Panel := {r5aaaabbabaaaab with yl := r5aaaabbabaaaab.yl.mid r5aaaabbabaaaab.yr}
noncomputable def r5aaaabbabaaaabba : Panel := {r5aaaabbabaaaabb with yr := r5aaaabbabaaaabb.yl.mid r5aaaabbabaaaabb.yr}
noncomputable def hg5aaaabbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabba : SqPack.T5.Geo12.Sef84f12ad5137544.fees.valid (3/262144) (1/65536) r5aaaabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef84f12ad5137544.valid
theorem cents5aaaabbabaaaabba : SqPack.T5.Geo12.Sef84f12ad5137544.fees.pass 5 64 (select hg5aaaabbabaaaabba hw) (select vg5aaaabbabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabba hg5aaaabbabaaaabba vg5aaaabbabaaaabba cents5aaaabbabaaaabba
noncomputable def r5aaaabbabaaaabbb : Panel := {r5aaaabbabaaaabb with yl := r5aaaabbabaaaabb.yl.mid r5aaaabbabaaaabb.yr}
noncomputable def hg5aaaabbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbb : SqPack.T5.Geo12.S8aa991398a686d77.fees.valid (3/262144) (1/65536) r5aaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa991398a686d77.valid
theorem cents5aaaabbabaaaabbb : SqPack.T5.Geo12.S8aa991398a686d77.fees.pass 5 64 (select hg5aaaabbabaaaabbb hw) (select vg5aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbb hg5aaaabbabaaaabbb vg5aaaabbabaaaabbb cents5aaaabbabaaaabbb
theorem g5aaaabbabaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaabb := cutY (region := r5aaaabbabaaaabb) g5aaaabbabaaaabba g5aaaabbabaaaabbb
theorem g5aaaabbabaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaab := cutY (region := r5aaaabbabaaaab) g5aaaabbabaaaaba g5aaaabbabaaaabb
theorem g5aaaabbabaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaaa := cutY (region := r5aaaabbabaaaa) g5aaaabbabaaaaa g5aaaabbabaaaab
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with xl := r5aaaabbabaaa.xl.mid r5aaaabbabaaa.xr}
noncomputable def hg5aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaab : SqPack.T5.Geo12.Sfd61246a6ba93a82.fees.valid (3/262144) (1/65536) r5aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd61246a6ba93a82.valid
theorem cents5aaaabbabaaab : SqPack.T5.Geo12.Sfd61246a6ba93a82.fees.pass 5 64 (select hg5aaaabbabaaab hw) (select vg5aaaabbabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaab hg5aaaabbabaaab vg5aaaabbabaaab cents5aaaabbabaaab
theorem g5aaaabbabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabaaa := cutX (region := r5aaaabbabaaa) g5aaaabbabaaaa g5aaaabbabaaab
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaab : SqPack.T5.Geo12.S8b7c2294287e27e6.fees.valid (3/262144) (1/65536) r5aaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7c2294287e27e6.valid
theorem cents5aaaabbabaab : SqPack.T5.Geo12.S8b7c2294287e27e6.fees.pass 5 64 (select hg5aaaabbabaab hw) (select vg5aaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaab hg5aaaabbabaab vg5aaaabbabaab cents5aaaabbabaab
theorem g5aaaabbabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with yr := r5aaaabbababaa.yl.mid r5aaaabbababaa.yr}
noncomputable def hg5aaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaa : SqPack.T5.Geo12.S2b6cebf94fb92891.fees.valid (3/262144) (1/65536) r5aaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6cebf94fb92891.valid
theorem cents5aaaabbababaaa : SqPack.T5.Geo12.S2b6cebf94fb92891.fees.pass 5 64 (select hg5aaaabbababaaa hw) (select vg5aaaabbababaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaa hg5aaaabbababaaa vg5aaaabbababaaa cents5aaaabbababaaa
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with yl := r5aaaabbababaa.yl.mid r5aaaabbababaa.yr}
noncomputable def r5aaaabbababaaba : Panel := {r5aaaabbababaab with yr := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaba : SqPack.T5.Geo12.S903ffa02433793bb.fees.valid (3/262144) (1/65536) r5aaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903ffa02433793bb.valid
theorem cents5aaaabbababaaba : SqPack.T5.Geo12.S903ffa02433793bb.fees.pass 5 64 (select hg5aaaabbababaaba hw) (select vg5aaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaba hg5aaaabbababaaba vg5aaaabbababaaba cents5aaaabbababaaba
noncomputable def r5aaaabbababaabb : Panel := {r5aaaabbababaab with yl := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def r5aaaabbababaabba : Panel := {r5aaaabbababaabb with xr := r5aaaabbababaabb.xl.mid r5aaaabbababaabb.xr}
noncomputable def r5aaaabbababaabbaa : Panel := {r5aaaabbababaabba with yr := r5aaaabbababaabba.yl.mid r5aaaabbababaabba.yr}
noncomputable def hg5aaaabbababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabbaa : SqPack.T5.Geo12.S859118dd3e7513d5.fees.valid (3/262144) (1/65536) r5aaaabbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859118dd3e7513d5.valid
theorem cents5aaaabbababaabbaa : SqPack.T5.Geo12.S859118dd3e7513d5.fees.pass 5 64 (select hg5aaaabbababaabbaa hw) (select vg5aaaabbababaabbaa vw) = true := by decide +kernel
theorem g5aaaabbababaabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabbaa hg5aaaabbababaabbaa vg5aaaabbababaabbaa cents5aaaabbababaabbaa
noncomputable def r5aaaabbababaabbab : Panel := {r5aaaabbababaabba with yl := r5aaaabbababaabba.yl.mid r5aaaabbababaabba.yr}
noncomputable def hg5aaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabbab : SqPack.T5.Geo12.Scc071493f9577483.fees.valid (3/262144) (1/65536) r5aaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc071493f9577483.valid
theorem cents5aaaabbababaabbab : SqPack.T5.Geo12.Scc071493f9577483.fees.pass 5 64 (select hg5aaaabbababaabbab hw) (select vg5aaaabbababaabbab vw) = true := by decide +kernel
theorem g5aaaabbababaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabbab hg5aaaabbababaabbab vg5aaaabbababaabbab cents5aaaabbababaabbab
theorem g5aaaabbababaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbababaabba := cutY (region := r5aaaabbababaabba) g5aaaabbababaabbaa g5aaaabbababaabbab
noncomputable def r5aaaabbababaabbb : Panel := {r5aaaabbababaabb with xl := r5aaaabbababaabb.xl.mid r5aaaabbababaabb.xr}
noncomputable def hg5aaaabbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabbb : SqPack.T5.Geo12.Sfa245fd6c13d300f.fees.valid (3/262144) (1/65536) r5aaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa245fd6c13d300f.valid
theorem cents5aaaabbababaabbb : SqPack.T5.Geo12.Sfa245fd6c13d300f.fees.pass 5 64 (select hg5aaaabbababaabbb hw) (select vg5aaaabbababaabbb vw) = true := by decide +kernel
theorem g5aaaabbababaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabbb hg5aaaabbababaabbb vg5aaaabbababaabbb cents5aaaabbababaabbb
theorem g5aaaabbababaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbababaabb := cutX (region := r5aaaabbababaabb) g5aaaabbababaabba g5aaaabbababaabbb
theorem g5aaaabbababaab : At table 5 64 (3/262144) (1/65536) r5aaaabbababaab := cutY (region := r5aaaabbababaab) g5aaaabbababaaba g5aaaabbababaabb
theorem g5aaaabbababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbababaa := cutY (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with xr := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def hg5aaaabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababa : SqPack.T5.Geo12.Sd14d1e3b5cb0940d.fees.valid (3/262144) (1/65536) r5aaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14d1e3b5cb0940d.valid
theorem cents5aaaabbabababa : SqPack.T5.Geo12.Sd14d1e3b5cb0940d.fees.pass 5 64 (select hg5aaaabbabababa hw) (select vg5aaaabbabababa vw) = true := by decide +kernel
theorem g5aaaabbabababa : At table 5 64 (3/262144) (1/65536) r5aaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababa hg5aaaabbabababa vg5aaaabbabababa cents5aaaabbabababa
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with xl := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababba : Panel := {r5aaaabbabababb with yr := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def hg5aaaabbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababba : SqPack.T5.Geo12.Sa6985c7d539bb879.fees.valid (3/262144) (1/65536) r5aaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6985c7d539bb879.valid
theorem cents5aaaabbabababba : SqPack.T5.Geo12.Sa6985c7d539bb879.fees.pass 5 64 (select hg5aaaabbabababba hw) (select vg5aaaabbabababba vw) = true := by decide +kernel
theorem g5aaaabbabababba : At table 5 64 (3/262144) (1/65536) r5aaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababba hg5aaaabbabababba vg5aaaabbabababba cents5aaaabbabababba
noncomputable def r5aaaabbabababbb : Panel := {r5aaaabbabababb with yl := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def hg5aaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbb : SqPack.T5.Geo12.S855e6809dd443cf5.fees.valid (3/262144) (1/65536) r5aaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855e6809dd443cf5.valid
theorem cents5aaaabbabababbb : SqPack.T5.Geo12.S855e6809dd443cf5.fees.pass 5 64 (select hg5aaaabbabababbb hw) (select vg5aaaabbabababbb vw) = true := by decide +kernel
theorem g5aaaabbabababbb : At table 5 64 (3/262144) (1/65536) r5aaaabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbb hg5aaaabbabababbb vg5aaaabbabababbb cents5aaaabbabababbb
theorem g5aaaabbabababb : At table 5 64 (3/262144) (1/65536) r5aaaabbabababb := cutY (region := r5aaaabbabababb) g5aaaabbabababba g5aaaabbabababbb
theorem g5aaaabbababab : At table 5 64 (3/262144) (1/65536) r5aaaabbababab := cutX (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 64 (3/262144) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababb : SqPack.T5.Geo12.Sfaac09c4048eddde.fees.valid (3/262144) (1/65536) r5aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaac09c4048eddde.valid
theorem cents5aaaabbababb : SqPack.T5.Geo12.Sfaac09c4048eddde.fees.pass 5 64 (select hg5aaaabbababb hw) (select vg5aaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbababb : At table 5 64 (3/262144) (1/65536) r5aaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababb hg5aaaabbababb vg5aaaabbababb cents5aaaabbababb
theorem g5aaaabbabab : At table 5 64 (3/262144) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.Sc1759393f6dcc616.fees.valid (3/262144) (1/65536) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1759393f6dcc616.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.Sc1759393f6dcc616.fees.pass 5 64 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabaa : Panel := {r5aaaabbabbaba with yr := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaa : SqPack.T5.Geo12.Sc85f4173619ba964.fees.valid (3/262144) (1/65536) r5aaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f4173619ba964.valid
theorem cents5aaaabbabbabaa : SqPack.T5.Geo12.Sc85f4173619ba964.fees.pass 5 64 (select hg5aaaabbabbabaa hw) (select vg5aaaabbabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaa hg5aaaabbabbabaa vg5aaaabbabbabaa cents5aaaabbabbabaa
noncomputable def r5aaaabbabbabab : Panel := {r5aaaabbabbaba with yl := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabab : SqPack.T5.Geo12.S2b4b36b0c4a86678.fees.valid (3/262144) (1/65536) r5aaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4b36b0c4a86678.valid
theorem cents5aaaabbabbabab : SqPack.T5.Geo12.S2b4b36b0c4a86678.fees.pass 5 64 (select hg5aaaabbabbabab hw) (select vg5aaaabbabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabab : At table 5 64 (3/262144) (1/65536) r5aaaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabab hg5aaaabbabbabab vg5aaaabbabbabab cents5aaaabbabbabab
theorem g5aaaabbabbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbabbaba := cutY (region := r5aaaabbabbaba) g5aaaabbabbabaa g5aaaabbabbabab
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabb : SqPack.T5.Geo12.Sbce2e2a2aa5dd899.fees.valid (3/262144) (1/65536) r5aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce2e2a2aa5dd899.valid
theorem cents5aaaabbabbabb : SqPack.T5.Geo12.Sbce2e2a2aa5dd899.fees.pass 5 64 (select hg5aaaabbabbabb hw) (select vg5aaaabbabbabb vw) = true := by decide +kernel
theorem g5aaaabbabbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabb hg5aaaabbabbabb vg5aaaabbabbabb cents5aaaabbabbabb
theorem g5aaaabbabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 64 (3/262144) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.valid (3/262144) (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f30db4f3551b6cd.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S4f30db4f3551b6cd.fees.pass 5 64 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Geo12.S5cb93d355481e326.fees.valid (3/262144) (1/65536) r5aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb93d355481e326.valid
theorem cents5aaaabbabbbb : SqPack.T5.Geo12.S5cb93d355481e326.fees.pass 5 64 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell20.Alt5N64B0
