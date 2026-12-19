import SqPack.T5.Geo12.P05307
import SqPack.T5.Geo12.P05309
import SqPack.T5.Geo12.P05310
import SqPack.T5.Geo12.P05692
import SqPack.T5.Geo12.P05693
import SqPack.T5.Geo12.P05694
import SqPack.T5.Geo12.P05695
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with xr := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaaa : Panel := {r5abaaabbaaaa with yr := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def r5abaaabbaaaaaa : Panel := {r5abaaabbaaaaa with yr := r5abaaabbaaaaa.yl.mid r5abaaabbaaaaa.yr}
noncomputable def hg5abaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaa : SqPack.T5.Geo12.S5883b40659e84365.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5883b40659e84365.valid
theorem cents5abaaabbaaaaaa : SqPack.T5.Geo12.S5883b40659e84365.fees.pass 5 84 (select hg5abaaabbaaaaaa hw) (select vg5abaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaa hg5abaaabbaaaaaa vg5abaaabbaaaaaa cents5abaaabbaaaaaa
noncomputable def r5abaaabbaaaaab : Panel := {r5abaaabbaaaaa with yl := r5abaaabbaaaaa.yl.mid r5abaaabbaaaaa.yr}
noncomputable def r5abaaabbaaaaaba : Panel := {r5abaaabbaaaaab with yr := r5abaaabbaaaaab.yl.mid r5abaaabbaaaaab.yr}
noncomputable def hg5abaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaba : SqPack.T5.Geo12.S39669c050d16d978.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39669c050d16d978.valid
theorem cents5abaaabbaaaaaba : SqPack.T5.Geo12.S39669c050d16d978.fees.pass 5 84 (select hg5abaaabbaaaaaba hw) (select vg5abaaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaba hg5abaaabbaaaaaba vg5abaaabbaaaaaba cents5abaaabbaaaaaba
noncomputable def r5abaaabbaaaaabb : Panel := {r5abaaabbaaaaab with yl := r5abaaabbaaaaab.yl.mid r5abaaabbaaaaab.yr}
noncomputable def r5abaaabbaaaaabba : Panel := {r5abaaabbaaaaabb with yr := r5abaaabbaaaaabb.yl.mid r5abaaabbaaaaabb.yr}
noncomputable def r5abaaabbaaaaabbaa : Panel := {r5abaaabbaaaaabba with yr := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def hg5abaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbaa : SqPack.T5.Geo12.Sf0f9690df4d84897.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f9690df4d84897.valid
theorem cents5abaaabbaaaaabbaa : SqPack.T5.Geo12.Sf0f9690df4d84897.fees.pass 5 84 (select hg5abaaabbaaaaabbaa hw) (select vg5abaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbaa hg5abaaabbaaaaabbaa vg5abaaabbaaaaabbaa cents5abaaabbaaaaabbaa
noncomputable def r5abaaabbaaaaabbab : Panel := {r5abaaabbaaaaabba with yl := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def r5abaaabbaaaaabbaba : Panel := {r5abaaabbaaaaabbab with yr := r5abaaabbaaaaabbab.yl.mid r5abaaabbaaaaabbab.yr}
noncomputable def hg5abaaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbaba : SqPack.T5.Geo12.S9da14b9f516da931.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da14b9f516da931.valid
theorem cents5abaaabbaaaaabbaba : SqPack.T5.Geo12.S9da14b9f516da931.fees.pass 5 84 (select hg5abaaabbaaaaabbaba hw) (select vg5abaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbaba hg5abaaabbaaaaabbaba vg5abaaabbaaaaabbaba cents5abaaabbaaaaabbaba
noncomputable def r5abaaabbaaaaabbabb : Panel := {r5abaaabbaaaaabbab with yl := r5abaaabbaaaaabbab.yl.mid r5abaaabbaaaaabbab.yr}
noncomputable def r5abaaabbaaaaabbabba : Panel := {r5abaaabbaaaaabbabb with xr := r5abaaabbaaaaabbabb.xl.mid r5abaaabbaaaaabbabb.xr}
noncomputable def hg5abaaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabba : SqPack.T5.Geo12.Sd5fddccbb24a9470.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fddccbb24a9470.valid
theorem cents5abaaabbaaaaabbabba : SqPack.T5.Geo12.Sd5fddccbb24a9470.fees.pass 5 84 (select hg5abaaabbaaaaabbabba hw) (select vg5abaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabba hg5abaaabbaaaaabbabba vg5abaaabbaaaaabbabba cents5abaaabbaaaaabbabba
noncomputable def r5abaaabbaaaaabbabbb : Panel := {r5abaaabbaaaaabbabb with xl := r5abaaabbaaaaabbabb.xl.mid r5abaaabbaaaaabbabb.xr}
noncomputable def hg5abaaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbb : SqPack.T5.Geo12.S433542d2a9775aaa.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433542d2a9775aaa.valid
theorem cents5abaaabbaaaaabbabbb : SqPack.T5.Geo12.S433542d2a9775aaa.fees.pass 5 84 (select hg5abaaabbaaaaabbabbb hw) (select vg5abaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbb hg5abaaabbaaaaabbabbb vg5abaaabbaaaaabbabbb cents5abaaabbaaaaabbabbb
theorem g5abaaabbaaaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbabb := cutX (region := r5abaaabbaaaaabbabb) g5abaaabbaaaaabbabba g5abaaabbaaaaabbabbb
theorem g5abaaabbaaaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbab := cutY (region := r5abaaabbaaaaabbab) g5abaaabbaaaaabbaba g5abaaabbaaaaabbabb
theorem g5abaaabbaaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabba := cutY (region := r5abaaabbaaaaabba) g5abaaabbaaaaabbaa g5abaaabbaaaaabbab
noncomputable def r5abaaabbaaaaabbb : Panel := {r5abaaabbaaaaabb with yl := r5abaaabbaaaaabb.yl.mid r5abaaabbaaaaabb.yr}
noncomputable def r5abaaabbaaaaabbba : Panel := {r5abaaabbaaaaabbb with xr := r5abaaabbaaaaabbb.xl.mid r5abaaabbaaaaabbb.xr}
noncomputable def hg5abaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbba : SqPack.T5.Geo12.S8d184eb43d35c38e.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d184eb43d35c38e.valid
theorem cents5abaaabbaaaaabbba : SqPack.T5.Geo12.S8d184eb43d35c38e.fees.pass 5 84 (select hg5abaaabbaaaaabbba hw) (select vg5abaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbba hg5abaaabbaaaaabbba vg5abaaabbaaaaabbba cents5abaaabbaaaaabbba
noncomputable def r5abaaabbaaaaabbbb : Panel := {r5abaaabbaaaaabbb with xl := r5abaaabbaaaaabbb.xl.mid r5abaaabbaaaaabbb.xr}
noncomputable def r5abaaabbaaaaabbbba : Panel := {r5abaaabbaaaaabbbb with yr := r5abaaabbaaaaabbbb.yl.mid r5abaaabbaaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbba : SqPack.T5.Geo12.Se316d98f588d8f15.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se316d98f588d8f15.valid
theorem cents5abaaabbaaaaabbbba : SqPack.T5.Geo12.Se316d98f588d8f15.fees.pass 5 84 (select hg5abaaabbaaaaabbbba hw) (select vg5abaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbba hg5abaaabbaaaaabbbba vg5abaaabbaaaaabbbba cents5abaaabbaaaaabbbba
noncomputable def r5abaaabbaaaaabbbbb : Panel := {r5abaaabbaaaaabbbb with yl := r5abaaabbaaaaabbbb.yl.mid r5abaaabbaaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5abaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbbbb : SqPack.T5.Geo12.S2e233b2b1f285101.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e233b2b1f285101.valid
theorem cents5abaaabbaaaaabbbbb : SqPack.T5.Geo12.S2e233b2b1f285101.fees.pass 5 84 (select hg5abaaabbaaaaabbbbb hw) (select vg5abaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbbbb hg5abaaabbaaaaabbbbb vg5abaaabbaaaaabbbbb cents5abaaabbaaaaabbbbb
theorem g5abaaabbaaaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbbb := cutY (region := r5abaaabbaaaaabbbb) g5abaaabbaaaaabbbba g5abaaabbaaaaabbbbb
theorem g5abaaabbaaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabbb := cutX (region := r5abaaabbaaaaabbb) g5abaaabbaaaaabbba g5abaaabbaaaaabbbb
theorem g5abaaabbaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaabb := cutY (region := r5abaaabbaaaaabb) g5abaaabbaaaaabba g5abaaabbaaaaabbb
theorem g5abaaabbaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaab := cutY (region := r5abaaabbaaaaab) g5abaaabbaaaaaba g5abaaabbaaaaabb
theorem g5abaaabbaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaaa := cutY (region := r5abaaabbaaaaa) g5abaaabbaaaaaa g5abaaabbaaaaab
noncomputable def r5abaaabbaaaab : Panel := {r5abaaabbaaaa with yl := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def hg5abaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaab : SqPack.T5.Geo12.S54aa8da6aa02e8fc.fees.valid (9/131072) (5/65536) r5abaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aa8da6aa02e8fc.valid
theorem cents5abaaabbaaaab : SqPack.T5.Geo12.S54aa8da6aa02e8fc.fees.pass 5 84 (select hg5abaaabbaaaab hw) (select vg5abaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaab hg5abaaabbaaaab vg5abaaabbaaaab cents5abaaabbaaaab
theorem g5abaaabbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaa := cutY (region := r5abaaabbaaaa) g5abaaabbaaaaa g5abaaabbaaaab
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with xl := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with yr := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def hg5abaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaba : SqPack.T5.Geo12.S851b86e904889fa1.fees.valid (9/131072) (5/65536) r5abaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851b86e904889fa1.valid
theorem cents5abaaabbaaaba : SqPack.T5.Geo12.S851b86e904889fa1.fees.pass 5 84 (select hg5abaaabbaaaba hw) (select vg5abaaabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaba hg5abaaabbaaaba vg5abaaabbaaaba cents5abaaabbaaaba
noncomputable def r5abaaabbaaabb : Panel := {r5abaaabbaaab with yl := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def r5abaaabbaaabba : Panel := {r5abaaabbaaabb with yr := r5abaaabbaaabb.yl.mid r5abaaabbaaabb.yr}
noncomputable def r5abaaabbaaabbaa : Panel := {r5abaaabbaaabba with yr := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def r5abaaabbaaabbaaa : Panel := {r5abaaabbaaabbaa with yr := r5abaaabbaaabbaa.yl.mid r5abaaabbaaabbaa.yr}
noncomputable def r5abaaabbaaabbaaaa : Panel := {r5abaaabbaaabbaaa with xr := r5abaaabbaaabbaaa.xl.mid r5abaaabbaaabbaaa.xr}
noncomputable def r5abaaabbaaabbaaaaa : Panel := {r5abaaabbaaabbaaaa with yr := r5abaaabbaaabbaaaa.yl.mid r5abaaabbaaabbaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaaa : SqPack.T5.Geo12.Sa1ae8b5d7c32fac9.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ae8b5d7c32fac9.valid
theorem cents5abaaabbaaabbaaaaa : SqPack.T5.Geo12.Sa1ae8b5d7c32fac9.fees.pass 5 84 (select hg5abaaabbaaabbaaaaa hw) (select vg5abaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaaa hg5abaaabbaaabbaaaaa vg5abaaabbaaabbaaaaa cents5abaaabbaaabbaaaaa
noncomputable def r5abaaabbaaabbaaaab : Panel := {r5abaaabbaaabbaaaa with yl := r5abaaabbaaabbaaaa.yl.mid r5abaaabbaaabbaaaa.yr}
noncomputable def hg5abaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaaab : SqPack.T5.Geo12.Sc818d883188cf892.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc818d883188cf892.valid
theorem cents5abaaabbaaabbaaaab : SqPack.T5.Geo12.Sc818d883188cf892.fees.pass 5 84 (select hg5abaaabbaaabbaaaab hw) (select vg5abaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaaab hg5abaaabbaaabbaaaab vg5abaaabbaaabbaaaab cents5abaaabbaaabbaaaab
theorem g5abaaabbaaabbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaaaa := cutY (region := r5abaaabbaaabbaaaa) g5abaaabbaaabbaaaaa g5abaaabbaaabbaaaab
noncomputable def r5abaaabbaaabbaaab : Panel := {r5abaaabbaaabbaaa with xl := r5abaaabbaaabbaaa.xl.mid r5abaaabbaaabbaaa.xr}
noncomputable def hg5abaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaab : SqPack.T5.Geo12.S44831a53e584e012.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44831a53e584e012.valid
theorem cents5abaaabbaaabbaaab : SqPack.T5.Geo12.S44831a53e584e012.fees.pass 5 84 (select hg5abaaabbaaabbaaab hw) (select vg5abaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaab hg5abaaabbaaabbaaab vg5abaaabbaaabbaaab cents5abaaabbaaabbaaab
theorem g5abaaabbaaabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaaa := cutX (region := r5abaaabbaaabbaaa) g5abaaabbaaabbaaaa g5abaaabbaaabbaaab
noncomputable def r5abaaabbaaabbaab : Panel := {r5abaaabbaaabbaa with yl := r5abaaabbaaabbaa.yl.mid r5abaaabbaaabbaa.yr}
noncomputable def hg5abaaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaab : SqPack.T5.Geo12.Sb6631400b076727f.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6631400b076727f.valid
theorem cents5abaaabbaaabbaab : SqPack.T5.Geo12.Sb6631400b076727f.fees.pass 5 84 (select hg5abaaabbaaabbaab hw) (select vg5abaaabbaaabbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaab hg5abaaabbaaabbaab vg5abaaabbaaabbaab cents5abaaabbaaabbaab
theorem g5abaaabbaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbaa := cutY (region := r5abaaabbaaabbaa) g5abaaabbaaabbaaa g5abaaabbaaabbaab
noncomputable def r5abaaabbaaabbab : Panel := {r5abaaabbaaabba with yl := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def hg5abaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbab : SqPack.T5.Geo12.S87fe38981a9b2bdd.fees.valid (9/131072) (5/65536) r5abaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fe38981a9b2bdd.valid
theorem cents5abaaabbaaabbab : SqPack.T5.Geo12.S87fe38981a9b2bdd.fees.pass 5 84 (select hg5abaaabbaaabbab hw) (select vg5abaaabbaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbab hg5abaaabbaaabbab vg5abaaabbaaabbab cents5abaaabbaaabbab
theorem g5abaaabbaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabba := cutY (region := r5abaaabbaaabba) g5abaaabbaaabbaa g5abaaabbaaabbab
noncomputable def r5abaaabbaaabbb : Panel := {r5abaaabbaaabb with yl := r5abaaabbaaabb.yl.mid r5abaaabbaaabb.yr}
noncomputable def hg5abaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbb : SqPack.T5.Geo12.S177dd5f7bb6bd56e.fees.valid (9/131072) (5/65536) r5abaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177dd5f7bb6bd56e.valid
theorem cents5abaaabbaaabbb : SqPack.T5.Geo12.S177dd5f7bb6bd56e.fees.pass 5 84 (select hg5abaaabbaaabbb hw) (select vg5abaaabbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbb hg5abaaabbaaabbb vg5abaaabbaaabbb cents5abaaabbaaabbb
theorem g5abaaabbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbaaabb := cutY (region := r5abaaabbaaabb) g5abaaabbaaabba g5abaaabbaaabbb
theorem g5abaaabbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaaab := cutY (region := r5abaaabbaaab) g5abaaabbaaaba g5abaaabbaaabb
theorem g5abaaabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaaa := cutX (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaa : SqPack.T5.Geo12.S05450d31e3a0d3c5.fees.valid (9/131072) (5/65536) r5abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05450d31e3a0d3c5.valid
theorem cents5abaaabbaabaa : SqPack.T5.Geo12.S05450d31e3a0d3c5.fees.pass 5 84 (select hg5abaaabbaabaa hw) (select vg5abaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabbaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaa hg5abaaabbaabaa vg5abaaabbaabaa cents5abaaabbaabaa
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaababa : Panel := {r5abaaabbaabab with yr := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def r5abaaabbaababaa : Panel := {r5abaaabbaababa with xr := r5abaaabbaababa.xl.mid r5abaaabbaababa.xr}
noncomputable def hg5abaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababaa : SqPack.T5.Geo12.S5ed3beaea6da1463.fees.valid (9/131072) (5/65536) r5abaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed3beaea6da1463.valid
theorem cents5abaaabbaababaa : SqPack.T5.Geo12.S5ed3beaea6da1463.fees.pass 5 84 (select hg5abaaabbaababaa hw) (select vg5abaaabbaababaa vw) = true := by decide +kernel
theorem g5abaaabbaababaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababaa hg5abaaabbaababaa vg5abaaabbaababaa cents5abaaabbaababaa
noncomputable def r5abaaabbaababab : Panel := {r5abaaabbaababa with xl := r5abaaabbaababa.xl.mid r5abaaabbaababa.xr}
noncomputable def r5abaaabbaabababa : Panel := {r5abaaabbaababab with yr := r5abaaabbaababab.yl.mid r5abaaabbaababab.yr}
noncomputable def hg5abaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabababa : SqPack.T5.Geo12.S4d32d70c97101e9a.fees.valid (9/131072) (5/65536) r5abaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d32d70c97101e9a.valid
theorem cents5abaaabbaabababa : SqPack.T5.Geo12.S4d32d70c97101e9a.fees.pass 5 84 (select hg5abaaabbaabababa hw) (select vg5abaaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabbaabababa : At table 5 84 (9/131072) (5/65536) r5abaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabababa hg5abaaabbaabababa vg5abaaabbaabababa cents5abaaabbaabababa
noncomputable def r5abaaabbaabababb : Panel := {r5abaaabbaababab with yl := r5abaaabbaababab.yl.mid r5abaaabbaababab.yr}
noncomputable def r5abaaabbaabababba : Panel := {r5abaaabbaabababb with xr := r5abaaabbaabababb.xl.mid r5abaaabbaabababb.xr}
noncomputable def hg5abaaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabababba : SqPack.T5.Geo12.Se78900d88b427fa0.fees.valid (9/131072) (5/65536) r5abaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78900d88b427fa0.valid
theorem cents5abaaabbaabababba : SqPack.T5.Geo12.Se78900d88b427fa0.fees.pass 5 84 (select hg5abaaabbaabababba hw) (select vg5abaaabbaabababba vw) = true := by decide +kernel
theorem g5abaaabbaabababba : At table 5 84 (9/131072) (5/65536) r5abaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabababba hg5abaaabbaabababba vg5abaaabbaabababba cents5abaaabbaabababba
noncomputable def r5abaaabbaabababbb : Panel := {r5abaaabbaabababb with xl := r5abaaabbaabababb.xl.mid r5abaaabbaabababb.xr}
noncomputable def hg5abaaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabababbb : SqPack.T5.Geo12.S1f0527a67f40e54c.fees.valid (9/131072) (5/65536) r5abaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0527a67f40e54c.valid
theorem cents5abaaabbaabababbb : SqPack.T5.Geo12.S1f0527a67f40e54c.fees.pass 5 84 (select hg5abaaabbaabababbb hw) (select vg5abaaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaabbaabababbb : At table 5 84 (9/131072) (5/65536) r5abaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabababbb hg5abaaabbaabababbb vg5abaaabbaabababbb cents5abaaabbaabababbb
theorem g5abaaabbaabababb : At table 5 84 (9/131072) (5/65536) r5abaaabbaabababb := cutX (region := r5abaaabbaabababb) g5abaaabbaabababba g5abaaabbaabababbb
theorem g5abaaabbaababab : At table 5 84 (9/131072) (5/65536) r5abaaabbaababab := cutY (region := r5abaaabbaababab) g5abaaabbaabababa g5abaaabbaabababb
theorem g5abaaabbaababa : At table 5 84 (9/131072) (5/65536) r5abaaabbaababa := cutX (region := r5abaaabbaababa) g5abaaabbaababaa g5abaaabbaababab
noncomputable def r5abaaabbaababb : Panel := {r5abaaabbaabab with yl := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababb : SqPack.T5.Geo12.Sa43ee045b4bf5e86.fees.valid (9/131072) (5/65536) r5abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43ee045b4bf5e86.valid
theorem cents5abaaabbaababb : SqPack.T5.Geo12.Sa43ee045b4bf5e86.fees.pass 5 84 (select hg5abaaabbaababb hw) (select vg5abaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaababb : At table 5 84 (9/131072) (5/65536) r5abaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababb hg5abaaabbaababb vg5abaaabbaababb cents5abaaabbaababb
theorem g5abaaabbaabab : At table 5 84 (9/131072) (5/65536) r5abaaabbaabab := cutY (region := r5abaaabbaabab) g5abaaabbaababa g5abaaabbaababb
theorem g5abaaabbaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabb : SqPack.T5.Geo12.Sdca0e6fe5ef1a2c1.fees.valid (9/131072) (5/65536) r5abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca0e6fe5ef1a2c1.valid
theorem cents5abaaabbaabb : SqPack.T5.Geo12.Sdca0e6fe5ef1a2c1.fees.pass 5 84 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Geo12.Sd9c8cf1cc5585173.fees.valid (9/131072) (5/65536) r5abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c8cf1cc5585173.valid
theorem cents5abaaabbabaa : SqPack.T5.Geo12.Sd9c8cf1cc5585173.fees.pass 5 84 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababaa : Panel := {r5abaaabbababa with yr := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def hg5abaaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaa : SqPack.T5.Geo12.S31d00a737a273b25.fees.valid (9/131072) (5/65536) r5abaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d00a737a273b25.valid
theorem cents5abaaabbababaa : SqPack.T5.Geo12.S31d00a737a273b25.fees.pass 5 84 (select hg5abaaabbababaa hw) (select vg5abaaabbababaa vw) = true := by decide +kernel
theorem g5abaaabbababaa : At table 5 84 (9/131072) (5/65536) r5abaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaa hg5abaaabbababaa vg5abaaabbababaa cents5abaaabbababaa
noncomputable def r5abaaabbababab : Panel := {r5abaaabbababa with yl := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def r5abaaabbabababa : Panel := {r5abaaabbababab with xr := r5abaaabbababab.xl.mid r5abaaabbababab.xr}
noncomputable def r5abaaabbabababaa : Panel := {r5abaaabbabababa with xr := r5abaaabbabababa.xl.mid r5abaaabbabababa.xr}
noncomputable def hg5abaaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababaa : SqPack.T5.Geo12.Se4502e0fedc8fc9c.fees.valid (9/131072) (5/65536) r5abaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4502e0fedc8fc9c.valid
theorem cents5abaaabbabababaa : SqPack.T5.Geo12.Se4502e0fedc8fc9c.fees.pass 5 84 (select hg5abaaabbabababaa hw) (select vg5abaaabbabababaa vw) = true := by decide +kernel
theorem g5abaaabbabababaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababaa hg5abaaabbabababaa vg5abaaabbabababaa cents5abaaabbabababaa
noncomputable def r5abaaabbabababab : Panel := {r5abaaabbabababa with xl := r5abaaabbabababa.xl.mid r5abaaabbabababa.xr}
noncomputable def r5abaaabbababababa : Panel := {r5abaaabbabababab with yr := r5abaaabbabababab.yl.mid r5abaaabbabababab.yr}
noncomputable def hg5abaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababababa : SqPack.T5.Geo12.Sf9c67193192fe6e8.fees.valid (9/131072) (5/65536) r5abaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c67193192fe6e8.valid
theorem cents5abaaabbababababa : SqPack.T5.Geo12.Sf9c67193192fe6e8.fees.pass 5 84 (select hg5abaaabbababababa hw) (select vg5abaaabbababababa vw) = true := by decide +kernel
theorem g5abaaabbababababa : At table 5 84 (9/131072) (5/65536) r5abaaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababababa hg5abaaabbababababa vg5abaaabbababababa cents5abaaabbababababa
noncomputable def r5abaaabbababababb : Panel := {r5abaaabbabababab with yl := r5abaaabbabababab.yl.mid r5abaaabbabababab.yr}
noncomputable def hg5abaaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababababb : SqPack.T5.Geo12.S91b62f711210f263.fees.valid (9/131072) (5/65536) r5abaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b62f711210f263.valid
theorem cents5abaaabbababababb : SqPack.T5.Geo12.S91b62f711210f263.fees.pass 5 84 (select hg5abaaabbababababb hw) (select vg5abaaabbababababb vw) = true := by decide +kernel
theorem g5abaaabbababababb : At table 5 84 (9/131072) (5/65536) r5abaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababababb hg5abaaabbababababb vg5abaaabbababababb cents5abaaabbababababb
theorem g5abaaabbabababab : At table 5 84 (9/131072) (5/65536) r5abaaabbabababab := cutY (region := r5abaaabbabababab) g5abaaabbababababa g5abaaabbababababb
theorem g5abaaabbabababa : At table 5 84 (9/131072) (5/65536) r5abaaabbabababa := cutX (region := r5abaaabbabababa) g5abaaabbabababaa g5abaaabbabababab
noncomputable def r5abaaabbabababb : Panel := {r5abaaabbababab with xl := r5abaaabbababab.xl.mid r5abaaabbababab.xr}
noncomputable def r5abaaabbabababba : Panel := {r5abaaabbabababb with yr := r5abaaabbabababb.yl.mid r5abaaabbabababb.yr}
noncomputable def hg5abaaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababba : SqPack.T5.Geo12.Sa564430f607d4288.fees.valid (9/131072) (5/65536) r5abaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa564430f607d4288.valid
theorem cents5abaaabbabababba : SqPack.T5.Geo12.Sa564430f607d4288.fees.pass 5 84 (select hg5abaaabbabababba hw) (select vg5abaaabbabababba vw) = true := by decide +kernel
theorem g5abaaabbabababba : At table 5 84 (9/131072) (5/65536) r5abaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababba hg5abaaabbabababba vg5abaaabbabababba cents5abaaabbabababba
noncomputable def r5abaaabbabababbb : Panel := {r5abaaabbabababb with yl := r5abaaabbabababb.yl.mid r5abaaabbabababb.yr}
noncomputable def r5abaaabbabababbba : Panel := {r5abaaabbabababbb with yr := r5abaaabbabababbb.yl.mid r5abaaabbabababbb.yr}
noncomputable def hg5abaaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abaaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababbba : SqPack.T5.Geo12.S46c5d72ef8dcb009.fees.valid (9/131072) (5/65536) r5abaaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c5d72ef8dcb009.valid
theorem cents5abaaabbabababbba : SqPack.T5.Geo12.S46c5d72ef8dcb009.fees.pass 5 84 (select hg5abaaabbabababbba hw) (select vg5abaaabbabababbba vw) = true := by decide +kernel
theorem g5abaaabbabababbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababbba hg5abaaabbabababbba vg5abaaabbabababbba cents5abaaabbabababbba
noncomputable def r5abaaabbabababbbb : Panel := {r5abaaabbabababbb with yl := r5abaaabbabababbb.yl.mid r5abaaabbabababbb.yr}
noncomputable def r5abaaabbabababbbba : Panel := {r5abaaabbabababbbb with xr := r5abaaabbabababbbb.xl.mid r5abaaabbabababbbb.xr}
noncomputable def hg5abaaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababbbba : SqPack.T5.Geo12.Scf9232126fc56b67.fees.valid (9/131072) (5/65536) r5abaaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9232126fc56b67.valid
theorem cents5abaaabbabababbbba : SqPack.T5.Geo12.Scf9232126fc56b67.fees.pass 5 84 (select hg5abaaabbabababbbba hw) (select vg5abaaabbabababbbba vw) = true := by decide +kernel
theorem g5abaaabbabababbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababbbba hg5abaaabbabababbbba vg5abaaabbabababbbba cents5abaaabbabababbbba
noncomputable def r5abaaabbabababbbbb : Panel := {r5abaaabbabababbbb with xl := r5abaaabbabababbbb.xl.mid r5abaaabbabababbbb.xr}
noncomputable def hg5abaaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababbbbb : SqPack.T5.Geo12.S732b894908b4c526.fees.valid (9/131072) (5/65536) r5abaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732b894908b4c526.valid
theorem cents5abaaabbabababbbbb : SqPack.T5.Geo12.S732b894908b4c526.fees.pass 5 84 (select hg5abaaabbabababbbbb hw) (select vg5abaaabbabababbbbb vw) = true := by decide +kernel
theorem g5abaaabbabababbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababbbbb hg5abaaabbabababbbbb vg5abaaabbabababbbbb cents5abaaabbabababbbbb
theorem g5abaaabbabababbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabababbbb := cutX (region := r5abaaabbabababbbb) g5abaaabbabababbbba g5abaaabbabababbbbb
theorem g5abaaabbabababbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabababbb := cutY (region := r5abaaabbabababbb) g5abaaabbabababbba g5abaaabbabababbbb
theorem g5abaaabbabababb : At table 5 84 (9/131072) (5/65536) r5abaaabbabababb := cutY (region := r5abaaabbabababb) g5abaaabbabababba g5abaaabbabababbb
theorem g5abaaabbababab : At table 5 84 (9/131072) (5/65536) r5abaaabbababab := cutX (region := r5abaaabbababab) g5abaaabbabababa g5abaaabbabababb
theorem g5abaaabbababa : At table 5 84 (9/131072) (5/65536) r5abaaabbababa := cutY (region := r5abaaabbababa) g5abaaabbababaa g5abaaabbababab
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababb : SqPack.T5.Geo12.Sac39d17eada1b4e5.fees.valid (9/131072) (5/65536) r5abaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac39d17eada1b4e5.valid
theorem cents5abaaabbababb : SqPack.T5.Geo12.Sac39d17eada1b4e5.fees.pass 5 84 (select hg5abaaabbababb hw) (select vg5abaaabbababb vw) = true := by decide +kernel
theorem g5abaaabbababb : At table 5 84 (9/131072) (5/65536) r5abaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababb hg5abaaabbababb vg5abaaabbababb cents5abaaabbababb
theorem g5abaaabbabab : At table 5 84 (9/131072) (5/65536) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def r5abaaabbabbaaa : Panel := {r5abaaabbabbaa with xr := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaaa : Panel := {r5abaaabbabbaaa with yr := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def hg5abaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaa : SqPack.T5.Geo12.S0d565c10ab61beba.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d565c10ab61beba.valid
theorem cents5abaaabbabbaaaa : SqPack.T5.Geo12.S0d565c10ab61beba.fees.pass 5 84 (select hg5abaaabbabbaaaa hw) (select vg5abaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaa hg5abaaabbabbaaaa vg5abaaabbabbaaaa cents5abaaabbabbaaaa
noncomputable def r5abaaabbabbaaab : Panel := {r5abaaabbabbaaa with yl := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def r5abaaabbabbaaaba : Panel := {r5abaaabbabbaaab with yr := r5abaaabbabbaaab.yl.mid r5abaaabbabbaaab.yr}
noncomputable def hg5abaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaba : SqPack.T5.Geo12.Seef49f5a44827334.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef49f5a44827334.valid
theorem cents5abaaabbabbaaaba : SqPack.T5.Geo12.Seef49f5a44827334.fees.pass 5 84 (select hg5abaaabbabbaaaba hw) (select vg5abaaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaba hg5abaaabbabbaaaba vg5abaaabbabbaaaba cents5abaaabbabbaaaba
noncomputable def r5abaaabbabbaaabb : Panel := {r5abaaabbabbaaab with yl := r5abaaabbabbaaab.yl.mid r5abaaabbabbaaab.yr}
noncomputable def hg5abaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabb : SqPack.T5.Geo12.Sad22fb0b4a2be926.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad22fb0b4a2be926.valid
theorem cents5abaaabbabbaaabb : SqPack.T5.Geo12.Sad22fb0b4a2be926.fees.pass 5 84 (select hg5abaaabbabbaaabb hw) (select vg5abaaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabb hg5abaaabbabbaaabb vg5abaaabbabbaaabb cents5abaaabbabbaaabb
theorem g5abaaabbabbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaab := cutY (region := r5abaaabbabbaaab) g5abaaabbabbaaaba g5abaaabbabbaaabb
theorem g5abaaabbabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaa := cutY (region := r5abaaabbabbaaa) g5abaaabbabbaaaa g5abaaabbabbaaab
noncomputable def r5abaaabbabbaab : Panel := {r5abaaabbabbaa with xl := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def hg5abaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaab : SqPack.T5.Geo12.Sbac8ced83ffe4d06.fees.valid (9/131072) (5/65536) r5abaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac8ced83ffe4d06.valid
theorem cents5abaaabbabbaab : SqPack.T5.Geo12.Sbac8ced83ffe4d06.fees.pass 5 84 (select hg5abaaabbabbaab hw) (select vg5abaaabbabbaab vw) = true := by decide +kernel
theorem g5abaaabbabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaab hg5abaaabbabbaab vg5abaaabbabbaab cents5abaaabbabbaab
theorem g5abaaabbabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaa := cutX (region := r5abaaabbabbaa) g5abaaabbabbaaa g5abaaabbabbaab
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Geo12.S195759567bcaada8.fees.valid (9/131072) (5/65536) r5abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195759567bcaada8.valid
theorem cents5abaaabbabbab : SqPack.T5.Geo12.S195759567bcaada8.fees.pass 5 84 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Geo12.S3be7cef1e36960ec.fees.valid (9/131072) (5/65536) r5abaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be7cef1e36960ec.valid
theorem cents5abaaabbabbba : SqPack.T5.Geo12.S3be7cef1e36960ec.fees.pass 5 84 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with xr := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Geo12.Sc005b8643ace5e00.fees.valid (9/131072) (5/65536) r5abaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc005b8643ace5e00.valid
theorem cents5abaaabbabbbba : SqPack.T5.Geo12.Sc005b8643ace5e00.fees.pass 5 84 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with xl := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with yr := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def r5abaaabbabbbbbaa : Panel := {r5abaaabbabbbbba with yr := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def hg5abaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaa : SqPack.T5.Geo12.S36c7587e57b420fd.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c7587e57b420fd.valid
theorem cents5abaaabbabbbbbaa : SqPack.T5.Geo12.S36c7587e57b420fd.fees.pass 5 84 (select hg5abaaabbabbbbbaa hw) (select vg5abaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaa hg5abaaabbabbbbbaa vg5abaaabbabbbbbaa cents5abaaabbabbbbbaa
noncomputable def r5abaaabbabbbbbab : Panel := {r5abaaabbabbbbba with yl := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def hg5abaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbab : SqPack.T5.Geo12.S16a09dd9e3458c52.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a09dd9e3458c52.valid
theorem cents5abaaabbabbbbbab : SqPack.T5.Geo12.S16a09dd9e3458c52.fees.pass 5 84 (select hg5abaaabbabbbbbab hw) (select vg5abaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbab hg5abaaabbabbbbbab vg5abaaabbabbbbbab cents5abaaabbabbbbbab
theorem g5abaaabbabbbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbbba := cutY (region := r5abaaabbabbbbba) g5abaaabbabbbbbaa g5abaaabbabbbbbab
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with yl := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def hg5abaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbb : SqPack.T5.Geo12.Sc09254d2f59e3a26.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09254d2f59e3a26.valid
theorem cents5abaaabbabbbbbb : SqPack.T5.Geo12.Sc09254d2f59e3a26.fees.pass 5 84 (select hg5abaaabbabbbbbb hw) (select vg5abaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbb hg5abaaabbabbbbbb vg5abaaabbabbbbbb cents5abaaabbabbbbbb
theorem g5abaaabbabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbbb := cutY (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbb := cutX (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbba : SqPack.T5.Geo12.S88247d750842296c.fees.valid (9/131072) (5/65536) r5abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88247d750842296c.valid
theorem cents5abaaabbba : SqPack.T5.Geo12.S88247d750842296c.fees.pass 5 84 (select hg5abaaabbba hw) (select vg5abaaabbba vw) = true := by decide +kernel
theorem g5abaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbba hg5abaaabbba vg5abaaabbba cents5abaaabbba
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo12.Sfa7e3f8499f0a193.fees.valid (9/131072) (5/65536) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7e3f8499f0a193.valid
theorem cents5abaaabbbba : SqPack.T5.Geo12.Sfa7e3f8499f0a193.fees.pass 5 84 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with yr := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def hg5abaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbba : SqPack.T5.Geo12.S48f32c07820fe483.fees.valid (9/131072) (5/65536) r5abaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f32c07820fe483.valid
theorem cents5abaaabbbbba : SqPack.T5.Geo12.S48f32c07820fe483.fees.pass 5 84 (select hg5abaaabbbbba hw) (select vg5abaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbba : At table 5 84 (9/131072) (5/65536) r5abaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbba hg5abaaabbbbba vg5abaaabbbbba cents5abaaabbbbba
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with yl := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def hg5abaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbb : SqPack.T5.Geo12.S047228171b944bc5.fees.valid (9/131072) (5/65536) r5abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047228171b944bc5.valid
theorem cents5abaaabbbbbb : SqPack.T5.Geo12.S047228171b944bc5.fees.pass 5 84 (select hg5abaaabbbbbb hw) (select vg5abaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbb hg5abaaabbbbbb vg5abaaabbbbbb cents5abaaabbbbbb
theorem g5abaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbbbb := cutY (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell20.Alt5N84B0
