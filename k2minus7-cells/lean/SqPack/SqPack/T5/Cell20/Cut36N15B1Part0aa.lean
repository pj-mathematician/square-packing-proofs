import SqPack.T5.Geo12.P07215
import SqPack.T5.Geo12.P07257
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07671
import SqPack.T5.Geo12.P07673
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P07683
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P09402
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09428
import SqPack.T5.Geo12.P09429
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09898
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P09925
import SqPack.T5.Geo12.P10001
import SqPack.T5.Geo12.P10117
import SqPack.T5.Geo12.P10267
import SqPack.T5.Geo12.P10268
import SqPack.T5.Geo12.P10653
import SqPack.T5.Geo12.P10842
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10931
import SqPack.T5.Geo12.P10932
import SqPack.T5.Geo12.P11199
import SqPack.T5.Geo12.P11207
import SqPack.T5.Geo12.P11208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N15B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.pass 36 15 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 36 15 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[6,0,0,1],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.S6bf741433f698da6.fees.valid (1/128) (5/512) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf741433f698da6.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.S6bf741433f698da6.fees.pass 36 15 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 36 15 (1/128) (5/512) r0aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[6,0,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaabab : SqPack.T5.Geo12.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c0a79369d44d2.valid
theorem cents0aaaabab : SqPack.T5.Geo12.S959c0a79369d44d2.fees.pass 36 15 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 36 15 (1/128) (5/512) r0aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 36 15 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aaaabba : SqPack.T5.Geo12.Sbe4383a934279967.fees.valid (1/128) (5/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4383a934279967.valid
theorem cents0aaaabba : SqPack.T5.Geo12.Sbe4383a934279967.fees.pass 36 15 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 36 15 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with yr := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaa : List (List ℕ) := [[6,0,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaabbbaa : SqPack.T5.Geo12.Sb75e4ffba1af05ea.fees.valid (1/128) (5/512) r0aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75e4ffba1af05ea.valid
theorem cents0aaaabbbaa : SqPack.T5.Geo12.Sb75e4ffba1af05ea.fees.pass 36 15 (select hg0aaaabbbaa hw) (select vg0aaaabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbaa : At table 36 15 (1/128) (5/512) r0aaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaa hg0aaaabbbaa vg0aaaabbbaa cents0aaaabbbaa
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with yl := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaabbbab : SqPack.T5.Geo12.S7589331784c6e708.fees.valid (1/128) (5/512) r0aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7589331784c6e708.valid
theorem cents0aaaabbbab : SqPack.T5.Geo12.S7589331784c6e708.fees.pass 36 15 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 36 15 (1/128) (5/512) r0aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 36 15 (1/128) (5/512) r0aaaabbba := cutY (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Geo12.Sa3fad152c26a92c2.fees.valid (1/128) (5/512) r0aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fad152c26a92c2.valid
theorem cents0aaaabbbba : SqPack.T5.Geo12.Sa3fad152c26a92c2.fees.pass 36 15 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 36 15 (1/128) (5/512) r0aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def hg0aaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aaaabbbbb : SqPack.T5.Geo12.S6c5568425deb358d.fees.valid (1/128) (5/512) r0aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5568425deb358d.valid
theorem cents0aaaabbbbb : SqPack.T5.Geo12.S6c5568425deb358d.fees.pass 36 15 (select hg0aaaabbbbb hw) (select vg0aaaabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbb : At table 36 15 (1/128) (5/512) r0aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbb hg0aaaabbbbb vg0aaaabbbbb cents0aaaabbbbb
theorem g0aaaabbbb : At table 36 15 (1/128) (5/512) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 36 15 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 36 15 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 36 15 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 36 15 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 36 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 36 15 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 36 15 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 36 15 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 36 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aaabbaa : SqPack.T5.Geo12.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c8272f4c77174.valid
theorem cents0aaabbaa : SqPack.T5.Geo12.S052c8272f4c77174.fees.pass 36 15 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 36 15 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaa : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0aaabbabaa : SqPack.T5.Geo12.S3a21f6088d9a9ec1.fees.valid (1/128) (5/512) r0aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a21f6088d9a9ec1.valid
theorem cents0aaabbabaa : SqPack.T5.Geo12.S3a21f6088d9a9ec1.fees.pass 36 15 (select hg0aaabbabaa hw) (select vg0aaabbabaa vw) = true := by decide +kernel
theorem g0aaabbabaa : At table 36 15 (1/128) (5/512) r0aaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaa hg0aaabbabaa vg0aaabbabaa cents0aaabbabaa
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aaabbabab : SqPack.T5.Geo12.Sb5b37dec1ca902f9.fees.valid (1/128) (5/512) r0aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b37dec1ca902f9.valid
theorem cents0aaabbabab : SqPack.T5.Geo12.Sb5b37dec1ca902f9.fees.pass 36 15 (select hg0aaabbabab hw) (select vg0aaabbabab vw) = true := by decide +kernel
theorem g0aaabbabab : At table 36 15 (1/128) (5/512) r0aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabab hg0aaabbabab vg0aaabbabab cents0aaabbabab
theorem g0aaabbaba : At table 36 15 (1/128) (5/512) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0aaabbabba : SqPack.T5.Geo12.Se88b8a918d8123d4.fees.valid (1/128) (5/512) r0aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88b8a918d8123d4.valid
theorem cents0aaabbabba : SqPack.T5.Geo12.Se88b8a918d8123d4.fees.pass 36 15 (select hg0aaabbabba hw) (select vg0aaabbabba vw) = true := by decide +kernel
theorem g0aaabbabba : At table 36 15 (1/128) (5/512) r0aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabba hg0aaabbabba vg0aaabbabba cents0aaabbabba
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aaabbabbb : SqPack.T5.Geo12.S1c89d0b2e92d11a4.fees.valid (1/128) (5/512) r0aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c89d0b2e92d11a4.valid
theorem cents0aaabbabbb : SqPack.T5.Geo12.S1c89d0b2e92d11a4.fees.pass 36 15 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 36 15 (1/128) (5/512) r0aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 36 15 (1/128) (5/512) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 36 15 (1/128) (5/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 36 15 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.Sf4eb2c74820a6e60.fees.valid (1/128) (5/512) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4eb2c74820a6e60.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.Sf4eb2c74820a6e60.fees.pass 36 15 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 36 15 (1/128) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.S5c19435805d3c691.fees.valid (1/128) (5/512) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c19435805d3c691.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.S5c19435805d3c691.fees.pass 36 15 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 36 15 (1/128) (5/512) r0aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 36 15 (1/128) (5/512) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Geo12.S117e1633ba5b9228.fees.valid (1/128) (5/512) r0aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117e1633ba5b9228.valid
theorem cents0aaabbbab : SqPack.T5.Geo12.S117e1633ba5b9228.fees.pass 36 15 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 36 15 (1/128) (5/512) r0aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 36 15 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Geo12.Sa414a719890c64b4.fees.valid (1/128) (5/512) r0aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa414a719890c64b4.valid
theorem cents0aaabbbbaaa : SqPack.T5.Geo12.Sa414a719890c64b4.fees.pass 36 15 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 36 15 (1/128) (5/512) r0aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo12.S7f1e592284a91cbc.fees.valid (1/128) (5/512) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1e592284a91cbc.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo12.S7f1e592284a91cbc.fees.pass 36 15 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 36 15 (1/128) (5/512) r0aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 36 15 (1/128) (5/512) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo12.S9edd8f0c5245ecc3.fees.valid (1/128) (5/512) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edd8f0c5245ecc3.valid
theorem cents0aaabbbbab : SqPack.T5.Geo12.S9edd8f0c5245ecc3.fees.pass 36 15 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 36 15 (1/128) (5/512) r0aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 36 15 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Geo12.S7df3aae0767c534d.fees.valid (1/128) (5/512) r0aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df3aae0767c534d.valid
theorem cents0aaabbbbb : SqPack.T5.Geo12.S7df3aae0767c534d.fees.pass 36 15 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 36 15 (1/128) (5/512) r0aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 36 15 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 36 15 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 36 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 36 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 36 15 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 36 15 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabaaa : SqPack.T5.Geo12.Sd08485e11bd98729.fees.valid (5/512) (3/256) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08485e11bd98729.valid
theorem cents0aabaaa : SqPack.T5.Geo12.Sd08485e11bd98729.fees.pass 36 15 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 36 15 (5/512) (3/256) r0aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.pass 36 15 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 36 15 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,3,0,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[6,0,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo12.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58983bfe306b039.valid
theorem cents0aabaabab : SqPack.T5.Geo12.Sd58983bfe306b039.fees.pass 36 15 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 36 15 (5/512) (3/256) r0aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 36 15 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.S4f0313ff46678360.fees.valid (5/512) (3/256) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0313ff46678360.valid
theorem cents0aabaabba : SqPack.T5.Geo12.S4f0313ff46678360.fees.pass 36 15 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 36 15 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with yr := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaa : List (List ℕ) := [[6,0,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabaabbbaa : SqPack.T5.Geo12.S4049b72f23f55d79.fees.valid (5/512) (3/256) r0aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4049b72f23f55d79.valid
theorem cents0aabaabbbaa : SqPack.T5.Geo12.S4049b72f23f55d79.fees.pass 36 15 (select hg0aabaabbbaa hw) (select vg0aabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbaa : At table 36 15 (5/512) (3/256) r0aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaa hg0aabaabbbaa vg0aabaabbbaa cents0aabaabbbaa
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with yl := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[7,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabaabbbab : SqPack.T5.Geo12.Sd7aeaeb8f2a08952.fees.valid (5/512) (3/256) r0aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7aeaeb8f2a08952.valid
theorem cents0aabaabbbab : SqPack.T5.Geo12.Sd7aeaeb8f2a08952.fees.pass 36 15 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 36 15 (5/512) (3/256) r0aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 36 15 (5/512) (3/256) r0aabaabbba := cutY (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,0,1,0,2,0],[3,2,0,0,0,0],[3,2,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[6,3],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Geo12.S107e493634181812.fees.valid (5/512) (3/256) r0aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107e493634181812.valid
theorem cents0aabaabbbba : SqPack.T5.Geo12.S107e493634181812.fees.pass 36 15 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 36 15 (5/512) (3/256) r0aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def hg0aabaabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.valid (5/512) (3/256) r0aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0061ce8a08210eff.valid
theorem cents0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.pass 36 15 (select hg0aabaabbbbb hw) (select vg0aabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbb : At table 36 15 (5/512) (3/256) r0aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbb hg0aabaabbbbb vg0aabaabbbbb cents0aabaabbbbb
theorem g0aabaabbbb : At table 36 15 (5/512) (3/256) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 36 15 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 36 15 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 36 15 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 36 15 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[10],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aababaa : SqPack.T5.Geo12.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Geo12.Sb7562d32c6a587a4.fees.pass 36 15 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 36 15 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababab : SqPack.T5.Geo12.S32d12ad8c68006ab.fees.valid (5/512) (3/256) r0aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d12ad8c68006ab.valid
theorem cents0aababab : SqPack.T5.Geo12.S32d12ad8c68006ab.fees.pass 36 15 (select hg0aababab hw) (select vg0aababab vw) = true := by decide +kernel
theorem g0aababab : At table 36 15 (5/512) (3/256) r0aababab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababab hg0aababab vg0aababab cents0aababab
theorem g0aababa : At table 36 15 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0aababbaa : SqPack.T5.Geo12.S921a469957259938.fees.valid (5/512) (3/256) r0aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a469957259938.valid
theorem cents0aababbaa : SqPack.T5.Geo12.S921a469957259938.fees.pass 36 15 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 36 15 (5/512) (3/256) r0aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with yr := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def hg0aababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaa : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom0aababbabaa : SqPack.T5.Geo12.S590aec73042a53f1.fees.valid (5/512) (3/256) r0aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590aec73042a53f1.valid
theorem cents0aababbabaa : SqPack.T5.Geo12.S590aec73042a53f1.fees.pass 36 15 (select hg0aababbabaa hw) (select vg0aababbabaa vw) = true := by decide +kernel
theorem g0aababbabaa : At table 36 15 (5/512) (3/256) r0aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaa hg0aababbabaa vg0aababbabaa cents0aababbabaa
noncomputable def r0aababbabab : Panel := {r0aababbaba with yl := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def hg0aababbabab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aababbabab : SqPack.T5.Geo12.S27e148c20520864e.fees.valid (5/512) (3/256) r0aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e148c20520864e.valid
theorem cents0aababbabab : SqPack.T5.Geo12.S27e148c20520864e.fees.pass 36 15 (select hg0aababbabab hw) (select vg0aababbabab vw) = true := by decide +kernel
theorem g0aababbabab : At table 36 15 (5/512) (3/256) r0aababbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabab hg0aababbabab vg0aababbabab cents0aababbabab
theorem g0aababbaba : At table 36 15 (5/512) (3/256) r0aababbaba := cutY (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with yr := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom0aababbabba : SqPack.T5.Geo12.Sd5620be2ed0905d7.fees.valid (5/512) (3/256) r0aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5620be2ed0905d7.valid
theorem cents0aababbabba : SqPack.T5.Geo12.Sd5620be2ed0905d7.fees.pass 36 15 (select hg0aababbabba hw) (select vg0aababbabba vw) = true := by decide +kernel
theorem g0aababbabba : At table 36 15 (5/512) (3/256) r0aababbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabba hg0aababbabba vg0aababbabba cents0aababbabba
noncomputable def r0aababbabbb : Panel := {r0aababbabb with yl := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aababbabbb : SqPack.T5.Geo12.S5f94cf9448e33127.fees.valid (5/512) (3/256) r0aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f94cf9448e33127.valid
theorem cents0aababbabbb : SqPack.T5.Geo12.S5f94cf9448e33127.fees.pass 36 15 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 36 15 (5/512) (3/256) r0aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 36 15 (5/512) (3/256) r0aababbabb := cutY (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 36 15 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 36 15 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Geo12.S0fc236a8a2aa6342.fees.valid (5/512) (3/256) r0aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc236a8a2aa6342.valid
theorem cents0aababbbaaa : SqPack.T5.Geo12.S0fc236a8a2aa6342.fees.pass 36 15 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 36 15 (5/512) (3/256) r0aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Geo12.Scd324875ae999760.fees.valid (5/512) (3/256) r0aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd324875ae999760.valid
theorem cents0aababbbaab : SqPack.T5.Geo12.Scd324875ae999760.fees.pass 36 15 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 36 15 (5/512) (3/256) r0aababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 36 15 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Geo12.S5efab86b1bc0e23b.fees.valid (5/512) (3/256) r0aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efab86b1bc0e23b.valid
theorem cents0aababbbab : SqPack.T5.Geo12.S5efab86b1bc0e23b.fees.pass 36 15 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 36 15 (5/512) (3/256) r0aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 36 15 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Geo12.Seb78b0b3f24e7ff2.fees.valid (5/512) (3/256) r0aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb78b0b3f24e7ff2.valid
theorem cents0aababbbbaaa : SqPack.T5.Geo12.Seb78b0b3f24e7ff2.fees.pass 36 15 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 36 15 (5/512) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Geo12.Se4b29aad322a8fd0.fees.valid (5/512) (3/256) r0aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b29aad322a8fd0.valid
theorem cents0aababbbbaab : SqPack.T5.Geo12.Se4b29aad322a8fd0.fees.pass 36 15 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 36 15 (5/512) (3/256) r0aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 36 15 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
theorem geom0aababbbbab : SqPack.T5.Geo12.Sa122ac5880f44274.fees.valid (5/512) (3/256) r0aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa122ac5880f44274.valid
theorem cents0aababbbbab : SqPack.T5.Geo12.Sa122ac5880f44274.fees.pass 36 15 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 36 15 (5/512) (3/256) r0aababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 36 15 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aababbbbb : SqPack.T5.Geo12.Sb5941f0edea3ad0e.fees.valid (5/512) (3/256) r0aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5941f0edea3ad0e.valid
theorem cents0aababbbbb : SqPack.T5.Geo12.Sb5941f0edea3ad0e.fees.pass 36 15 (select hg0aababbbbb hw) (select vg0aababbbbb vw) = true := by decide +kernel
theorem g0aababbbbb : At table 36 15 (5/512) (3/256) r0aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbb hg0aababbbbb vg0aababbbbb cents0aababbbbb
theorem g0aababbbb : At table 36 15 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 36 15 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 36 15 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 36 15 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 36 15 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 20 36 15 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S6cd8bbb5fd50d715.fees.valid (3/256) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd8bbb5fd50d715.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S6cd8bbb5fd50d715.fees.pass 36 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 36 15 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.Sb2f516f6875b465e.fees.valid (3/256) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f516f6875b465e.valid
theorem cents0aabbaba : SqPack.T5.Geo12.Sb2f516f6875b465e.fees.pass 36 15 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 36 15 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S59c614787b32ad6f.fees.valid (3/256) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c614787b32ad6f.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S59c614787b32ad6f.fees.pass 36 15 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 36 15 (3/256) (7/512) r0aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 36 15 (3/256) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 36 15 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabbbaa : SqPack.T5.Geo12.S1f29736cb59a0ae3.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f29736cb59a0ae3.valid
theorem cents0aabbbaa : SqPack.T5.Geo12.S1f29736cb59a0ae3.fees.pass 36 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 36 15 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbbaba : SqPack.T5.Geo12.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4c059d360923f6.valid
theorem cents0aabbbaba : SqPack.T5.Geo12.S6c4c059d360923f6.fees.pass 36 15 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 36 15 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Geo12.S2a1ce077328e836a.fees.valid (3/256) (7/512) r0aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1ce077328e836a.valid
theorem cents0aabbbabba : SqPack.T5.Geo12.S2a1ce077328e836a.fees.pass 36 15 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 36 15 (3/256) (7/512) r0aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Geo12.Sd232ddce79b817d1.fees.valid (3/256) (7/512) r0aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232ddce79b817d1.valid
theorem cents0aabbbabbb : SqPack.T5.Geo12.Sd232ddce79b817d1.fees.pass 36 15 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 36 15 (3/256) (7/512) r0aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 36 15 (3/256) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 36 15 (3/256) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 36 15 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo12.S380e4e813ebf9e41.fees.valid (3/256) (7/512) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380e4e813ebf9e41.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo12.S380e4e813ebf9e41.fees.pass 36 15 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 36 15 (3/256) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with xr := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbbbaaba : SqPack.T5.Geo12.S0bc9e8b6305795ee.fees.valid (3/256) (7/512) r0aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc9e8b6305795ee.valid
theorem cents0aabbbbaaba : SqPack.T5.Geo12.S0bc9e8b6305795ee.fees.pass 36 15 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 36 15 (3/256) (7/512) r0aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with xl := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
theorem geom0aabbbbaabb : SqPack.T5.Geo12.S8fef9612d3f0e535.fees.valid (3/256) (7/512) r0aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fef9612d3f0e535.valid
theorem cents0aabbbbaabb : SqPack.T5.Geo12.S8fef9612d3f0e535.fees.pass 36 15 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 36 15 (3/256) (7/512) r0aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 36 15 (3/256) (7/512) r0aabbbbaab := cutX (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 36 15 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabbbbaba : SqPack.T5.Geo12.S3db3449ec490efe0.fees.valid (3/256) (7/512) r0aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db3449ec490efe0.valid
theorem cents0aabbbbaba : SqPack.T5.Geo12.S3db3449ec490efe0.fees.pass 36 15 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 36 15 (3/256) (7/512) r0aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with xr := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def hg0aabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbbbabba : SqPack.T5.Geo12.Sa796ca281f7c4118.fees.valid (3/256) (7/512) r0aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa796ca281f7c4118.valid
theorem cents0aabbbbabba : SqPack.T5.Geo12.Sa796ca281f7c4118.fees.pass 36 15 (select hg0aabbbbabba hw) (select vg0aabbbbabba vw) = true := by decide +kernel
theorem g0aabbbbabba : At table 36 15 (3/256) (7/512) r0aabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabba hg0aabbbbabba vg0aabbbbabba cents0aabbbbabba
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with xl := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Geo12.S897c31ff0ec67325.fees.valid (3/256) (7/512) r0aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897c31ff0ec67325.valid
theorem cents0aabbbbabbb : SqPack.T5.Geo12.S897c31ff0ec67325.fees.pass 36 15 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 36 15 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 36 15 (3/256) (7/512) r0aabbbbabb := cutX (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 36 15 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 36 15 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0aabbbbba : SqPack.T5.Geo12.S770031d5cfc98f72.fees.valid (3/256) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770031d5cfc98f72.valid
theorem cents0aabbbbba : SqPack.T5.Geo12.S770031d5cfc98f72.fees.pass 36 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 36 15 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo12.S7491b6184f9b663b.fees.valid (3/256) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7491b6184f9b663b.valid
theorem cents0aabbbbbba : SqPack.T5.Geo12.S7491b6184f9b663b.fees.pass 36 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 36 15 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Geo12.S6a537936572ac497.fees.valid (3/256) (7/512) r0aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a537936572ac497.valid
theorem cents0aabbbbbbb : SqPack.T5.Geo12.S6a537936572ac497.fees.pass 36 15 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 36 15 (3/256) (7/512) r0aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 36 15 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 36 15 (3/256) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 36 15 (3/256) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 36 15 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 36 15 (3/256) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 20 36 15 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 20 36 15 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 20 36 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell20.Cut36N15B1
