import SqPack.T5.Geo12.P05291
import SqPack.T5.Geo12.P05680
import SqPack.T5.Geo12.P05681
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
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with xr := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaabaaaa : Panel := {r5abaaaaaaaabaaa with xr := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaaa : Panel := {r5abaaaaaaaabaaaa with yr := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def r5abaaaaaaaabaaaaaa : Panel := {r5abaaaaaaaabaaaaa with yr := r5abaaaaaaaabaaaaa.yl.mid r5abaaaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaa : SqPack.T5.Geo12.S39f4bfdb79eeac54.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f4bfdb79eeac54.valid
theorem cents5abaaaaaaaabaaaaaa : SqPack.T5.Geo12.S39f4bfdb79eeac54.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaa hw) (select vg5abaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaa hg5abaaaaaaaabaaaaaa vg5abaaaaaaaabaaaaaa cents5abaaaaaaaabaaaaaa
noncomputable def r5abaaaaaaaabaaaaab : Panel := {r5abaaaaaaaabaaaaa with yl := r5abaaaaaaaabaaaaa.yl.mid r5abaaaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaaaabaaaaaba : Panel := {r5abaaaaaaaabaaaaab with yr := r5abaaaaaaaabaaaaab.yl.mid r5abaaaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaaba : SqPack.T5.Geo12.S91781ae6752f9e19.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91781ae6752f9e19.valid
theorem cents5abaaaaaaaabaaaaaba : SqPack.T5.Geo12.S91781ae6752f9e19.fees.pass 5 84 (select hg5abaaaaaaaabaaaaaba hw) (select vg5abaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaaba hg5abaaaaaaaabaaaaaba vg5abaaaaaaaabaaaaaba cents5abaaaaaaaabaaaaaba
noncomputable def r5abaaaaaaaabaaaaabb : Panel := {r5abaaaaaaaabaaaaab with yl := r5abaaaaaaaabaaaaab.yl.mid r5abaaaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaaaabaaaaabba : Panel := {r5abaaaaaaaabaaaaabb with yr := r5abaaaaaaaabaaaaabb.yl.mid r5abaaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabba : SqPack.T5.Geo12.S1c8d3fea37aae44d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d3fea37aae44d.valid
theorem cents5abaaaaaaaabaaaaabba : SqPack.T5.Geo12.S1c8d3fea37aae44d.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabba hw) (select vg5abaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabba hg5abaaaaaaaabaaaaabba vg5abaaaaaaaabaaaaabba cents5abaaaaaaaabaaaaabba
noncomputable def r5abaaaaaaaabaaaaabbb : Panel := {r5abaaaaaaaabaaaaabb with yl := r5abaaaaaaaabaaaaabb.yl.mid r5abaaaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaaaabaaaaabbba : Panel := {r5abaaaaaaaabaaaaabbb with xr := r5abaaaaaaaabaaaaabbb.xl.mid r5abaaaaaaaabaaaaabbb.xr}
noncomputable def hg5abaaaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbba : SqPack.T5.Geo12.Sc518cafb3cc46054.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc518cafb3cc46054.valid
theorem cents5abaaaaaaaabaaaaabbba : SqPack.T5.Geo12.Sc518cafb3cc46054.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbba hw) (select vg5abaaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbba hg5abaaaaaaaabaaaaabbba vg5abaaaaaaaabaaaaabbba cents5abaaaaaaaabaaaaabbba
noncomputable def r5abaaaaaaaabaaaaabbbb : Panel := {r5abaaaaaaaabaaaaabbb with xl := r5abaaaaaaaabaaaaabbb.xl.mid r5abaaaaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaaaaabaaaaabbbba : Panel := {r5abaaaaaaaabaaaaabbbb with xr := r5abaaaaaaaabaaaaabbbb.xl.mid r5abaaaaaaaabaaaaabbbb.xr}
noncomputable def hg5abaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e18de4aab26c6a6.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e18de4aab26c6a6.valid
theorem cents5abaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e18de4aab26c6a6.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbbba hw) (select vg5abaaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbbba hg5abaaaaaaaabaaaaabbbba vg5abaaaaaaaabaaaaabbbba cents5abaaaaaaaabaaaaabbbba
noncomputable def r5abaaaaaaaabaaaaabbbbb : Panel := {r5abaaaaaaaabaaaaabbbb with xl := r5abaaaaaaaabaaaaabbbb.xl.mid r5abaaaaaaaabaaaaabbbb.xr}
noncomputable def hg5abaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Se6aef66d479e19da.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aef66d479e19da.valid
theorem cents5abaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Se6aef66d479e19da.fees.pass 5 84 (select hg5abaaaaaaaabaaaaabbbbb hw) (select vg5abaaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaabbbbb hg5abaaaaaaaabaaaaabbbbb vg5abaaaaaaaabaaaaabbbbb cents5abaaaaaaaabaaaaabbbbb
theorem g5abaaaaaaaabaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbbb := cutX (region := r5abaaaaaaaabaaaaabbbb) g5abaaaaaaaabaaaaabbbba g5abaaaaaaaabaaaaabbbbb
theorem g5abaaaaaaaabaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabbb := cutX (region := r5abaaaaaaaabaaaaabbb) g5abaaaaaaaabaaaaabbba g5abaaaaaaaabaaaaabbbb
theorem g5abaaaaaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaabb := cutY (region := r5abaaaaaaaabaaaaabb) g5abaaaaaaaabaaaaabba g5abaaaaaaaabaaaaabbb
theorem g5abaaaaaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaab := cutY (region := r5abaaaaaaaabaaaaab) g5abaaaaaaaabaaaaaba g5abaaaaaaaabaaaaabb
theorem g5abaaaaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaaa := cutY (region := r5abaaaaaaaabaaaaa) g5abaaaaaaaabaaaaaa g5abaaaaaaaabaaaaab
noncomputable def r5abaaaaaaaabaaaab : Panel := {r5abaaaaaaaabaaaa with yl := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaab : SqPack.T5.Geo12.Sf140affe7b3021f8.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf140affe7b3021f8.valid
theorem cents5abaaaaaaaabaaaab : SqPack.T5.Geo12.Sf140affe7b3021f8.fees.pass 5 84 (select hg5abaaaaaaaabaaaab hw) (select vg5abaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaab hg5abaaaaaaaabaaaab vg5abaaaaaaaabaaaab cents5abaaaaaaaabaaaab
theorem g5abaaaaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaa := cutY (region := r5abaaaaaaaabaaaa) g5abaaaaaaaabaaaaa g5abaaaaaaaabaaaab
noncomputable def r5abaaaaaaaabaaab : Panel := {r5abaaaaaaaabaaa with xl := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaba : Panel := {r5abaaaaaaaabaaab with yr := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaba : SqPack.T5.Geo12.S1ee741f27e8280e2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee741f27e8280e2.valid
theorem cents5abaaaaaaaabaaaba : SqPack.T5.Geo12.S1ee741f27e8280e2.fees.pass 5 84 (select hg5abaaaaaaaabaaaba hw) (select vg5abaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaba hg5abaaaaaaaabaaaba vg5abaaaaaaaabaaaba cents5abaaaaaaaabaaaba
noncomputable def r5abaaaaaaaabaaabb : Panel := {r5abaaaaaaaabaaab with yl := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaabaaabba : Panel := {r5abaaaaaaaabaaabb with xr := r5abaaaaaaaabaaabb.xl.mid r5abaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabba : SqPack.T5.Geo12.Sf116f8cf0023dc81.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf116f8cf0023dc81.valid
theorem cents5abaaaaaaaabaaabba : SqPack.T5.Geo12.Sf116f8cf0023dc81.fees.pass 5 84 (select hg5abaaaaaaaabaaabba hw) (select vg5abaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabba hg5abaaaaaaaabaaabba vg5abaaaaaaaabaaabba cents5abaaaaaaaabaaabba
noncomputable def r5abaaaaaaaabaaabbb : Panel := {r5abaaaaaaaabaaabb with xl := r5abaaaaaaaabaaabb.xl.mid r5abaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaabaaabbba : Panel := {r5abaaaaaaaabaaabbb with yr := r5abaaaaaaaabaaabbb.yl.mid r5abaaaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaaaabaaabbbaa : Panel := {r5abaaaaaaaabaaabbba with yr := r5abaaaaaaaabaaabbba.yl.mid r5abaaaaaaaabaaabbba.yr}
noncomputable def r5abaaaaaaaabaaabbbaaa : Panel := {r5abaaaaaaaabaaabbbaa with yr := r5abaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S9bc9eeec0de5b747.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc9eeec0de5b747.valid
theorem cents5abaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S9bc9eeec0de5b747.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaaa hw) (select vg5abaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaaa hg5abaaaaaaaabaaabbbaaa vg5abaaaaaaaabaaabbbaaa cents5abaaaaaaaabaaabbbaaa
noncomputable def r5abaaaaaaaabaaabbbaab : Panel := {r5abaaaaaaaabaaabbbaa with yl := r5abaaaaaaaabaaabbbaa.yl.mid r5abaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbaab : SqPack.T5.Geo12.S597b4166cc2171ba.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597b4166cc2171ba.valid
theorem cents5abaaaaaaaabaaabbbaab : SqPack.T5.Geo12.S597b4166cc2171ba.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbaab hw) (select vg5abaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbaab hg5abaaaaaaaabaaabbbaab vg5abaaaaaaaabaaabbbaab cents5abaaaaaaaabaaabbbaab
theorem g5abaaaaaaaabaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbaa := cutY (region := r5abaaaaaaaabaaabbbaa) g5abaaaaaaaabaaabbbaaa g5abaaaaaaaabaaabbbaab
noncomputable def r5abaaaaaaaabaaabbbab : Panel := {r5abaaaaaaaabaaabbba with yl := r5abaaaaaaaabaaabbba.yl.mid r5abaaaaaaaabaaabbba.yr}
noncomputable def hg5abaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbab : SqPack.T5.Geo12.S99e133a35155ac7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e133a35155ac7f.valid
theorem cents5abaaaaaaaabaaabbbab : SqPack.T5.Geo12.S99e133a35155ac7f.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbab hw) (select vg5abaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbab hg5abaaaaaaaabaaabbbab vg5abaaaaaaaabaaabbbab cents5abaaaaaaaabaaabbbab
theorem g5abaaaaaaaabaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbba := cutY (region := r5abaaaaaaaabaaabbba) g5abaaaaaaaabaaabbbaa g5abaaaaaaaabaaabbbab
noncomputable def r5abaaaaaaaabaaabbbb : Panel := {r5abaaaaaaaabaaabbb with yl := r5abaaaaaaaabaaabbb.yl.mid r5abaaaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sa06cd896defa8775.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06cd896defa8775.valid
theorem cents5abaaaaaaaabaaabbbb : SqPack.T5.Geo12.Sa06cd896defa8775.fees.pass 5 84 (select hg5abaaaaaaaabaaabbbb hw) (select vg5abaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabbbb hg5abaaaaaaaabaaabbbb vg5abaaaaaaaabaaabbbb cents5abaaaaaaaabaaabbbb
theorem g5abaaaaaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabbb := cutY (region := r5abaaaaaaaabaaabbb) g5abaaaaaaaabaaabbba g5abaaaaaaaabaaabbbb
theorem g5abaaaaaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaabb := cutX (region := r5abaaaaaaaabaaabb) g5abaaaaaaaabaaabba g5abaaaaaaaabaaabbb
theorem g5abaaaaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaab := cutY (region := r5abaaaaaaaabaaab) g5abaaaaaaaabaaaba g5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaaa := cutX (region := r5abaaaaaaaabaaa) g5abaaaaaaaabaaaa g5abaaaaaaaabaaab
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Geo12.S0b89433fbca8be7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b89433fbca8be7f.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Geo12.S0b89433fbca8be7f.fees.pass 5 84 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with xl := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaa : SqPack.T5.Geo12.S64f396336c5569d8.fees.valid (1/16384) (9/131072) r5abaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f396336c5569d8.valid
theorem cents5abaaaaaaaababaa : SqPack.T5.Geo12.S64f396336c5569d8.fees.pass 5 84 (select hg5abaaaaaaaababaa hw) (select vg5abaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaa hg5abaaaaaaaababaa vg5abaaaaaaaababaa cents5abaaaaaaaababaa
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaabababa : Panel := {r5abaaaaaaaababab with yr := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaabababaa : Panel := {r5abaaaaaaaabababa with yr := r5abaaaaaaaabababa.yl.mid r5abaaaaaaaabababa.yr}
noncomputable def hg5abaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababaa : SqPack.T5.Geo12.Se1f007f61fd71dbe.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f007f61fd71dbe.valid
theorem cents5abaaaaaaaabababaa : SqPack.T5.Geo12.Se1f007f61fd71dbe.fees.pass 5 84 (select hg5abaaaaaaaabababaa hw) (select vg5abaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababaa hg5abaaaaaaaabababaa vg5abaaaaaaaabababaa cents5abaaaaaaaabababaa
noncomputable def r5abaaaaaaaabababab : Panel := {r5abaaaaaaaabababa with yl := r5abaaaaaaaabababa.yl.mid r5abaaaaaaaabababa.yr}
noncomputable def r5abaaaaaaaababababa : Panel := {r5abaaaaaaaabababab with xr := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def r5abaaaaaaaababababaa : Panel := {r5abaaaaaaaababababa with xr := r5abaaaaaaaababababa.xl.mid r5abaaaaaaaababababa.xr}
noncomputable def hg5abaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababaa : SqPack.T5.Geo12.S396d6cb5834f1812.fees.valid (1/16384) (9/131072) r5abaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396d6cb5834f1812.valid
theorem cents5abaaaaaaaababababaa : SqPack.T5.Geo12.S396d6cb5834f1812.fees.pass 5 84 (select hg5abaaaaaaaababababaa hw) (select vg5abaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababaa hg5abaaaaaaaababababaa vg5abaaaaaaaababababaa cents5abaaaaaaaababababaa
noncomputable def r5abaaaaaaaababababab : Panel := {r5abaaaaaaaababababa with xl := r5abaaaaaaaababababa.xl.mid r5abaaaaaaaababababa.xr}
noncomputable def r5abaaaaaaaabababababa : Panel := {r5abaaaaaaaababababab with yr := r5abaaaaaaaababababab.yl.mid r5abaaaaaaaababababab.yr}
noncomputable def hg5abaaaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababababa : SqPack.T5.Geo12.S127f54bd635307de.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127f54bd635307de.valid
theorem cents5abaaaaaaaabababababa : SqPack.T5.Geo12.S127f54bd635307de.fees.pass 5 84 (select hg5abaaaaaaaabababababa hw) (select vg5abaaaaaaaabababababa vw) = true := by decide +kernel
theorem g5abaaaaaaaabababababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababababa hg5abaaaaaaaabababababa vg5abaaaaaaaabababababa cents5abaaaaaaaabababababa
noncomputable def r5abaaaaaaaabababababb : Panel := {r5abaaaaaaaababababab with yl := r5abaaaaaaaababababab.yl.mid r5abaaaaaaaababababab.yr}
noncomputable def hg5abaaaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababababb : SqPack.T5.Geo12.Sf3d73172696e808d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d73172696e808d.valid
theorem cents5abaaaaaaaabababababb : SqPack.T5.Geo12.Sf3d73172696e808d.fees.pass 5 84 (select hg5abaaaaaaaabababababb hw) (select vg5abaaaaaaaabababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababababb hg5abaaaaaaaabababababb vg5abaaaaaaaabababababb cents5abaaaaaaaabababababb
theorem g5abaaaaaaaababababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababababab := cutY (region := r5abaaaaaaaababababab) g5abaaaaaaaabababababa g5abaaaaaaaabababababb
theorem g5abaaaaaaaababababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababababa := cutX (region := r5abaaaaaaaababababa) g5abaaaaaaaababababaa g5abaaaaaaaababababab
noncomputable def r5abaaaaaaaababababb : Panel := {r5abaaaaaaaabababab with xl := r5abaaaaaaaabababab.xl.mid r5abaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababababb : SqPack.T5.Geo12.S3acd9ae308f1812f.fees.valid (1/16384) (9/131072) r5abaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acd9ae308f1812f.valid
theorem cents5abaaaaaaaababababb : SqPack.T5.Geo12.S3acd9ae308f1812f.fees.pass 5 84 (select hg5abaaaaaaaababababb hw) (select vg5abaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababababb hg5abaaaaaaaababababb vg5abaaaaaaaababababb cents5abaaaaaaaababababb
theorem g5abaaaaaaaabababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababab := cutX (region := r5abaaaaaaaabababab) g5abaaaaaaaababababa g5abaaaaaaaababababb
theorem g5abaaaaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababa := cutY (region := r5abaaaaaaaabababa) g5abaaaaaaaabababaa g5abaaaaaaaabababab
noncomputable def r5abaaaaaaaabababb : Panel := {r5abaaaaaaaababab with yl := r5abaaaaaaaababab.yl.mid r5abaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabababb : SqPack.T5.Geo12.S04399226ca09995d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04399226ca09995d.valid
theorem cents5abaaaaaaaabababb : SqPack.T5.Geo12.S04399226ca09995d.fees.pass 5 84 (select hg5abaaaaaaaabababb hw) (select vg5abaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabababb hg5abaaaaaaaabababb vg5abaaaaaaaabababb cents5abaaaaaaaabababb
theorem g5abaaaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababab := cutY (region := r5abaaaaaaaababab) g5abaaaaaaaabababa g5abaaaaaaaabababb
theorem g5abaaaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Geo12.Se6cc73042f09874b.fees.valid (1/16384) (9/131072) r5abaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cc73042f09874b.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Geo12.Se6cc73042f09874b.fees.pass 5 84 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaba := cutX (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Geo12.S2a9079c908f3571c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9079c908f3571c.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Geo12.S2a9079c908f3571c.fees.pass 5 84 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbba : SqPack.T5.Geo12.S6d8456f4d6a812f7.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8456f4d6a812f7.valid
theorem cents5abaaaaaaaabbba : SqPack.T5.Geo12.S6d8456f4d6a812f7.fees.pass 5 84 (select hg5abaaaaaaaabbba hw) (select vg5abaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbba hg5abaaaaaaaabbba vg5abaaaaaaaabbba cents5abaaaaaaaabbba
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbaa : Panel := {r5abaaaaaaaabbbba with yr := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaa : SqPack.T5.Geo12.Sc125c2346f625edd.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc125c2346f625edd.valid
theorem cents5abaaaaaaaabbbbaa : SqPack.T5.Geo12.Sc125c2346f625edd.fees.pass 5 84 (select hg5abaaaaaaaabbbbaa hw) (select vg5abaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaa hg5abaaaaaaaabbbbaa vg5abaaaaaaaabbbbaa cents5abaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaabbbbab : Panel := {r5abaaaaaaaabbbba with yl := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaabbbbaba : Panel := {r5abaaaaaaaabbbbab with xr := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabaa : Panel := {r5abaaaaaaaabbbbaba with xr := r5abaaaaaaaabbbbaba.xl.mid r5abaaaaaaaabbbbaba.xr}
noncomputable def hg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabaa : SqPack.T5.Geo12.S0ec39b76b1d7ae6f.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec39b76b1d7ae6f.valid
theorem cents5abaaaaaaaabbbbabaa : SqPack.T5.Geo12.S0ec39b76b1d7ae6f.fees.pass 5 84 (select hg5abaaaaaaaabbbbabaa hw) (select vg5abaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabaa hg5abaaaaaaaabbbbabaa vg5abaaaaaaaabbbbabaa cents5abaaaaaaaabbbbabaa
noncomputable def r5abaaaaaaaabbbbabab : Panel := {r5abaaaaaaaabbbbaba with xl := r5abaaaaaaaabbbbaba.xl.mid r5abaaaaaaaabbbbaba.xr}
noncomputable def hg5abaaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabab : SqPack.T5.Geo12.S4ae5fea3462dcfba.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae5fea3462dcfba.valid
theorem cents5abaaaaaaaabbbbabab : SqPack.T5.Geo12.S4ae5fea3462dcfba.fees.pass 5 84 (select hg5abaaaaaaaabbbbabab hw) (select vg5abaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabab hg5abaaaaaaaabbbbabab vg5abaaaaaaaabbbbabab cents5abaaaaaaaabbbbabab
theorem g5abaaaaaaaabbbbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbaba := cutX (region := r5abaaaaaaaabbbbaba) g5abaaaaaaaabbbbabaa g5abaaaaaaaabbbbabab
noncomputable def r5abaaaaaaaabbbbabb : Panel := {r5abaaaaaaaabbbbab with xl := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def hg5abaaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabb : SqPack.T5.Geo12.S5f4fdf9f2781abef.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4fdf9f2781abef.valid
theorem cents5abaaaaaaaabbbbabb : SqPack.T5.Geo12.S5f4fdf9f2781abef.fees.pass 5 84 (select hg5abaaaaaaaabbbbabb hw) (select vg5abaaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabb hg5abaaaaaaaabbbbabb vg5abaaaaaaaabbbbabb cents5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbab := cutX (region := r5abaaaaaaaabbbbab) g5abaaaaaaaabbbbaba g5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbba := cutY (region := r5abaaaaaaaabbbba) g5abaaaaaaaabbbbaa g5abaaaaaaaabbbbab
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with xr := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo12.S78121237b9104926.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78121237b9104926.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo12.S78121237b9104926.fees.pass 5 84 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with xl := r5abaaaaaaaabbbbb.xl.mid r5abaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with yr := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbba : SqPack.T5.Geo12.S058903da6ef0ff39.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058903da6ef0ff39.valid
theorem cents5abaaaaaaaabbbbbba : SqPack.T5.Geo12.S058903da6ef0ff39.fees.pass 5 84 (select hg5abaaaaaaaabbbbbba hw) (select vg5abaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbba hg5abaaaaaaaabbbbbba vg5abaaaaaaaabbbbbba cents5abaaaaaaaabbbbbba
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with yl := r5abaaaaaaaabbbbbb.yl.mid r5abaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbba : Panel := {r5abaaaaaaaabbbbbbb with xr := r5abaaaaaaaabbbbbbb.xl.mid r5abaaaaaaaabbbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbba : SqPack.T5.Geo12.Se0bf5714628a4cbb.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bf5714628a4cbb.valid
theorem cents5abaaaaaaaabbbbbbba : SqPack.T5.Geo12.Se0bf5714628a4cbb.fees.pass 5 84 (select hg5abaaaaaaaabbbbbbba hw) (select vg5abaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbba hg5abaaaaaaaabbbbbbba vg5abaaaaaaaabbbbbbba cents5abaaaaaaaabbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbb : Panel := {r5abaaaaaaaabbbbbbb with xl := r5abaaaaaaaabbbbbbb.xl.mid r5abaaaaaaaabbbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbb : SqPack.T5.Geo12.Sb4aa2368d93287fc.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aa2368d93287fc.valid
theorem cents5abaaaaaaaabbbbbbbb : SqPack.T5.Geo12.Sb4aa2368d93287fc.fees.pass 5 84 (select hg5abaaaaaaaabbbbbbbb hw) (select vg5abaaaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbb hg5abaaaaaaaabbbbbbbb vg5abaaaaaaaabbbbbbbb cents5abaaaaaaaabbbbbbbb
theorem g5abaaaaaaaabbbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbbbb := cutX (region := r5abaaaaaaaabbbbbbb) g5abaaaaaaaabbbbbbba g5abaaaaaaaabbbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbbb := cutX (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
#print axioms g5abaaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
