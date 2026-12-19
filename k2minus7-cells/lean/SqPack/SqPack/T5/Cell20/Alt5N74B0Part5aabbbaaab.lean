import SqPack.T5.Geo12.P05665
import SqPack.T5.Geo12.P05666
import SqPack.T5.Geo12.P05984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with xr := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with xr := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaaa : Panel := {r5aabbbaaabaaaa with yr := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def r5aabbbaaabaaaaaa : Panel := {r5aabbbaaabaaaaa with yr := r5aabbbaaabaaaaa.yl.mid r5aabbbaaabaaaaa.yr}
noncomputable def hg5aabbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaa : SqPack.T5.Geo12.Sd5891f91cf08652f.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5891f91cf08652f.valid
theorem cents5aabbbaaabaaaaaa : SqPack.T5.Geo12.Sd5891f91cf08652f.fees.pass 5 74 (select hg5aabbbaaabaaaaaa hw) (select vg5aabbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaa hg5aabbbaaabaaaaaa vg5aabbbaaabaaaaaa cents5aabbbaaabaaaaaa
noncomputable def r5aabbbaaabaaaaab : Panel := {r5aabbbaaabaaaaa with yl := r5aabbbaaabaaaaa.yl.mid r5aabbbaaabaaaaa.yr}
noncomputable def r5aabbbaaabaaaaaba : Panel := {r5aabbbaaabaaaaab with yr := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def hg5aabbbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaba : SqPack.T5.Geo12.Sa6dee5f9ade34f21.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dee5f9ade34f21.valid
theorem cents5aabbbaaabaaaaaba : SqPack.T5.Geo12.Sa6dee5f9ade34f21.fees.pass 5 74 (select hg5aabbbaaabaaaaaba hw) (select vg5aabbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaba hg5aabbbaaabaaaaaba vg5aabbbaaabaaaaaba cents5aabbbaaabaaaaaba
noncomputable def r5aabbbaaabaaaaabb : Panel := {r5aabbbaaabaaaaab with yl := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def r5aabbbaaabaaaaabba : Panel := {r5aabbbaaabaaaaabb with yr := r5aabbbaaabaaaaabb.yl.mid r5aabbbaaabaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaabbaa : Panel := {r5aabbbaaabaaaaabba with xr := r5aabbbaaabaaaaabba.xl.mid r5aabbbaaabaaaaabba.xr}
noncomputable def r5aabbbaaabaaaaabbaaa : Panel := {r5aabbbaaabaaaaabbaa with xr := r5aabbbaaabaaaaabbaa.xl.mid r5aabbbaaabaaaaabbaa.xr}
noncomputable def r5aabbbaaabaaaaabbaaaa : Panel := {r5aabbbaaabaaaaabbaaa with yr := r5aabbbaaabaaaaabbaaa.yl.mid r5aabbbaaabaaaaabbaaa.yr}
noncomputable def hg5aabbbaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaaaa : SqPack.T5.Geo12.Sed3c0f1e8313b01b.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3c0f1e8313b01b.valid
theorem cents5aabbbaaabaaaaabbaaaa : SqPack.T5.Geo12.Sed3c0f1e8313b01b.fees.pass 5 74 (select hg5aabbbaaabaaaaabbaaaa hw) (select vg5aabbbaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaaaa hg5aabbbaaabaaaaabbaaaa vg5aabbbaaabaaaaabbaaaa cents5aabbbaaabaaaaabbaaaa
noncomputable def r5aabbbaaabaaaaabbaaab : Panel := {r5aabbbaaabaaaaabbaaa with yl := r5aabbbaaabaaaaabbaaa.yl.mid r5aabbbaaabaaaaabbaaa.yr}
noncomputable def hg5aabbbaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaaab : SqPack.T5.Geo12.Sd4cae4efcb4190af.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cae4efcb4190af.valid
theorem cents5aabbbaaabaaaaabbaaab : SqPack.T5.Geo12.Sd4cae4efcb4190af.fees.pass 5 74 (select hg5aabbbaaabaaaaabbaaab hw) (select vg5aabbbaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaaab hg5aabbbaaabaaaaabbaaab vg5aabbbaaabaaaaabbaaab cents5aabbbaaabaaaaabbaaab
theorem g5aabbbaaabaaaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaaa := cutY (region := r5aabbbaaabaaaaabbaaa) g5aabbbaaabaaaaabbaaaa g5aabbbaaabaaaaabbaaab
noncomputable def r5aabbbaaabaaaaabbaab : Panel := {r5aabbbaaabaaaaabbaa with xl := r5aabbbaaabaaaaabbaa.xl.mid r5aabbbaaabaaaaabbaa.xr}
noncomputable def hg5aabbbaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaab : SqPack.T5.Geo12.S54c054458198ab40.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c054458198ab40.valid
theorem cents5aabbbaaabaaaaabbaab : SqPack.T5.Geo12.S54c054458198ab40.fees.pass 5 74 (select hg5aabbbaaabaaaaabbaab hw) (select vg5aabbbaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaab hg5aabbbaaabaaaaabbaab vg5aabbbaaabaaaaabbaab cents5aabbbaaabaaaaabbaab
theorem g5aabbbaaabaaaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaa := cutX (region := r5aabbbaaabaaaaabbaa) g5aabbbaaabaaaaabbaaa g5aabbbaaabaaaaabbaab
noncomputable def r5aabbbaaabaaaaabbab : Panel := {r5aabbbaaabaaaaabba with xl := r5aabbbaaabaaaaabba.xl.mid r5aabbbaaabaaaaabba.xr}
noncomputable def hg5aabbbaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbab : SqPack.T5.Geo12.S60bbb1c1ddaec311.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bbb1c1ddaec311.valid
theorem cents5aabbbaaabaaaaabbab : SqPack.T5.Geo12.S60bbb1c1ddaec311.fees.pass 5 74 (select hg5aabbbaaabaaaaabbab hw) (select vg5aabbbaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbab hg5aabbbaaabaaaaabbab vg5aabbbaaabaaaaabbab cents5aabbbaaabaaaaabbab
theorem g5aabbbaaabaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabba := cutX (region := r5aabbbaaabaaaaabba) g5aabbbaaabaaaaabbaa g5aabbbaaabaaaaabbab
noncomputable def r5aabbbaaabaaaaabbb : Panel := {r5aabbbaaabaaaaabb with yl := r5aabbbaaabaaaaabb.yl.mid r5aabbbaaabaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaabbba : Panel := {r5aabbbaaabaaaaabbb with xr := r5aabbbaaabaaaaabbb.xl.mid r5aabbbaaabaaaaabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbba : SqPack.T5.Geo12.S753f6e10a9ad1292.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753f6e10a9ad1292.valid
theorem cents5aabbbaaabaaaaabbba : SqPack.T5.Geo12.S753f6e10a9ad1292.fees.pass 5 74 (select hg5aabbbaaabaaaaabbba hw) (select vg5aabbbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbba hg5aabbbaaabaaaaabbba vg5aabbbaaabaaaaabbba cents5aabbbaaabaaaaabbba
noncomputable def r5aabbbaaabaaaaabbbb : Panel := {r5aabbbaaabaaaaabbb with xl := r5aabbbaaabaaaaabbb.xl.mid r5aabbbaaabaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaabbbba : Panel := {r5aabbbaaabaaaaabbbb with yr := r5aabbbaaabaaaaabbbb.yl.mid r5aabbbaaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbbba : SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.valid
theorem cents5aabbbaaabaaaaabbbba : SqPack.T5.Geo12.Sf35bf0cfbe46cbb1.fees.pass 5 74 (select hg5aabbbaaabaaaaabbbba hw) (select vg5aabbbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbbba hg5aabbbaaabaaaaabbbba vg5aabbbaaabaaaaabbbba cents5aabbbaaabaaaaabbbba
noncomputable def r5aabbbaaabaaaaabbbbb : Panel := {r5aabbbaaabaaaaabbbb with yl := r5aabbbaaabaaaaabbbb.yl.mid r5aabbbaaabaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbbbb : SqPack.T5.Geo12.S55d62b26ad7c1be1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d62b26ad7c1be1.valid
theorem cents5aabbbaaabaaaaabbbbb : SqPack.T5.Geo12.S55d62b26ad7c1be1.fees.pass 5 74 (select hg5aabbbaaabaaaaabbbbb hw) (select vg5aabbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbbbb hg5aabbbaaabaaaaabbbbb vg5aabbbaaabaaaaabbbbb cents5aabbbaaabaaaaabbbbb
theorem g5aabbbaaabaaaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbbb := cutY (region := r5aabbbaaabaaaaabbbb) g5aabbbaaabaaaaabbbba g5aabbbaaabaaaaabbbbb
theorem g5aabbbaaabaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbb := cutX (region := r5aabbbaaabaaaaabbb) g5aabbbaaabaaaaabbba g5aabbbaaabaaaaabbbb
theorem g5aabbbaaabaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabb := cutY (region := r5aabbbaaabaaaaabb) g5aabbbaaabaaaaabba g5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaab := cutY (region := r5aabbbaaabaaaaab) g5aabbbaaabaaaaaba g5aabbbaaabaaaaabb
theorem g5aabbbaaabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaa := cutY (region := r5aabbbaaabaaaaa) g5aabbbaaabaaaaaa g5aabbbaaabaaaaab
noncomputable def r5aabbbaaabaaaab : Panel := {r5aabbbaaabaaaa with yl := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def hg5aabbbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaab : SqPack.T5.Geo12.S7e821351d93f7da2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e821351d93f7da2.valid
theorem cents5aabbbaaabaaaab : SqPack.T5.Geo12.S7e821351d93f7da2.fees.pass 5 74 (select hg5aabbbaaabaaaab hw) (select vg5aabbbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaab hg5aabbbaaabaaaab vg5aabbbaaabaaaab cents5aabbbaaabaaaab
theorem g5aabbbaaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaa := cutY (region := r5aabbbaaabaaaa) g5aabbbaaabaaaaa g5aabbbaaabaaaab
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with xl := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaba : Panel := {r5aabbbaaabaaab with yr := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaba : SqPack.T5.Geo12.S9b353781aa322595.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b353781aa322595.valid
theorem cents5aabbbaaabaaaba : SqPack.T5.Geo12.S9b353781aa322595.fees.pass 5 74 (select hg5aabbbaaabaaaba hw) (select vg5aabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaba hg5aabbbaaabaaaba vg5aabbbaaabaaaba cents5aabbbaaabaaaba
noncomputable def r5aabbbaaabaaabb : Panel := {r5aabbbaaabaaab with yl := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def r5aabbbaaabaaabba : Panel := {r5aabbbaaabaaabb with yr := r5aabbbaaabaaabb.yl.mid r5aabbbaaabaaabb.yr}
noncomputable def r5aabbbaaabaaabbaa : Panel := {r5aabbbaaabaaabba with yr := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def r5aabbbaaabaaabbaaa : Panel := {r5aabbbaaabaaabbaa with yr := r5aabbbaaabaaabbaa.yl.mid r5aabbbaaabaaabbaa.yr}
noncomputable def r5aabbbaaabaaabbaaaa : Panel := {r5aabbbaaabaaabbaaa with xr := r5aabbbaaabaaabbaaa.xl.mid r5aabbbaaabaaabbaaa.xr}
noncomputable def r5aabbbaaabaaabbaaaaa : Panel := {r5aabbbaaabaaabbaaaa with yr := r5aabbbaaabaaabbaaaa.yl.mid r5aabbbaaabaaabbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaaaa : SqPack.T5.Geo12.S23128fea984c421e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23128fea984c421e.valid
theorem cents5aabbbaaabaaabbaaaaa : SqPack.T5.Geo12.S23128fea984c421e.fees.pass 5 74 (select hg5aabbbaaabaaabbaaaaa hw) (select vg5aabbbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaaaa hg5aabbbaaabaaabbaaaaa vg5aabbbaaabaaabbaaaaa cents5aabbbaaabaaabbaaaaa
noncomputable def r5aabbbaaabaaabbaaaab : Panel := {r5aabbbaaabaaabbaaaa with yl := r5aabbbaaabaaabbaaaa.yl.mid r5aabbbaaabaaabbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaaab : SqPack.T5.Geo12.S9d59c385a702534a.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59c385a702534a.valid
theorem cents5aabbbaaabaaabbaaaab : SqPack.T5.Geo12.S9d59c385a702534a.fees.pass 5 74 (select hg5aabbbaaabaaabbaaaab hw) (select vg5aabbbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaaab hg5aabbbaaabaaabbaaaab vg5aabbbaaabaaabbaaaab cents5aabbbaaabaaabbaaaab
theorem g5aabbbaaabaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaaa := cutY (region := r5aabbbaaabaaabbaaaa) g5aabbbaaabaaabbaaaaa g5aabbbaaabaaabbaaaab
noncomputable def r5aabbbaaabaaabbaaab : Panel := {r5aabbbaaabaaabbaaa with xl := r5aabbbaaabaaabbaaa.xl.mid r5aabbbaaabaaabbaaa.xr}
noncomputable def hg5aabbbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaab : SqPack.T5.Geo12.Sfa00dad5bad4f0dd.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa00dad5bad4f0dd.valid
theorem cents5aabbbaaabaaabbaaab : SqPack.T5.Geo12.Sfa00dad5bad4f0dd.fees.pass 5 74 (select hg5aabbbaaabaaabbaaab hw) (select vg5aabbbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaab hg5aabbbaaabaaabbaaab vg5aabbbaaabaaabbaaab cents5aabbbaaabaaabbaaab
theorem g5aabbbaaabaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaa := cutX (region := r5aabbbaaabaaabbaaa) g5aabbbaaabaaabbaaaa g5aabbbaaabaaabbaaab
noncomputable def r5aabbbaaabaaabbaab : Panel := {r5aabbbaaabaaabbaa with yl := r5aabbbaaabaaabbaa.yl.mid r5aabbbaaabaaabbaa.yr}
noncomputable def hg5aabbbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabbbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaab : SqPack.T5.Geo12.S16943fec4525a6d6.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16943fec4525a6d6.valid
theorem cents5aabbbaaabaaabbaab : SqPack.T5.Geo12.S16943fec4525a6d6.fees.pass 5 74 (select hg5aabbbaaabaaabbaab hw) (select vg5aabbbaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaab hg5aabbbaaabaaabbaab vg5aabbbaaabaaabbaab cents5aabbbaaabaaabbaab
theorem g5aabbbaaabaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaa := cutY (region := r5aabbbaaabaaabbaa) g5aabbbaaabaaabbaaa g5aabbbaaabaaabbaab
noncomputable def r5aabbbaaabaaabbab : Panel := {r5aabbbaaabaaabba with yl := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def hg5aabbbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbab : SqPack.T5.Geo12.S9a10d2546e766a92.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a10d2546e766a92.valid
theorem cents5aabbbaaabaaabbab : SqPack.T5.Geo12.S9a10d2546e766a92.fees.pass 5 74 (select hg5aabbbaaabaaabbab hw) (select vg5aabbbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbab hg5aabbbaaabaaabbab vg5aabbbaaabaaabbab cents5aabbbaaabaaabbab
theorem g5aabbbaaabaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabba := cutY (region := r5aabbbaaabaaabba) g5aabbbaaabaaabbaa g5aabbbaaabaaabbab
noncomputable def r5aabbbaaabaaabbb : Panel := {r5aabbbaaabaaabb with yl := r5aabbbaaabaaabb.yl.mid r5aabbbaaabaaabb.yr}
noncomputable def hg5aabbbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbb : SqPack.T5.Geo12.Sb95fe20ce1218b87.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95fe20ce1218b87.valid
theorem cents5aabbbaaabaaabbb : SqPack.T5.Geo12.Sb95fe20ce1218b87.fees.pass 5 74 (select hg5aabbbaaabaaabbb hw) (select vg5aabbbaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbb hg5aabbbaaabaaabbb vg5aabbbaaabaaabbb cents5aabbbaaabaaabbb
theorem g5aabbbaaabaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabb := cutY (region := r5aabbbaaabaaabb) g5aabbbaaabaaabba g5aabbbaaabaaabbb
theorem g5aabbbaaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaab := cutY (region := r5aabbbaaabaaab) g5aabbbaaabaaaba g5aabbbaaabaaabb
theorem g5aabbbaaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaa := cutX (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
noncomputable def r5aabbbaaabaab : Panel := {r5aabbbaaabaa with yl := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def hg5aabbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaab : SqPack.T5.Geo12.Sced364f85d37e593.fees.valid (7/131072) (15/262144) r5aabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced364f85d37e593.valid
theorem cents5aabbbaaabaab : SqPack.T5.Geo12.Sced364f85d37e593.fees.pass 5 74 (select hg5aabbbaaabaab hw) (select vg5aabbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaab hg5aabbbaaabaab vg5aabbbaaabaab cents5aabbbaaabaab
theorem g5aabbbaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaa := cutY (region := r5aabbbaaabaa) g5aabbbaaabaaa g5aabbbaaabaab
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaa : SqPack.T5.Geo12.S353cb81dab403207.fees.valid (7/131072) (15/262144) r5aabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353cb81dab403207.valid
theorem cents5aabbbaaababaa : SqPack.T5.Geo12.S353cb81dab403207.fees.pass 5 74 (select hg5aabbbaaababaa hw) (select vg5aabbbaaababaa vw) = true := by decide +kernel
theorem g5aabbbaaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaa hg5aabbbaaababaa vg5aabbbaaababaa cents5aabbbaaababaa
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaabababa : Panel := {r5aabbbaaababab with yr := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def r5aabbbaaabababaa : Panel := {r5aabbbaaabababa with yr := r5aabbbaaabababa.yl.mid r5aabbbaaabababa.yr}
noncomputable def hg5aabbbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababaa : SqPack.T5.Geo12.Sea779bf2a38c477a.fees.valid (7/131072) (15/262144) r5aabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea779bf2a38c477a.valid
theorem cents5aabbbaaabababaa : SqPack.T5.Geo12.Sea779bf2a38c477a.fees.pass 5 74 (select hg5aabbbaaabababaa hw) (select vg5aabbbaaabababaa vw) = true := by decide +kernel
theorem g5aabbbaaabababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababaa hg5aabbbaaabababaa vg5aabbbaaabababaa cents5aabbbaaabababaa
noncomputable def r5aabbbaaabababab : Panel := {r5aabbbaaabababa with yl := r5aabbbaaabababa.yl.mid r5aabbbaaabababa.yr}
noncomputable def r5aabbbaaababababa : Panel := {r5aabbbaaabababab with xr := r5aabbbaaabababab.xl.mid r5aabbbaaabababab.xr}
noncomputable def r5aabbbaaababababaa : Panel := {r5aabbbaaababababa with xr := r5aabbbaaababababa.xl.mid r5aabbbaaababababa.xr}
noncomputable def hg5aabbbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababaa : SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.fees.valid (7/131072) (15/262144) r5aabbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.valid
theorem cents5aabbbaaababababaa : SqPack.T5.Geo12.Sa3e5e73cb1ffdfcc.fees.pass 5 74 (select hg5aabbbaaababababaa hw) (select vg5aabbbaaababababaa vw) = true := by decide +kernel
theorem g5aabbbaaababababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababaa hg5aabbbaaababababaa vg5aabbbaaababababaa cents5aabbbaaababababaa
noncomputable def r5aabbbaaababababab : Panel := {r5aabbbaaababababa with xl := r5aabbbaaababababa.xl.mid r5aabbbaaababababa.xr}
noncomputable def r5aabbbaaabababababa : Panel := {r5aabbbaaababababab with yr := r5aabbbaaababababab.yl.mid r5aabbbaaababababab.yr}
noncomputable def hg5aabbbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababababa : SqPack.T5.Geo12.S82b505860d2c1a23.fees.valid (7/131072) (15/262144) r5aabbbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b505860d2c1a23.valid
theorem cents5aabbbaaabababababa : SqPack.T5.Geo12.S82b505860d2c1a23.fees.pass 5 74 (select hg5aabbbaaabababababa hw) (select vg5aabbbaaabababababa vw) = true := by decide +kernel
theorem g5aabbbaaabababababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababababa hg5aabbbaaabababababa vg5aabbbaaabababababa cents5aabbbaaabababababa
noncomputable def r5aabbbaaabababababb : Panel := {r5aabbbaaababababab with yl := r5aabbbaaababababab.yl.mid r5aabbbaaababababab.yr}
noncomputable def hg5aabbbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababababb : SqPack.T5.Geo12.S6c7ed6305a077fc3.fees.valid (7/131072) (15/262144) r5aabbbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7ed6305a077fc3.valid
theorem cents5aabbbaaabababababb : SqPack.T5.Geo12.S6c7ed6305a077fc3.fees.pass 5 74 (select hg5aabbbaaabababababb hw) (select vg5aabbbaaabababababb vw) = true := by decide +kernel
theorem g5aabbbaaabababababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababababb hg5aabbbaaabababababb vg5aabbbaaabababababb cents5aabbbaaabababababb
theorem g5aabbbaaababababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababab := cutY (region := r5aabbbaaababababab) g5aabbbaaabababababa g5aabbbaaabababababb
theorem g5aabbbaaababababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababa := cutX (region := r5aabbbaaababababa) g5aabbbaaababababaa g5aabbbaaababababab
noncomputable def r5aabbbaaababababb : Panel := {r5aabbbaaabababab with xl := r5aabbbaaabababab.xl.mid r5aabbbaaabababab.xr}
noncomputable def r5aabbbaaababababba : Panel := {r5aabbbaaababababb with yr := r5aabbbaaababababb.yl.mid r5aabbbaaababababb.yr}
noncomputable def hg5aabbbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababba : SqPack.T5.Geo12.S0e0daeaf481b50ef.fees.valid (7/131072) (15/262144) r5aabbbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0daeaf481b50ef.valid
theorem cents5aabbbaaababababba : SqPack.T5.Geo12.S0e0daeaf481b50ef.fees.pass 5 74 (select hg5aabbbaaababababba hw) (select vg5aabbbaaababababba vw) = true := by decide +kernel
theorem g5aabbbaaababababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababba hg5aabbbaaababababba vg5aabbbaaababababba cents5aabbbaaababababba
noncomputable def r5aabbbaaababababbb : Panel := {r5aabbbaaababababb with yl := r5aabbbaaababababb.yl.mid r5aabbbaaababababb.yr}
noncomputable def r5aabbbaaababababbba : Panel := {r5aabbbaaababababbb with yr := r5aabbbaaababababbb.yl.mid r5aabbbaaababababbb.yr}
noncomputable def hg5aabbbaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababbba : SqPack.T5.Geo12.S4b245f20b30554c4.fees.valid (7/131072) (15/262144) r5aabbbaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b245f20b30554c4.valid
theorem cents5aabbbaaababababbba : SqPack.T5.Geo12.S4b245f20b30554c4.fees.pass 5 74 (select hg5aabbbaaababababbba hw) (select vg5aabbbaaababababbba vw) = true := by decide +kernel
theorem g5aabbbaaababababbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababbba hg5aabbbaaababababbba vg5aabbbaaababababbba cents5aabbbaaababababbba
noncomputable def r5aabbbaaababababbbb : Panel := {r5aabbbaaababababbb with yl := r5aabbbaaababababbb.yl.mid r5aabbbaaababababbb.yr}
noncomputable def r5aabbbaaababababbbba : Panel := {r5aabbbaaababababbbb with xr := r5aabbbaaababababbbb.xl.mid r5aabbbaaababababbbb.xr}
noncomputable def hg5aabbbaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbbaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababbbba : SqPack.T5.Geo12.S0abad3e3e0c9e6c9.fees.valid (7/131072) (15/262144) r5aabbbaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abad3e3e0c9e6c9.valid
theorem cents5aabbbaaababababbbba : SqPack.T5.Geo12.S0abad3e3e0c9e6c9.fees.pass 5 74 (select hg5aabbbaaababababbbba hw) (select vg5aabbbaaababababbbba vw) = true := by decide +kernel
theorem g5aabbbaaababababbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababbbba hg5aabbbaaababababbbba vg5aabbbaaababababbbba cents5aabbbaaababababbbba
noncomputable def r5aabbbaaababababbbbb : Panel := {r5aabbbaaababababbbb with xl := r5aabbbaaababababbbb.xl.mid r5aabbbaaababababbbb.xr}
noncomputable def hg5aabbbaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababababbbbb : SqPack.T5.Geo12.S9028d71daa38baab.fees.valid (7/131072) (15/262144) r5aabbbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9028d71daa38baab.valid
theorem cents5aabbbaaababababbbbb : SqPack.T5.Geo12.S9028d71daa38baab.fees.pass 5 74 (select hg5aabbbaaababababbbbb hw) (select vg5aabbbaaababababbbbb vw) = true := by decide +kernel
theorem g5aabbbaaababababbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababababbbbb hg5aabbbaaababababbbbb vg5aabbbaaababababbbbb cents5aabbbaaababababbbbb
theorem g5aabbbaaababababbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababbbb := cutX (region := r5aabbbaaababababbbb) g5aabbbaaababababbbba g5aabbbaaababababbbbb
theorem g5aabbbaaababababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababbb := cutY (region := r5aabbbaaababababbb) g5aabbbaaababababbba g5aabbbaaababababbbb
theorem g5aabbbaaababababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababababb := cutY (region := r5aabbbaaababababb) g5aabbbaaababababba g5aabbbaaababababbb
theorem g5aabbbaaabababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababab := cutX (region := r5aabbbaaabababab) g5aabbbaaababababa g5aabbbaaababababb
theorem g5aabbbaaabababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababa := cutY (region := r5aabbbaaabababa) g5aabbbaaabababaa g5aabbbaaabababab
noncomputable def r5aabbbaaabababb : Panel := {r5aabbbaaababab with yl := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababb : SqPack.T5.Geo12.S550d35e1f447211e.fees.valid (7/131072) (15/262144) r5aabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d35e1f447211e.valid
theorem cents5aabbbaaabababb : SqPack.T5.Geo12.S550d35e1f447211e.fees.pass 5 74 (select hg5aabbbaaabababb hw) (select vg5aabbbaaabababb vw) = true := by decide +kernel
theorem g5aabbbaaabababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababb hg5aabbbaaabababb vg5aabbbaaabababb cents5aabbbaaabababb
theorem g5aabbbaaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaababab := cutY (region := r5aabbbaaababab) g5aabbbaaabababa g5aabbbaaabababb
theorem g5aabbbaaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def hg5aabbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababb : SqPack.T5.Geo12.S23b26fe3e87ef715.fees.valid (7/131072) (15/262144) r5aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b26fe3e87ef715.valid
theorem cents5aabbbaaababb : SqPack.T5.Geo12.S23b26fe3e87ef715.fees.pass 5 74 (select hg5aabbbaaababb hw) (select vg5aabbbaaababb vw) = true := by decide +kernel
theorem g5aabbbaaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababb hg5aabbbaaababb vg5aabbbaaababb cents5aabbbaaababb
theorem g5aabbbaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaaba := cutX (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaaa : Panel := {r5aabbbaaabbaa with yr := r5aabbbaaabbaa.yl.mid r5aabbbaaabbaa.yr}
noncomputable def r5aabbbaaabbaaaa : Panel := {r5aabbbaaabbaaa with xr := r5aabbbaaabbaaa.xl.mid r5aabbbaaabbaaa.xr}
noncomputable def r5aabbbaaabbaaaaa : Panel := {r5aabbbaaabbaaaa with yr := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def r5aabbbaaabbaaaaaa : Panel := {r5aabbbaaabbaaaaa with xr := r5aabbbaaabbaaaaa.xl.mid r5aabbbaaabbaaaaa.xr}
noncomputable def r5aabbbaaabbaaaaaaa : Panel := {r5aabbbaaabbaaaaaa with yr := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaaa : SqPack.T5.Geo12.S77f06d5f89410574.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f06d5f89410574.valid
theorem cents5aabbbaaabbaaaaaaa : SqPack.T5.Geo12.S77f06d5f89410574.fees.pass 5 74 (select hg5aabbbaaabbaaaaaaa hw) (select vg5aabbbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaaa hg5aabbbaaabbaaaaaaa vg5aabbbaaabbaaaaaaa cents5aabbbaaabbaaaaaaa
noncomputable def r5aabbbaaabbaaaaaab : Panel := {r5aabbbaaabbaaaaaa with yl := r5aabbbaaabbaaaaaa.yl.mid r5aabbbaaabbaaaaaa.yr}
noncomputable def hg5aabbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd8c643537fd8bf7d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c643537fd8bf7d.valid
theorem cents5aabbbaaabbaaaaaab : SqPack.T5.Geo12.Sd8c643537fd8bf7d.fees.pass 5 74 (select hg5aabbbaaabbaaaaaab hw) (select vg5aabbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaaab hg5aabbbaaabbaaaaaab vg5aabbbaaabbaaaaaab cents5aabbbaaabbaaaaaab
theorem g5aabbbaaabbaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaaa := cutY (region := r5aabbbaaabbaaaaaa) g5aabbbaaabbaaaaaaa g5aabbbaaabbaaaaaab
noncomputable def r5aabbbaaabbaaaaab : Panel := {r5aabbbaaabbaaaaa with xl := r5aabbbaaabbaaaaa.xl.mid r5aabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaaab : SqPack.T5.Geo12.S5d606768ec5c39b2.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d606768ec5c39b2.valid
theorem cents5aabbbaaabbaaaaab : SqPack.T5.Geo12.S5d606768ec5c39b2.fees.pass 5 74 (select hg5aabbbaaabbaaaaab hw) (select vg5aabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaaab hg5aabbbaaabbaaaaab vg5aabbbaaabbaaaaab cents5aabbbaaabbaaaaab
theorem g5aabbbaaabbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaaa := cutX (region := r5aabbbaaabbaaaaa) g5aabbbaaabbaaaaaa g5aabbbaaabbaaaaab
noncomputable def r5aabbbaaabbaaaab : Panel := {r5aabbbaaabbaaaa with yl := r5aabbbaaabbaaaa.yl.mid r5aabbbaaabbaaaa.yr}
noncomputable def hg5aabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaaab : SqPack.T5.Geo12.S36d6eaa608fafe86.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d6eaa608fafe86.valid
theorem cents5aabbbaaabbaaaab : SqPack.T5.Geo12.S36d6eaa608fafe86.fees.pass 5 74 (select hg5aabbbaaabbaaaab hw) (select vg5aabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaaab hg5aabbbaaabbaaaab vg5aabbbaaabbaaaab cents5aabbbaaabbaaaab
theorem g5aabbbaaabbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaaa := cutY (region := r5aabbbaaabbaaaa) g5aabbbaaabbaaaaa g5aabbbaaabbaaaab
noncomputable def r5aabbbaaabbaaab : Panel := {r5aabbbaaabbaaa with xl := r5aabbbaaabbaaa.xl.mid r5aabbbaaabbaaa.xr}
noncomputable def hg5aabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaab : SqPack.T5.Geo12.Sdae158922d956238.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae158922d956238.valid
theorem cents5aabbbaaabbaaab : SqPack.T5.Geo12.Sdae158922d956238.fees.pass 5 74 (select hg5aabbbaaabbaaab hw) (select vg5aabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaab hg5aabbbaaabbaaab vg5aabbbaaabbaaab cents5aabbbaaabbaaab
theorem g5aabbbaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaa := cutX (region := r5aabbbaaabbaaa) g5aabbbaaabbaaaa g5aabbbaaabbaaab
noncomputable def r5aabbbaaabbaab : Panel := {r5aabbbaaabbaa with yl := r5aabbbaaabbaa.yl.mid r5aabbbaaabbaa.yr}
noncomputable def r5aabbbaaabbaaba : Panel := {r5aabbbaaabbaab with xr := r5aabbbaaabbaab.xl.mid r5aabbbaaabbaab.xr}
noncomputable def hg5aabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaaba : SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.fees.valid (7/131072) (15/262144) r5aabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.valid
theorem cents5aabbbaaabbaaba : SqPack.T5.Geo12.S3e8ef9f47c1d0d9d.fees.pass 5 74 (select hg5aabbbaaabbaaba hw) (select vg5aabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaaba hg5aabbbaaabbaaba vg5aabbbaaabbaaba cents5aabbbaaabbaaba
noncomputable def r5aabbbaaabbaabb : Panel := {r5aabbbaaabbaab with xl := r5aabbbaaabbaab.xl.mid r5aabbbaaabbaab.xr}
noncomputable def r5aabbbaaabbaabba : Panel := {r5aabbbaaabbaabb with xr := r5aabbbaaabbaabb.xl.mid r5aabbbaaabbaabb.xr}
noncomputable def hg5aabbbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabba : SqPack.T5.Geo12.S7d1b3480618129ae.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1b3480618129ae.valid
theorem cents5aabbbaaabbaabba : SqPack.T5.Geo12.S7d1b3480618129ae.fees.pass 5 74 (select hg5aabbbaaabbaabba hw) (select vg5aabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabba hg5aabbbaaabbaabba vg5aabbbaaabbaabba cents5aabbbaaabbaabba
noncomputable def r5aabbbaaabbaabbb : Panel := {r5aabbbaaabbaabb with xl := r5aabbbaaabbaabb.xl.mid r5aabbbaaabbaabb.xr}
noncomputable def r5aabbbaaabbaabbba : Panel := {r5aabbbaaabbaabbb with yr := r5aabbbaaabbaabbb.yl.mid r5aabbbaaabbaabbb.yr}
noncomputable def hg5aabbbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabbba : SqPack.T5.Geo12.Sfeb840cc2c01f6c7.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb840cc2c01f6c7.valid
theorem cents5aabbbaaabbaabbba : SqPack.T5.Geo12.Sfeb840cc2c01f6c7.fees.pass 5 74 (select hg5aabbbaaabbaabbba hw) (select vg5aabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabbaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabbba hg5aabbbaaabbaabbba vg5aabbbaaabbaabbba cents5aabbbaaabbaabbba
noncomputable def r5aabbbaaabbaabbbb : Panel := {r5aabbbaaabbaabbb with yl := r5aabbbaaabbaabbb.yl.mid r5aabbbaaabbaabbb.yr}
noncomputable def hg5aabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaabbbb : SqPack.T5.Geo12.S52777b25c81a50f0.fees.valid (7/131072) (15/262144) r5aabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52777b25c81a50f0.valid
theorem cents5aabbbaaabbaabbbb : SqPack.T5.Geo12.S52777b25c81a50f0.fees.pass 5 74 (select hg5aabbbaaabbaabbbb hw) (select vg5aabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaabbbb hg5aabbbaaabbaabbbb vg5aabbbaaabbaabbbb cents5aabbbaaabbaabbbb
theorem g5aabbbaaabbaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabbb := cutY (region := r5aabbbaaabbaabbb) g5aabbbaaabbaabbba g5aabbbaaabbaabbbb
theorem g5aabbbaaabbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaabb := cutX (region := r5aabbbaaabbaabb) g5aabbbaaabbaabba g5aabbbaaabbaabbb
theorem g5aabbbaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaab := cutX (region := r5aabbbaaabbaab) g5aabbbaaabbaaba g5aabbbaaabbaabb
theorem g5aabbbaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbaa := cutY (region := r5aabbbaaabbaa) g5aabbbaaabbaaa g5aabbbaaabbaab
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbab : SqPack.T5.Geo12.Sb3392016873cba7e.fees.valid (7/131072) (15/262144) r5aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3392016873cba7e.valid
theorem cents5aabbbaaabbab : SqPack.T5.Geo12.Sb3392016873cba7e.fees.pass 5 74 (select hg5aabbbaaabbab hw) (select vg5aabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbab hg5aabbbaaabbab vg5aabbbaaabbab cents5aabbbaaabbab
theorem g5aabbbaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with yr := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbba : SqPack.T5.Geo12.Sc9667704a8793080.fees.valid (7/131072) (15/262144) r5aabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9667704a8793080.valid
theorem cents5aabbbaaabbba : SqPack.T5.Geo12.Sc9667704a8793080.fees.pass 5 74 (select hg5aabbbaaabbba hw) (select vg5aabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbba hg5aabbbaaabbba vg5aabbbaaabbba cents5aabbbaaabbba
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbb : SqPack.T5.Geo12.S5f7b973afb207033.fees.valid (7/131072) (15/262144) r5aabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7b973afb207033.valid
theorem cents5aabbbaaabbbb : SqPack.T5.Geo12.S5f7b973afb207033.fees.pass 5 74 (select hg5aabbbaaabbbb hw) (select vg5aabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbb hg5aabbbaaabbbb vg5aabbbaaabbbb cents5aabbbaaabbbb
theorem g5aabbbaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabbb := cutY (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell20.Alt5N74B0
