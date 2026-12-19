import SqPack.T5.Geo12.P05269
import SqPack.T5.Geo12.P05665
import SqPack.T5.Geo12.P05666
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
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with xr := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with xr := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaaa : Panel := {r5aabbbaaabaaaa with yr := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def r5aabbbaaabaaaaaa : Panel := {r5aabbbaaabaaaaa with yr := r5aabbbaaabaaaaa.yl.mid r5aabbbaaabaaaaa.yr}
noncomputable def hg5aabbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaa : SqPack.T5.Geo12.Sd5891f91cf08652f.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5891f91cf08652f.valid
theorem cents5aabbbaaabaaaaaa : SqPack.T5.Geo12.Sd5891f91cf08652f.fees.pass 5 84 (select hg5aabbbaaabaaaaaa hw) (select vg5aabbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaa hg5aabbbaaabaaaaaa vg5aabbbaaabaaaaaa cents5aabbbaaabaaaaaa
noncomputable def r5aabbbaaabaaaaab : Panel := {r5aabbbaaabaaaaa with yl := r5aabbbaaabaaaaa.yl.mid r5aabbbaaabaaaaa.yr}
noncomputable def r5aabbbaaabaaaaaba : Panel := {r5aabbbaaabaaaaab with yr := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def hg5aabbbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaba : SqPack.T5.Geo12.Sa6dee5f9ade34f21.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dee5f9ade34f21.valid
theorem cents5aabbbaaabaaaaaba : SqPack.T5.Geo12.Sa6dee5f9ade34f21.fees.pass 5 84 (select hg5aabbbaaabaaaaaba hw) (select vg5aabbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaba hg5aabbbaaabaaaaaba vg5aabbbaaabaaaaaba cents5aabbbaaabaaaaaba
noncomputable def r5aabbbaaabaaaaabb : Panel := {r5aabbbaaabaaaaab with yl := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def r5aabbbaaabaaaaabba : Panel := {r5aabbbaaabaaaaabb with yr := r5aabbbaaabaaaaabb.yl.mid r5aabbbaaabaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaabbaa : Panel := {r5aabbbaaabaaaaabba with yr := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def hg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaa : SqPack.T5.Geo12.Sc465934204739db0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc465934204739db0.valid
theorem cents5aabbbaaabaaaaabbaa : SqPack.T5.Geo12.Sc465934204739db0.fees.pass 5 84 (select hg5aabbbaaabaaaaabbaa hw) (select vg5aabbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaa hg5aabbbaaabaaaaabbaa vg5aabbbaaabaaaaabbaa cents5aabbbaaabaaaaabbaa
noncomputable def r5aabbbaaabaaaaabbab : Panel := {r5aabbbaaabaaaaabba with yl := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def r5aabbbaaabaaaaabbaba : Panel := {r5aabbbaaabaaaaabbab with yr := r5aabbbaaabaaaaabbab.yl.mid r5aabbbaaabaaaaabbab.yr}
noncomputable def hg5aabbbaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaba : SqPack.T5.Geo12.Sfdfc269ee58801a2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfc269ee58801a2.valid
theorem cents5aabbbaaabaaaaabbaba : SqPack.T5.Geo12.Sfdfc269ee58801a2.fees.pass 5 84 (select hg5aabbbaaabaaaaabbaba hw) (select vg5aabbbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaba hg5aabbbaaabaaaaabbaba vg5aabbbaaabaaaaabbaba cents5aabbbaaabaaaaabbaba
noncomputable def r5aabbbaaabaaaaabbabb : Panel := {r5aabbbaaabaaaaabbab with yl := r5aabbbaaabaaaaabbab.yl.mid r5aabbbaaabaaaaabbab.yr}
noncomputable def r5aabbbaaabaaaaabbabba : Panel := {r5aabbbaaabaaaaabbabb with xr := r5aabbbaaabaaaaabbabb.xl.mid r5aabbbaaabaaaaabbabb.xr}
noncomputable def hg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabba : SqPack.T5.Geo12.Sfb0422124860c9bc.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0422124860c9bc.valid
theorem cents5aabbbaaabaaaaabbabba : SqPack.T5.Geo12.Sfb0422124860c9bc.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabba hw) (select vg5aabbbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabba hg5aabbbaaabaaaaabbabba vg5aabbbaaabaaaaabbabba cents5aabbbaaabaaaaabbabba
noncomputable def r5aabbbaaabaaaaabbabbb : Panel := {r5aabbbaaabaaaaabbabb with xl := r5aabbbaaabaaaaabbabb.xl.mid r5aabbbaaabaaaaabbabb.xr}
noncomputable def hg5aabbbaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabbb : SqPack.T5.Geo12.S85ed24763d34eb9b.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ed24763d34eb9b.valid
theorem cents5aabbbaaabaaaaabbabbb : SqPack.T5.Geo12.S85ed24763d34eb9b.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabbb hw) (select vg5aabbbaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabbb hg5aabbbaaabaaaaabbabbb vg5aabbbaaabaaaaabbabbb cents5aabbbaaabaaaaabbabbb
theorem g5aabbbaaabaaaaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabb := cutX (region := r5aabbbaaabaaaaabbabb) g5aabbbaaabaaaaabbabba g5aabbbaaabaaaaabbabbb
theorem g5aabbbaaabaaaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbab := cutY (region := r5aabbbaaabaaaaabbab) g5aabbbaaabaaaaabbaba g5aabbbaaabaaaaabbabb
theorem g5aabbbaaabaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabba := cutY (region := r5aabbbaaabaaaaabba) g5aabbbaaabaaaaabbaa g5aabbbaaabaaaaabbab
noncomputable def r5aabbbaaabaaaaabbb : Panel := {r5aabbbaaabaaaaabb with yl := r5aabbbaaabaaaaabb.yl.mid r5aabbbaaabaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaabbba : Panel := {r5aabbbaaabaaaaabbb with xr := r5aabbbaaabaaaaabbb.xl.mid r5aabbbaaabaaaaabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbba : SqPack.T5.Geo12.S753f6e10a9ad1292.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753f6e10a9ad1292.valid
theorem cents5aabbbaaabaaaaabbba : SqPack.T5.Geo12.S753f6e10a9ad1292.fees.pass 5 84 (select hg5aabbbaaabaaaaabbba hw) (select vg5aabbbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbba hg5aabbbaaabaaaaabbba vg5aabbbaaabaaaaabbba cents5aabbbaaabaaaaabbba
noncomputable def r5aabbbaaabaaaaabbbb : Panel := {r5aabbbaaabaaaaabbb with xl := r5aabbbaaabaaaaabbb.xl.mid r5aabbbaaabaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaabbbba : Panel := {r5aabbbaaabaaaaabbbb with yr := r5aabbbaaabaaaaabbbb.yl.mid r5aabbbaaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbbba : SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.valid
theorem cents5aabbbaaabaaaaabbbba : SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.fees.pass 5 84 (select hg5aabbbaaabaaaaabbbba hw) (select vg5aabbbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbbba hg5aabbbaaabaaaaabbbba vg5aabbbaaabaaaaabbbba cents5aabbbaaabaaaaabbbba
noncomputable def r5aabbbaaabaaaaabbbbb : Panel := {r5aabbbaaabaaaaabbbb with yl := r5aabbbaaabaaaaabbbb.yl.mid r5aabbbaaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbbbb : SqPack.T5.Geo12.S55d62b26ad7c1be1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d62b26ad7c1be1.valid
theorem cents5aabbbaaabaaaaabbbbb : SqPack.T5.Geo12.S55d62b26ad7c1be1.fees.pass 5 84 (select hg5aabbbaaabaaaaabbbbb hw) (select vg5aabbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbbbb hg5aabbbaaabaaaaabbbbb vg5aabbbaaabaaaaabbbbb cents5aabbbaaabaaaaabbbbb
theorem g5aabbbaaabaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbbb := cutY (region := r5aabbbaaabaaaaabbbb) g5aabbbaaabaaaaabbbba g5aabbbaaabaaaaabbbbb
theorem g5aabbbaaabaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbb := cutX (region := r5aabbbaaabaaaaabbb) g5aabbbaaabaaaaabbba g5aabbbaaabaaaaabbbb
theorem g5aabbbaaabaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabb := cutY (region := r5aabbbaaabaaaaabb) g5aabbbaaabaaaaabba g5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaab := cutY (region := r5aabbbaaabaaaaab) g5aabbbaaabaaaaaba g5aabbbaaabaaaaabb
theorem g5aabbbaaabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaa := cutY (region := r5aabbbaaabaaaaa) g5aabbbaaabaaaaaa g5aabbbaaabaaaaab
noncomputable def r5aabbbaaabaaaab : Panel := {r5aabbbaaabaaaa with yl := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def hg5aabbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaab : SqPack.T5.Geo12.S7e821351d93f7da2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e821351d93f7da2.valid
theorem cents5aabbbaaabaaaab : SqPack.T5.Geo12.S7e821351d93f7da2.fees.pass 5 84 (select hg5aabbbaaabaaaab hw) (select vg5aabbbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaab hg5aabbbaaabaaaab vg5aabbbaaabaaaab cents5aabbbaaabaaaab
theorem g5aabbbaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaa := cutY (region := r5aabbbaaabaaaa) g5aabbbaaabaaaaa g5aabbbaaabaaaab
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with xl := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaba : Panel := {r5aabbbaaabaaab with yr := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaba : SqPack.T5.Geo12.S9b353781aa322595.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b353781aa322595.valid
theorem cents5aabbbaaabaaaba : SqPack.T5.Geo12.S9b353781aa322595.fees.pass 5 84 (select hg5aabbbaaabaaaba hw) (select vg5aabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaba hg5aabbbaaabaaaba vg5aabbbaaabaaaba cents5aabbbaaabaaaba
noncomputable def r5aabbbaaabaaabb : Panel := {r5aabbbaaabaaab with yl := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def r5aabbbaaabaaabba : Panel := {r5aabbbaaabaaabb with yr := r5aabbbaaabaaabb.yl.mid r5aabbbaaabaaabb.yr}
noncomputable def r5aabbbaaabaaabbaa : Panel := {r5aabbbaaabaaabba with yr := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def r5aabbbaaabaaabbaaa : Panel := {r5aabbbaaabaaabbaa with yr := r5aabbbaaabaaabbaa.yl.mid r5aabbbaaabaaabbaa.yr}
noncomputable def r5aabbbaaabaaabbaaaa : Panel := {r5aabbbaaabaaabbaaa with xr := r5aabbbaaabaaabbaaa.xl.mid r5aabbbaaabaaabbaaa.xr}
noncomputable def r5aabbbaaabaaabbaaaaa : Panel := {r5aabbbaaabaaabbaaaa with yr := r5aabbbaaabaaabbaaaa.yl.mid r5aabbbaaabaaabbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaaaa : SqPack.T5.Geo12.S23128fea984c421e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23128fea984c421e.valid
theorem cents5aabbbaaabaaabbaaaaa : SqPack.T5.Geo12.S23128fea984c421e.fees.pass 5 84 (select hg5aabbbaaabaaabbaaaaa hw) (select vg5aabbbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaaaa hg5aabbbaaabaaabbaaaaa vg5aabbbaaabaaabbaaaaa cents5aabbbaaabaaabbaaaaa
noncomputable def r5aabbbaaabaaabbaaaab : Panel := {r5aabbbaaabaaabbaaaa with yl := r5aabbbaaabaaabbaaaa.yl.mid r5aabbbaaabaaabbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaaab : SqPack.T5.Geo12.S9d59c385a702534a.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59c385a702534a.valid
theorem cents5aabbbaaabaaabbaaaab : SqPack.T5.Geo12.S9d59c385a702534a.fees.pass 5 84 (select hg5aabbbaaabaaabbaaaab hw) (select vg5aabbbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaaab hg5aabbbaaabaaabbaaaab vg5aabbbaaabaaabbaaaab cents5aabbbaaabaaabbaaaab
theorem g5aabbbaaabaaabbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaaa := cutY (region := r5aabbbaaabaaabbaaaa) g5aabbbaaabaaabbaaaaa g5aabbbaaabaaabbaaaab
noncomputable def r5aabbbaaabaaabbaaab : Panel := {r5aabbbaaabaaabbaaa with xl := r5aabbbaaabaaabbaaa.xl.mid r5aabbbaaabaaabbaaa.xr}
noncomputable def hg5aabbbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaab : SqPack.T5.Geo12.Sfa00dad5bad4f0dd.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa00dad5bad4f0dd.valid
theorem cents5aabbbaaabaaabbaaab : SqPack.T5.Geo12.Sfa00dad5bad4f0dd.fees.pass 5 84 (select hg5aabbbaaabaaabbaaab hw) (select vg5aabbbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaab hg5aabbbaaabaaabbaaab vg5aabbbaaabaaabbaaab cents5aabbbaaabaaabbaaab
theorem g5aabbbaaabaaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaa := cutX (region := r5aabbbaaabaaabbaaa) g5aabbbaaabaaabbaaaa g5aabbbaaabaaabbaaab
noncomputable def r5aabbbaaabaaabbaab : Panel := {r5aabbbaaabaaabbaa with yl := r5aabbbaaabaaabbaa.yl.mid r5aabbbaaabaaabbaa.yr}
noncomputable def hg5aabbbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaab : SqPack.T5.Geo12.S16943fec4525a6d6.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16943fec4525a6d6.valid
theorem cents5aabbbaaabaaabbaab : SqPack.T5.Geo12.S16943fec4525a6d6.fees.pass 5 84 (select hg5aabbbaaabaaabbaab hw) (select vg5aabbbaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaab hg5aabbbaaabaaabbaab vg5aabbbaaabaaabbaab cents5aabbbaaabaaabbaab
theorem g5aabbbaaabaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaa := cutY (region := r5aabbbaaabaaabbaa) g5aabbbaaabaaabbaaa g5aabbbaaabaaabbaab
noncomputable def r5aabbbaaabaaabbab : Panel := {r5aabbbaaabaaabba with yl := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def hg5aabbbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbab : SqPack.T5.Geo12.S9a10d2546e766a92.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a10d2546e766a92.valid
theorem cents5aabbbaaabaaabbab : SqPack.T5.Geo12.S9a10d2546e766a92.fees.pass 5 84 (select hg5aabbbaaabaaabbab hw) (select vg5aabbbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbab hg5aabbbaaabaaabbab vg5aabbbaaabaaabbab cents5aabbbaaabaaabbab
theorem g5aabbbaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabba := cutY (region := r5aabbbaaabaaabba) g5aabbbaaabaaabbaa g5aabbbaaabaaabbab
noncomputable def r5aabbbaaabaaabbb : Panel := {r5aabbbaaabaaabb with yl := r5aabbbaaabaaabb.yl.mid r5aabbbaaabaaabb.yr}
noncomputable def hg5aabbbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbb : SqPack.T5.Geo12.Sb95fe20ce1218b87.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95fe20ce1218b87.valid
theorem cents5aabbbaaabaaabbb : SqPack.T5.Geo12.Sb95fe20ce1218b87.fees.pass 5 84 (select hg5aabbbaaabaaabbb hw) (select vg5aabbbaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbb hg5aabbbaaabaaabbb vg5aabbbaaabaaabbb cents5aabbbaaabaaabbb
theorem g5aabbbaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabb := cutY (region := r5aabbbaaabaaabb) g5aabbbaaabaaabba g5aabbbaaabaaabbb
theorem g5aabbbaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaab := cutY (region := r5aabbbaaabaaab) g5aabbbaaabaaaba g5aabbbaaabaaabb
theorem g5aabbbaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaa := cutX (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
noncomputable def r5aabbbaaabaab : Panel := {r5aabbbaaabaa with yl := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def hg5aabbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaab : SqPack.T5.Geo12.Sced364f85d37e593.fees.valid (7/131072) (15/262144) r5aabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced364f85d37e593.valid
theorem cents5aabbbaaabaab : SqPack.T5.Geo12.Sced364f85d37e593.fees.pass 5 84 (select hg5aabbbaaabaab hw) (select vg5aabbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaab hg5aabbbaaabaab vg5aabbbaaabaab cents5aabbbaaabaab
theorem g5aabbbaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaa := cutY (region := r5aabbbaaabaa) g5aabbbaaabaaa g5aabbbaaabaab
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaa : SqPack.T5.Geo12.S353cb81dab403207.fees.valid (7/131072) (15/262144) r5aabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353cb81dab403207.valid
theorem cents5aabbbaaababaa : SqPack.T5.Geo12.S353cb81dab403207.fees.pass 5 84 (select hg5aabbbaaababaa hw) (select vg5aabbbaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaa hg5aabbbaaababaa vg5aabbbaaababaa cents5aabbbaaababaa
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaabababa : Panel := {r5aabbbaaababab with yr := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def r5aabbbaaabababaa : Panel := {r5aabbbaaabababa with yr := r5aabbbaaabababa.yl.mid r5aabbbaaabababa.yr}
noncomputable def hg5aabbbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababaa : SqPack.T5.Geo12.Sea779bf2a38c477a.fees.valid (7/131072) (15/262144) r5aabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea779bf2a38c477a.valid
theorem cents5aabbbaaabababaa : SqPack.T5.Geo12.Sea779bf2a38c477a.fees.pass 5 84 (select hg5aabbbaaabababaa hw) (select vg5aabbbaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaabababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababaa hg5aabbbaaabababaa vg5aabbbaaabababaa cents5aabbbaaabababaa
noncomputable def r5aabbbaaabababab : Panel := {r5aabbbaaabababa with yl := r5aabbbaaabababa.yl.mid r5aabbbaaabababa.yr}
noncomputable def r5aabbbaaababababa : Panel := {r5aabbbaaabababab with xr := r5aabbbaaabababab.xl.mid r5aabbbaaabababab.xr}
noncomputable def r5aabbbaaababababaa : Panel := {r5aabbbaaababababa with xr := r5aabbbaaababababa.xl.mid r5aabbbaaababababa.xr}
noncomputable def hg5aabbbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababaa : SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.fees.valid (7/131072) (15/262144) r5aabbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.valid
theorem cents5aabbbaaababababaa : SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.fees.pass 5 84 (select hg5aabbbaaababababaa hw) (select vg5aabbbaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaababababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababaa hg5aabbbaaababababaa vg5aabbbaaababababaa cents5aabbbaaababababaa
noncomputable def r5aabbbaaababababab : Panel := {r5aabbbaaababababa with xl := r5aabbbaaababababa.xl.mid r5aabbbaaababababa.xr}
noncomputable def r5aabbbaaabababababa : Panel := {r5aabbbaaababababab with yr := r5aabbbaaababababab.yl.mid r5aabbbaaababababab.yr}
noncomputable def hg5aabbbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababababa : SqPack.T5.Geo12.S82b505860d2c1a23.fees.valid (7/131072) (15/262144) r5aabbbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b505860d2c1a23.valid
theorem cents5aabbbaaabababababa : SqPack.T5.Geo12.S82b505860d2c1a23.fees.pass 5 84 (select hg5aabbbaaabababababa hw) (select vg5aabbbaaabababababa vw) = true := by decide +kernel
theorem g5aabbbaaabababababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababababa hg5aabbbaaabababababa vg5aabbbaaabababababa cents5aabbbaaabababababa
noncomputable def r5aabbbaaabababababb : Panel := {r5aabbbaaababababab with yl := r5aabbbaaababababab.yl.mid r5aabbbaaababababab.yr}
noncomputable def hg5aabbbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababababb : SqPack.T5.Geo12.S6c7ed6305a077fc3.fees.valid (7/131072) (15/262144) r5aabbbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7ed6305a077fc3.valid
theorem cents5aabbbaaabababababb : SqPack.T5.Geo12.S6c7ed6305a077fc3.fees.pass 5 84 (select hg5aabbbaaabababababb hw) (select vg5aabbbaaabababababb vw) = true := by decide +kernel
theorem g5aabbbaaabababababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababababb hg5aabbbaaabababababb vg5aabbbaaabababababb cents5aabbbaaabababababb
theorem g5aabbbaaababababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababababab := cutY (region := r5aabbbaaababababab) g5aabbbaaabababababa g5aabbbaaabababababb
theorem g5aabbbaaababababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababababa := cutX (region := r5aabbbaaababababa) g5aabbbaaababababaa g5aabbbaaababababab
noncomputable def r5aabbbaaababababb : Panel := {r5aabbbaaabababab with xl := r5aabbbaaabababab.xl.mid r5aabbbaaabababab.xr}
noncomputable def hg5aabbbaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababb : SqPack.T5.Geo12.Sa0f564c6611d8e96.fees.valid (7/131072) (15/262144) r5aabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f564c6611d8e96.valid
theorem cents5aabbbaaababababb : SqPack.T5.Geo12.Sa0f564c6611d8e96.fees.pass 5 84 (select hg5aabbbaaababababb hw) (select vg5aabbbaaababababb vw) = true := by decide +kernel
theorem g5aabbbaaababababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababb hg5aabbbaaababababb vg5aabbbaaababababb cents5aabbbaaababababb
theorem g5aabbbaaabababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababab := cutX (region := r5aabbbaaabababab) g5aabbbaaababababa g5aabbbaaababababb
theorem g5aabbbaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababa := cutY (region := r5aabbbaaabababa) g5aabbbaaabababaa g5aabbbaaabababab
noncomputable def r5aabbbaaabababb : Panel := {r5aabbbaaababab with yl := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababb : SqPack.T5.Geo12.S550d35e1f447211e.fees.valid (7/131072) (15/262144) r5aabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d35e1f447211e.valid
theorem cents5aabbbaaabababb : SqPack.T5.Geo12.S550d35e1f447211e.fees.pass 5 84 (select hg5aabbbaaabababb hw) (select vg5aabbbaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababb hg5aabbbaaabababb vg5aabbbaaabababb cents5aabbbaaabababb
theorem g5aabbbaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababab := cutY (region := r5aabbbaaababab) g5aabbbaaabababa g5aabbbaaabababb
theorem g5aabbbaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def hg5aabbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababb : SqPack.T5.Geo12.S23b26fe3e87ef715.fees.valid (7/131072) (15/262144) r5aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b26fe3e87ef715.valid
theorem cents5aabbbaaababb : SqPack.T5.Geo12.S23b26fe3e87ef715.fees.pass 5 84 (select hg5aabbbaaababb hw) (select vg5aabbbaaababb vw) = true := by decide +kernel
theorem g5aabbbaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababb hg5aabbbaaababb vg5aabbbaaababb cents5aabbbaaababb
theorem g5aabbbaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaba := cutX (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaaa : Panel := {r5aabbbaaabbaa with yr := r5aabbbaaabbaa.yl.mid r5aabbbaaabbaa.yr}
noncomputable def r5aabbbaaabbaaaa : Panel := {r5aabbbaaabbaaa with xr := r5aabbbaaabbaaa.xl.mid r5aabbbaaabbaaa.xr}
noncomputable def r5aabbbaaabbaaaaa : Panel := {r5aabbbaaabbaaaa with yr := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaa : Panel := {r5aabbbaaabbaaaaa with xr := r5aabbbaaabbaaaaa.xl.mid r5aabbbaaabbaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaa : Panel := {r5aabbbaaabbaaaaaa with yr := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaaaa : Panel := {r5aabbbaaabbaaaaaaa with xr := r5aabbbaaabbaaaaaaa.xl.mid r5aabbbaaabbaaaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaaa : SqPack.T5.Geo12.S09cb3dc141ce80df.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cb3dc141ce80df.valid
theorem cents5aabbbaaabbaaaaaaaa : SqPack.T5.Geo12.S09cb3dc141ce80df.fees.pass 5 84 (select hg5aabbbaaabbaaaaaaaa hw) (select vg5aabbbaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaaa hg5aabbbaaabbaaaaaaaa vg5aabbbaaabbaaaaaaaa cents5aabbbaaabbaaaaaaaa
noncomputable def r5aabbbaaabbaaaaaaab : Panel := {r5aabbbaaabbaaaaaaa with xl := r5aabbbaaabbaaaaaaa.xl.mid r5aabbbaaabbaaaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sf41310dba77f4cd3.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41310dba77f4cd3.valid
theorem cents5aabbbaaabbaaaaaaab : SqPack.T5.Geo12.Sf41310dba77f4cd3.fees.pass 5 84 (select hg5aabbbaaabbaaaaaaab hw) (select vg5aabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaab hg5aabbbaaabbaaaaaaab vg5aabbbaaabbaaaaaaab cents5aabbbaaabbaaaaaaab
theorem g5aabbbaaabbaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaaaa := cutX (region := r5aabbbaaabbaaaaaaa) g5aabbbaaabbaaaaaaaa g5aabbbaaabbaaaaaaab
noncomputable def r5aabbbaaabbaaaaaab : Panel := {r5aabbbaaabbaaaaaa with yl := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd8c643537fd8bf7d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c643537fd8bf7d.valid
theorem cents5aabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd8c643537fd8bf7d.fees.pass 5 84 (select hg5aabbbaaabbaaaaaab hw) (select vg5aabbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaab hg5aabbbaaabbaaaaaab vg5aabbbaaabbaaaaaab cents5aabbbaaabbaaaaaab
theorem g5aabbbaaabbaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaaa := cutY (region := r5aabbbaaabbaaaaaa) g5aabbbaaabbaaaaaaa g5aabbbaaabbaaaaaab
noncomputable def r5aabbbaaabbaaaaab : Panel := {r5aabbbaaabbaaaaa with xl := r5aabbbaaabbaaaaa.xl.mid r5aabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaab : SqPack.T5.Geo12.S5d606768ec5c39b2.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d606768ec5c39b2.valid
theorem cents5aabbbaaabbaaaaab : SqPack.T5.Geo12.S5d606768ec5c39b2.fees.pass 5 84 (select hg5aabbbaaabbaaaaab hw) (select vg5aabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaab hg5aabbbaaabbaaaaab vg5aabbbaaabbaaaaab cents5aabbbaaabbaaaaab
theorem g5aabbbaaabbaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaaa := cutX (region := r5aabbbaaabbaaaaa) g5aabbbaaabbaaaaaa g5aabbbaaabbaaaaab
noncomputable def r5aabbbaaabbaaaab : Panel := {r5aabbbaaabbaaaa with yl := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def hg5aabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaab : SqPack.T5.Geo12.S36d6eaa608fafe86.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d6eaa608fafe86.valid
theorem cents5aabbbaaabbaaaab : SqPack.T5.Geo12.S36d6eaa608fafe86.fees.pass 5 84 (select hg5aabbbaaabbaaaab hw) (select vg5aabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaab hg5aabbbaaabbaaaab vg5aabbbaaabbaaaab cents5aabbbaaabbaaaab
theorem g5aabbbaaabbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaaa := cutY (region := r5aabbbaaabbaaaa) g5aabbbaaabbaaaaa g5aabbbaaabbaaaab
noncomputable def r5aabbbaaabbaaab : Panel := {r5aabbbaaabbaaa with xl := r5aabbbaaabbaaa.xl.mid r5aabbbaaabbaaa.xr}
noncomputable def hg5aabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaab : SqPack.T5.Geo12.Sdae158922d956238.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae158922d956238.valid
theorem cents5aabbbaaabbaaab : SqPack.T5.Geo12.Sdae158922d956238.fees.pass 5 84 (select hg5aabbbaaabbaaab hw) (select vg5aabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaab hg5aabbbaaabbaaab vg5aabbbaaabbaaab cents5aabbbaaabbaaab
theorem g5aabbbaaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaa := cutX (region := r5aabbbaaabbaaa) g5aabbbaaabbaaaa g5aabbbaaabbaaab
noncomputable def r5aabbbaaabbaab : Panel := {r5aabbbaaabbaa with yl := r5aabbbaaabbaa.yl.mid r5aabbbaaabbaa.yr}
noncomputable def r5aabbbaaabbaaba : Panel := {r5aabbbaaabbaab with xr := r5aabbbaaabbaab.xl.mid r5aabbbaaabbaab.xr}
noncomputable def hg5aabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaba : SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.valid
theorem cents5aabbbaaabbaaba : SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.fees.pass 5 84 (select hg5aabbbaaabbaaba hw) (select vg5aabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaba hg5aabbbaaabbaaba vg5aabbbaaabbaaba cents5aabbbaaabbaaba
noncomputable def r5aabbbaaabbaabb : Panel := {r5aabbbaaabbaab with xl := r5aabbbaaabbaab.xl.mid r5aabbbaaabbaab.xr}
noncomputable def r5aabbbaaabbaabba : Panel := {r5aabbbaaabbaabb with yr := r5aabbbaaabbaabb.yl.mid r5aabbbaaabbaabb.yr}
noncomputable def r5aabbbaaabbaabbaa : Panel := {r5aabbbaaabbaabba with xr := r5aabbbaaabbaabba.xl.mid r5aabbbaaabbaabba.xr}
noncomputable def hg5aabbbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabbaa : SqPack.T5.Geo12.Se1978a4c264fb6bf.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1978a4c264fb6bf.valid
theorem cents5aabbbaaabbaabbaa : SqPack.T5.Geo12.Se1978a4c264fb6bf.fees.pass 5 84 (select hg5aabbbaaabbaabbaa hw) (select vg5aabbbaaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabbaa hg5aabbbaaabbaabbaa vg5aabbbaaabbaabbaa cents5aabbbaaabbaabbaa
noncomputable def r5aabbbaaabbaabbab : Panel := {r5aabbbaaabbaabba with xl := r5aabbbaaabbaabba.xl.mid r5aabbbaaabbaabba.xr}
noncomputable def hg5aabbbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabbab : SqPack.T5.Geo12.Sfeb840cc2c01f6c7.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb840cc2c01f6c7.valid
theorem cents5aabbbaaabbaabbab : SqPack.T5.Geo12.Sfeb840cc2c01f6c7.fees.pass 5 84 (select hg5aabbbaaabbaabbab hw) (select vg5aabbbaaabbaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabbab hg5aabbbaaabbaabbab vg5aabbbaaabbaabbab cents5aabbbaaabbaabbab
theorem g5aabbbaaabbaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaabba := cutX (region := r5aabbbaaabbaabba) g5aabbbaaabbaabbaa g5aabbbaaabbaabbab
noncomputable def r5aabbbaaabbaabbb : Panel := {r5aabbbaaabbaabb with yl := r5aabbbaaabbaabb.yl.mid r5aabbbaaabbaabb.yr}
noncomputable def hg5aabbbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabbb : SqPack.T5.Geo12.Seef1cdcdd7ac6f08.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef1cdcdd7ac6f08.valid
theorem cents5aabbbaaabbaabbb : SqPack.T5.Geo12.Seef1cdcdd7ac6f08.fees.pass 5 84 (select hg5aabbbaaabbaabbb hw) (select vg5aabbbaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabbb hg5aabbbaaabbaabbb vg5aabbbaaabbaabbb cents5aabbbaaabbaabbb
theorem g5aabbbaaabbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaabb := cutY (region := r5aabbbaaabbaabb) g5aabbbaaabbaabba g5aabbbaaabbaabbb
theorem g5aabbbaaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaab := cutX (region := r5aabbbaaabbaab) g5aabbbaaabbaaba g5aabbbaaabbaabb
theorem g5aabbbaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbaa := cutY (region := r5aabbbaaabbaa) g5aabbbaaabbaaa g5aabbbaaabbaab
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbab : SqPack.T5.Geo12.Sb3392016873cba7e.fees.valid (7/131072) (15/262144) r5aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3392016873cba7e.valid
theorem cents5aabbbaaabbab : SqPack.T5.Geo12.Sb3392016873cba7e.fees.pass 5 84 (select hg5aabbbaaabbab hw) (select vg5aabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbab hg5aabbbaaabbab vg5aabbbaaabbab cents5aabbbaaabbab
theorem g5aabbbaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbb : SqPack.T5.Geo12.S4d8474413d7a6d98.fees.valid (7/131072) (15/262144) r5aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8474413d7a6d98.valid
theorem cents5aabbbaaabbb : SqPack.T5.Geo12.S4d8474413d7a6d98.fees.pass 5 84 (select hg5aabbbaaabbb hw) (select vg5aabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbb hg5aabbbaaabbb vg5aabbbaaabbb cents5aabbbaaabbb
theorem g5aabbbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell20.Alt5N84B0
