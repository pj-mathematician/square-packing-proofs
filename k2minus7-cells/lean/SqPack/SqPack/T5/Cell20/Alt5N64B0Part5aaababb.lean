import SqPack.T5.Geo12.P05594
import SqPack.T5.Geo12.P05596
import SqPack.T5.Geo12.P05597
import SqPack.T5.Geo12.P05928
import SqPack.T5.Geo12.P05929
import SqPack.T5.Geo12.P06054
import SqPack.T5.Geo12.P06055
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
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with xr := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaaa : Panel := {r5aaababbaaaa with yr := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def r5aaababbaaaaaa : Panel := {r5aaababbaaaaa with yr := r5aaababbaaaaa.yl.mid r5aaababbaaaaa.yr}
noncomputable def hg5aaababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaa : SqPack.T5.Geo12.S405be545db0acc59.fees.valid (5/262144) (3/131072) r5aaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405be545db0acc59.valid
theorem cents5aaababbaaaaaa : SqPack.T5.Geo12.S405be545db0acc59.fees.pass 5 64 (select hg5aaababbaaaaaa hw) (select vg5aaababbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaa hg5aaababbaaaaaa vg5aaababbaaaaaa cents5aaababbaaaaaa
noncomputable def r5aaababbaaaaab : Panel := {r5aaababbaaaaa with yl := r5aaababbaaaaa.yl.mid r5aaababbaaaaa.yr}
noncomputable def r5aaababbaaaaaba : Panel := {r5aaababbaaaaab with yr := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def hg5aaababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaaaaba : SqPack.T5.Geo12.S27f08211938ef60e.fees.valid (5/262144) (3/131072) r5aaababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f08211938ef60e.valid
theorem cents5aaababbaaaaaba : SqPack.T5.Geo12.S27f08211938ef60e.fees.pass 5 64 (select hg5aaababbaaaaaba hw) (select vg5aaababbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaba hg5aaababbaaaaaba vg5aaababbaaaaaba cents5aaababbaaaaaba
noncomputable def r5aaababbaaaaabb : Panel := {r5aaababbaaaaab with yl := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def r5aaababbaaaaabba : Panel := {r5aaababbaaaaabb with yr := r5aaababbaaaaabb.yl.mid r5aaababbaaaaabb.yr}
noncomputable def r5aaababbaaaaabbaa : Panel := {r5aaababbaaaaabba with yr := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def hg5aaababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaa : SqPack.T5.Geo12.Se896d6678df060f4.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se896d6678df060f4.valid
theorem cents5aaababbaaaaabbaa : SqPack.T5.Geo12.Se896d6678df060f4.fees.pass 5 64 (select hg5aaababbaaaaabbaa hw) (select vg5aaababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaa hg5aaababbaaaaabbaa vg5aaababbaaaaabbaa cents5aaababbaaaaabbaa
noncomputable def r5aaababbaaaaabbab : Panel := {r5aaababbaaaaabba with yl := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def r5aaababbaaaaabbaba : Panel := {r5aaababbaaaaabbab with yr := r5aaababbaaaaabbab.yl.mid r5aaababbaaaaabbab.yr}
noncomputable def hg5aaababbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaba : SqPack.T5.Geo12.S761dc28bf27e5963.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761dc28bf27e5963.valid
theorem cents5aaababbaaaaabbaba : SqPack.T5.Geo12.S761dc28bf27e5963.fees.pass 5 64 (select hg5aaababbaaaaabbaba hw) (select vg5aaababbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaba hg5aaababbaaaaabbaba vg5aaababbaaaaabbaba cents5aaababbaaaaabbaba
noncomputable def r5aaababbaaaaabbabb : Panel := {r5aaababbaaaaabbab with yl := r5aaababbaaaaabbab.yl.mid r5aaababbaaaaabbab.yr}
noncomputable def r5aaababbaaaaabbabba : Panel := {r5aaababbaaaaabbabb with xr := r5aaababbaaaaabbabb.xl.mid r5aaababbaaaaabbabb.xr}
noncomputable def hg5aaababbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabba : SqPack.T5.Geo12.S31680d925643ba22.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31680d925643ba22.valid
theorem cents5aaababbaaaaabbabba : SqPack.T5.Geo12.S31680d925643ba22.fees.pass 5 64 (select hg5aaababbaaaaabbabba hw) (select vg5aaababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabba hg5aaababbaaaaabbabba vg5aaababbaaaaabbabba cents5aaababbaaaaabbabba
noncomputable def r5aaababbaaaaabbabbb : Panel := {r5aaababbaaaaabbabb with xl := r5aaababbaaaaabbabb.xl.mid r5aaababbaaaaabbabb.xr}
noncomputable def hg5aaababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaaaabbabbb : SqPack.T5.Geo12.Sf64835884643cffd.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64835884643cffd.valid
theorem cents5aaababbaaaaabbabbb : SqPack.T5.Geo12.Sf64835884643cffd.fees.pass 5 64 (select hg5aaababbaaaaabbabbb hw) (select vg5aaababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbb hg5aaababbaaaaabbabbb vg5aaababbaaaaabbabbb cents5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbabb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbabb := cutX (region := r5aaababbaaaaabbabb) g5aaababbaaaaabbabba g5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbab : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbab := cutY (region := r5aaababbaaaaabbab) g5aaababbaaaaabbaba g5aaababbaaaaabbabb
theorem g5aaababbaaaaabba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabba := cutY (region := r5aaababbaaaaabba) g5aaababbaaaaabbaa g5aaababbaaaaabbab
noncomputable def r5aaababbaaaaabbb : Panel := {r5aaababbaaaaabb with yl := r5aaababbaaaaabb.yl.mid r5aaababbaaaaabb.yr}
noncomputable def r5aaababbaaaaabbba : Panel := {r5aaababbaaaaabbb with xr := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def hg5aaababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbba : SqPack.T5.Geo12.S3558510c7e467d41.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3558510c7e467d41.valid
theorem cents5aaababbaaaaabbba : SqPack.T5.Geo12.S3558510c7e467d41.fees.pass 5 64 (select hg5aaababbaaaaabbba hw) (select vg5aaababbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbba hg5aaababbaaaaabbba vg5aaababbaaaaabbba cents5aaababbaaaaabbba
noncomputable def r5aaababbaaaaabbbb : Panel := {r5aaababbaaaaabbb with xl := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def r5aaababbaaaaabbbba : Panel := {r5aaababbaaaaabbbb with yr := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbba : SqPack.T5.Geo12.Sb66b9e8a580a7cb2.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66b9e8a580a7cb2.valid
theorem cents5aaababbaaaaabbbba : SqPack.T5.Geo12.Sb66b9e8a580a7cb2.fees.pass 5 64 (select hg5aaababbaaaaabbbba hw) (select vg5aaababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbba hg5aaababbaaaaabbbba vg5aaababbaaaaabbbba cents5aaababbaaaaabbbba
noncomputable def r5aaababbaaaaabbbbb : Panel := {r5aaababbaaaaabbbb with yl := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aaababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbb : SqPack.T5.Geo12.Sd47a0a3dfb199e9c.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47a0a3dfb199e9c.valid
theorem cents5aaababbaaaaabbbbb : SqPack.T5.Geo12.Sd47a0a3dfb199e9c.fees.pass 5 64 (select hg5aaababbaaaaabbbbb hw) (select vg5aaababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbb hg5aaababbaaaaabbbbb vg5aaababbaaaaabbbbb cents5aaababbaaaaabbbbb
theorem g5aaababbaaaaabbbb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbbb := cutY (region := r5aaababbaaaaabbbb) g5aaababbaaaaabbbba g5aaababbaaaaabbbbb
theorem g5aaababbaaaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabbb := cutX (region := r5aaababbaaaaabbb) g5aaababbaaaaabbba g5aaababbaaaaabbbb
theorem g5aaababbaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaabb := cutY (region := r5aaababbaaaaabb) g5aaababbaaaaabba g5aaababbaaaaabbb
theorem g5aaababbaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaab := cutY (region := r5aaababbaaaaab) g5aaababbaaaaaba g5aaababbaaaaabb
theorem g5aaababbaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaaaa := cutY (region := r5aaababbaaaaa) g5aaababbaaaaaa g5aaababbaaaaab
noncomputable def r5aaababbaaaab : Panel := {r5aaababbaaaa with yl := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def hg5aaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaaab : SqPack.T5.Geo12.Sb9db6312ac0beaab.fees.valid (5/262144) (3/131072) r5aaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9db6312ac0beaab.valid
theorem cents5aaababbaaaab : SqPack.T5.Geo12.Sb9db6312ac0beaab.fees.pass 5 64 (select hg5aaababbaaaab hw) (select vg5aaababbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaab hg5aaababbaaaab vg5aaababbaaaab cents5aaababbaaaab
theorem g5aaababbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaaa := cutY (region := r5aaababbaaaa) g5aaababbaaaaa g5aaababbaaaab
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with xl := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with yr := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def hg5aaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaaba : SqPack.T5.Geo12.Sac53567d30c88c01.fees.valid (5/262144) (3/131072) r5aaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac53567d30c88c01.valid
theorem cents5aaababbaaaba : SqPack.T5.Geo12.Sac53567d30c88c01.fees.pass 5 64 (select hg5aaababbaaaba hw) (select vg5aaababbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaba : At table 5 64 (5/262144) (3/131072) r5aaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaba hg5aaababbaaaba vg5aaababbaaaba cents5aaababbaaaba
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with yl := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with yr := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def r5aaababbaaabbaa : Panel := {r5aaababbaaabba with yr := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def r5aaababbaaabbaaa : Panel := {r5aaababbaaabbaa with yr := r5aaababbaaabbaa.yl.mid r5aaababbaaabbaa.yr}
noncomputable def r5aaababbaaabbaaaa : Panel := {r5aaababbaaabbaaa with xr := r5aaababbaaabbaaa.xl.mid r5aaababbaaabbaaa.xr}
noncomputable def r5aaababbaaabbaaaaa : Panel := {r5aaababbaaabbaaaa with yr := r5aaababbaaabbaaaa.yl.mid r5aaababbaaabbaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaa : SqPack.T5.Geo12.S7ee4efd23b014d3e.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee4efd23b014d3e.valid
theorem cents5aaababbaaabbaaaaa : SqPack.T5.Geo12.S7ee4efd23b014d3e.fees.pass 5 64 (select hg5aaababbaaabbaaaaa hw) (select vg5aaababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaa hg5aaababbaaabbaaaaa vg5aaababbaaabbaaaaa cents5aaababbaaabbaaaaa
noncomputable def r5aaababbaaabbaaaab : Panel := {r5aaababbaaabbaaaa with yl := r5aaababbaaabbaaaa.yl.mid r5aaababbaaabbaaaa.yr}
noncomputable def hg5aaababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaab : SqPack.T5.Geo12.S3700ca092663a3f5.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700ca092663a3f5.valid
theorem cents5aaababbaaabbaaaab : SqPack.T5.Geo12.S3700ca092663a3f5.fees.pass 5 64 (select hg5aaababbaaabbaaaab hw) (select vg5aaababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaab hg5aaababbaaabbaaaab vg5aaababbaaabbaaaab cents5aaababbaaabbaaaab
theorem g5aaababbaaabbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaaaa := cutY (region := r5aaababbaaabbaaaa) g5aaababbaaabbaaaaa g5aaababbaaabbaaaab
noncomputable def r5aaababbaaabbaaab : Panel := {r5aaababbaaabbaaa with xl := r5aaababbaaabbaaa.xl.mid r5aaababbaaabbaaa.xr}
noncomputable def hg5aaababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaab : SqPack.T5.Geo12.Se8e9dfde7796c91d.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e9dfde7796c91d.valid
theorem cents5aaababbaaabbaaab : SqPack.T5.Geo12.Se8e9dfde7796c91d.fees.pass 5 64 (select hg5aaababbaaabbaaab hw) (select vg5aaababbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaab hg5aaababbaaabbaaab vg5aaababbaaabbaaab cents5aaababbaaabbaaab
theorem g5aaababbaaabbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaaa := cutX (region := r5aaababbaaabbaaa) g5aaababbaaabbaaaa g5aaababbaaabbaaab
noncomputable def r5aaababbaaabbaab : Panel := {r5aaababbaaabbaa with yl := r5aaababbaaabbaa.yl.mid r5aaababbaaabbaa.yr}
noncomputable def hg5aaababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaab : SqPack.T5.Geo12.S50b07744e6932cb3.fees.valid (5/262144) (3/131072) r5aaababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b07744e6932cb3.valid
theorem cents5aaababbaaabbaab : SqPack.T5.Geo12.S50b07744e6932cb3.fees.pass 5 64 (select hg5aaababbaaabbaab hw) (select vg5aaababbaaabbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaab hg5aaababbaaabbaab vg5aaababbaaabbaab cents5aaababbaaabbaab
theorem g5aaababbaaabbaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbaa := cutY (region := r5aaababbaaabbaa) g5aaababbaaabbaaa g5aaababbaaabbaab
noncomputable def r5aaababbaaabbab : Panel := {r5aaababbaaabba with yl := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def hg5aaababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaabbab : SqPack.T5.Geo12.S36b25463cfc207d7.fees.valid (5/262144) (3/131072) r5aaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b25463cfc207d7.valid
theorem cents5aaababbaaabbab : SqPack.T5.Geo12.S36b25463cfc207d7.fees.pass 5 64 (select hg5aaababbaaabbab hw) (select vg5aaababbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbab : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbab hg5aaababbaaabbab vg5aaababbaaabbab cents5aaababbaaabbab
theorem g5aaababbaaabba : At table 5 64 (5/262144) (3/131072) r5aaababbaaabba := cutY (region := r5aaababbaaabba) g5aaababbaaabbaa g5aaababbaaabbab
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with yl := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbaaabbb : SqPack.T5.Geo12.Sbf080fcc245a4f70.fees.valid (5/262144) (3/131072) r5aaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf080fcc245a4f70.valid
theorem cents5aaababbaaabbb : SqPack.T5.Geo12.Sbf080fcc245a4f70.fees.pass 5 64 (select hg5aaababbaaabbb hw) (select vg5aaababbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbb hg5aaababbaaabbb vg5aaababbaaabbb cents5aaababbaaabbb
theorem g5aaababbaaabb : At table 5 64 (5/262144) (3/131072) r5aaababbaaabb := cutY (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 5 64 (5/262144) (3/131072) r5aaababbaaab := cutY (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbaaa := cutX (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaa : SqPack.T5.Geo12.S8dd6e2d350be270d.fees.valid (5/262144) (3/131072) r5aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd6e2d350be270d.valid
theorem cents5aaababbaabaa : SqPack.T5.Geo12.S8dd6e2d350be270d.fees.pass 5 64 (select hg5aaababbaabaa hw) (select vg5aaababbaabaa vw) = true := by decide +kernel
theorem g5aaababbaabaa : At table 5 64 (5/262144) (3/131072) r5aaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaa hg5aaababbaabaa vg5aaababbaabaa cents5aaababbaabaa
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def r5aaababbaababaa : Panel := {r5aaababbaababa with xr := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def hg5aaababbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababaa : SqPack.T5.Geo12.Sa956010ac1d3d830.fees.valid (5/262144) (3/131072) r5aaababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa956010ac1d3d830.valid
theorem cents5aaababbaababaa : SqPack.T5.Geo12.Sa956010ac1d3d830.fees.pass 5 64 (select hg5aaababbaababaa hw) (select vg5aaababbaababaa vw) = true := by decide +kernel
theorem g5aaababbaababaa : At table 5 64 (5/262144) (3/131072) r5aaababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababaa hg5aaababbaababaa vg5aaababbaababaa cents5aaababbaababaa
noncomputable def r5aaababbaababab : Panel := {r5aaababbaababa with xl := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def r5aaababbaabababa : Panel := {r5aaababbaababab with xr := r5aaababbaababab.xl.mid r5aaababbaababab.xr}
noncomputable def r5aaababbaabababaa : Panel := {r5aaababbaabababa with yr := r5aaababbaabababa.yl.mid r5aaababbaabababa.yr}
noncomputable def hg5aaababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababaa : SqPack.T5.Geo12.S65453e26d3f8be40.fees.valid (5/262144) (3/131072) r5aaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65453e26d3f8be40.valid
theorem cents5aaababbaabababaa : SqPack.T5.Geo12.S65453e26d3f8be40.fees.pass 5 64 (select hg5aaababbaabababaa hw) (select vg5aaababbaabababaa vw) = true := by decide +kernel
theorem g5aaababbaabababaa : At table 5 64 (5/262144) (3/131072) r5aaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababaa hg5aaababbaabababaa vg5aaababbaabababaa cents5aaababbaabababaa
noncomputable def r5aaababbaabababab : Panel := {r5aaababbaabababa with yl := r5aaababbaabababa.yl.mid r5aaababbaabababa.yr}
noncomputable def hg5aaababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababab : SqPack.T5.Geo12.S9be8b07d1fa4c0c2.fees.valid (5/262144) (3/131072) r5aaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be8b07d1fa4c0c2.valid
theorem cents5aaababbaabababab : SqPack.T5.Geo12.S9be8b07d1fa4c0c2.fees.pass 5 64 (select hg5aaababbaabababab hw) (select vg5aaababbaabababab vw) = true := by decide +kernel
theorem g5aaababbaabababab : At table 5 64 (5/262144) (3/131072) r5aaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababab hg5aaababbaabababab vg5aaababbaabababab cents5aaababbaabababab
theorem g5aaababbaabababa : At table 5 64 (5/262144) (3/131072) r5aaababbaabababa := cutY (region := r5aaababbaabababa) g5aaababbaabababaa g5aaababbaabababab
noncomputable def r5aaababbaabababb : Panel := {r5aaababbaababab with xl := r5aaababbaababab.xl.mid r5aaababbaababab.xr}
noncomputable def hg5aaababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababb : SqPack.T5.Geo12.S777e5b05d73af6e8.fees.valid (5/262144) (3/131072) r5aaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777e5b05d73af6e8.valid
theorem cents5aaababbaabababb : SqPack.T5.Geo12.S777e5b05d73af6e8.fees.pass 5 64 (select hg5aaababbaabababb hw) (select vg5aaababbaabababb vw) = true := by decide +kernel
theorem g5aaababbaabababb : At table 5 64 (5/262144) (3/131072) r5aaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababb hg5aaababbaabababb vg5aaababbaabababb cents5aaababbaabababb
theorem g5aaababbaababab : At table 5 64 (5/262144) (3/131072) r5aaababbaababab := cutX (region := r5aaababbaababab) g5aaababbaabababa g5aaababbaabababb
theorem g5aaababbaababa : At table 5 64 (5/262144) (3/131072) r5aaababbaababa := cutX (region := r5aaababbaababa) g5aaababbaababaa g5aaababbaababab
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Geo12.S346788b171aaebec.fees.valid (5/262144) (3/131072) r5aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346788b171aaebec.valid
theorem cents5aaababbaababb : SqPack.T5.Geo12.S346788b171aaebec.fees.pass 5 64 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 5 64 (5/262144) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 5 64 (5/262144) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 5 64 (5/262144) (3/131072) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def hg5aaababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabb : SqPack.T5.Geo12.S356fe310b5872409.fees.valid (5/262144) (3/131072) r5aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356fe310b5872409.valid
theorem cents5aaababbaabb : SqPack.T5.Geo12.S356fe310b5872409.fees.pass 5 64 (select hg5aaababbaabb hw) (select vg5aaababbaabb vw) = true := by decide +kernel
theorem g5aaababbaabb : At table 5 64 (5/262144) (3/131072) r5aaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabb hg5aaababbaabb vg5aaababbaabb cents5aaababbaabb
theorem g5aaababbaab : At table 5 64 (5/262144) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 64 (5/262144) (3/131072) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with xr := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbabaaa : Panel := {r5aaababbabaa with yr := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def hg5aaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabaaa : SqPack.T5.Geo12.S2019c87d91e97c7b.fees.valid (5/262144) (3/131072) r5aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2019c87d91e97c7b.valid
theorem cents5aaababbabaaa : SqPack.T5.Geo12.S2019c87d91e97c7b.fees.pass 5 64 (select hg5aaababbabaaa hw) (select vg5aaababbabaaa vw) = true := by decide +kernel
theorem g5aaababbabaaa : At table 5 64 (5/262144) (3/131072) r5aaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaaa hg5aaababbabaaa vg5aaababbabaaa cents5aaababbabaaa
noncomputable def r5aaababbabaab : Panel := {r5aaababbabaa with yl := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def r5aaababbabaaba : Panel := {r5aaababbabaab with yr := r5aaababbabaab.yl.mid r5aaababbabaab.yr}
noncomputable def r5aaababbabaabaa : Panel := {r5aaababbabaaba with yr := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def hg5aaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaabaa : SqPack.T5.Geo12.S92949a14893bf1b6.fees.valid (5/262144) (3/131072) r5aaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92949a14893bf1b6.valid
theorem cents5aaababbabaabaa : SqPack.T5.Geo12.S92949a14893bf1b6.fees.pass 5 64 (select hg5aaababbabaabaa hw) (select vg5aaababbabaabaa vw) = true := by decide +kernel
theorem g5aaababbabaabaa : At table 5 64 (5/262144) (3/131072) r5aaababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabaa hg5aaababbabaabaa vg5aaababbabaabaa cents5aaababbabaabaa
noncomputable def r5aaababbabaabab : Panel := {r5aaababbabaaba with yl := r5aaababbabaaba.yl.mid r5aaababbabaaba.yr}
noncomputable def r5aaababbabaababa : Panel := {r5aaababbabaabab with xr := r5aaababbabaabab.xl.mid r5aaababbabaabab.xr}
noncomputable def hg5aaababbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaababa : SqPack.T5.Geo12.S6f84a708f6e2f26c.fees.valid (5/262144) (3/131072) r5aaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f84a708f6e2f26c.valid
theorem cents5aaababbabaababa : SqPack.T5.Geo12.S6f84a708f6e2f26c.fees.pass 5 64 (select hg5aaababbabaababa hw) (select vg5aaababbabaababa vw) = true := by decide +kernel
theorem g5aaababbabaababa : At table 5 64 (5/262144) (3/131072) r5aaababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaababa hg5aaababbabaababa vg5aaababbabaababa cents5aaababbabaababa
noncomputable def r5aaababbabaababb : Panel := {r5aaababbabaabab with xl := r5aaababbabaabab.xl.mid r5aaababbabaabab.xr}
noncomputable def r5aaababbabaababba : Panel := {r5aaababbabaababb with yr := r5aaababbabaababb.yl.mid r5aaababbabaababb.yr}
noncomputable def hg5aaababbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaababbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaababba : SqPack.T5.Geo12.S774085a5c21fbad0.fees.valid (5/262144) (3/131072) r5aaababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774085a5c21fbad0.valid
theorem cents5aaababbabaababba : SqPack.T5.Geo12.S774085a5c21fbad0.fees.pass 5 64 (select hg5aaababbabaababba hw) (select vg5aaababbabaababba vw) = true := by decide +kernel
theorem g5aaababbabaababba : At table 5 64 (5/262144) (3/131072) r5aaababbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaababba hg5aaababbabaababba vg5aaababbabaababba cents5aaababbabaababba
noncomputable def r5aaababbabaababbb : Panel := {r5aaababbabaababb with yl := r5aaababbabaababb.yl.mid r5aaababbabaababb.yr}
noncomputable def hg5aaababbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaababbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabaababbb : SqPack.T5.Geo12.S4c16c56163c2bb38.fees.valid (5/262144) (3/131072) r5aaababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c16c56163c2bb38.valid
theorem cents5aaababbabaababbb : SqPack.T5.Geo12.S4c16c56163c2bb38.fees.pass 5 64 (select hg5aaababbabaababbb hw) (select vg5aaababbabaababbb vw) = true := by decide +kernel
theorem g5aaababbabaababbb : At table 5 64 (5/262144) (3/131072) r5aaababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaababbb hg5aaababbabaababbb vg5aaababbabaababbb cents5aaababbabaababbb
theorem g5aaababbabaababb : At table 5 64 (5/262144) (3/131072) r5aaababbabaababb := cutY (region := r5aaababbabaababb) g5aaababbabaababba g5aaababbabaababbb
theorem g5aaababbabaabab : At table 5 64 (5/262144) (3/131072) r5aaababbabaabab := cutX (region := r5aaababbabaabab) g5aaababbabaababa g5aaababbabaababb
theorem g5aaababbabaaba : At table 5 64 (5/262144) (3/131072) r5aaababbabaaba := cutY (region := r5aaababbabaaba) g5aaababbabaabaa g5aaababbabaabab
noncomputable def r5aaababbabaabb : Panel := {r5aaababbabaab with yl := r5aaababbabaab.yl.mid r5aaababbabaab.yr}
noncomputable def hg5aaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabaabb : SqPack.T5.Geo12.S9312318423561d44.fees.valid (5/262144) (3/131072) r5aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9312318423561d44.valid
theorem cents5aaababbabaabb : SqPack.T5.Geo12.S9312318423561d44.fees.pass 5 64 (select hg5aaababbabaabb hw) (select vg5aaababbabaabb vw) = true := by decide +kernel
theorem g5aaababbabaabb : At table 5 64 (5/262144) (3/131072) r5aaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaabb hg5aaababbabaabb vg5aaababbabaabb cents5aaababbabaabb
theorem g5aaababbabaab : At table 5 64 (5/262144) (3/131072) r5aaababbabaab := cutY (region := r5aaababbabaab) g5aaababbabaaba g5aaababbabaabb
theorem g5aaababbabaa : At table 5 64 (5/262144) (3/131072) r5aaababbabaa := cutY (region := r5aaababbabaa) g5aaababbabaaa g5aaababbabaab
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with xl := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Geo12.Sa9a08607aa1b0c1b.fees.valid (5/262144) (3/131072) r5aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a08607aa1b0c1b.valid
theorem cents5aaababbababa : SqPack.T5.Geo12.Sa9a08607aa1b0c1b.fees.pass 5 64 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 5 64 (5/262144) (3/131072) r5aaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with xr := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbaa : Panel := {r5aaababbababba with yr := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def r5aaababbababbaaa : Panel := {r5aaababbababbaa with xr := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def r5aaababbababbaaaa : Panel := {r5aaababbababbaaa with yr := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def hg5aaababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbaaaa : SqPack.T5.Geo12.Sb049da738acf31e6.fees.valid (5/262144) (3/131072) r5aaababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb049da738acf31e6.valid
theorem cents5aaababbababbaaaa : SqPack.T5.Geo12.Sb049da738acf31e6.fees.pass 5 64 (select hg5aaababbababbaaaa hw) (select vg5aaababbababbaaaa vw) = true := by decide +kernel
theorem g5aaababbababbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaaa hg5aaababbababbaaaa vg5aaababbababbaaaa cents5aaababbababbaaaa
noncomputable def r5aaababbababbaaab : Panel := {r5aaababbababbaaa with yl := r5aaababbababbaaa.yl.mid r5aaababbababbaaa.yr}
noncomputable def r5aaababbababbaaaba : Panel := {r5aaababbababbaaab with yr := r5aaababbababbaaab.yl.mid r5aaababbababbaaab.yr}
noncomputable def hg5aaababbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbaaaba : SqPack.T5.Geo12.S72a7ec8f4b8efe6f.fees.valid (5/262144) (3/131072) r5aaababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a7ec8f4b8efe6f.valid
theorem cents5aaababbababbaaaba : SqPack.T5.Geo12.S72a7ec8f4b8efe6f.fees.pass 5 64 (select hg5aaababbababbaaaba hw) (select vg5aaababbababbaaaba vw) = true := by decide +kernel
theorem g5aaababbababbaaaba : At table 5 64 (5/262144) (3/131072) r5aaababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaaba hg5aaababbababbaaaba vg5aaababbababbaaaba cents5aaababbababbaaaba
noncomputable def r5aaababbababbaaabb : Panel := {r5aaababbababbaaab with yl := r5aaababbababbaaab.yl.mid r5aaababbababbaaab.yr}
noncomputable def hg5aaababbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaaabb : SqPack.T5.Geo12.Sb5a5f45e08d73b4d.fees.valid (5/262144) (3/131072) r5aaababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a5f45e08d73b4d.valid
theorem cents5aaababbababbaaabb : SqPack.T5.Geo12.Sb5a5f45e08d73b4d.fees.pass 5 64 (select hg5aaababbababbaaabb hw) (select vg5aaababbababbaaabb vw) = true := by decide +kernel
theorem g5aaababbababbaaabb : At table 5 64 (5/262144) (3/131072) r5aaababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaaabb hg5aaababbababbaaabb vg5aaababbababbaaabb cents5aaababbababbaaabb
theorem g5aaababbababbaaab : At table 5 64 (5/262144) (3/131072) r5aaababbababbaaab := cutY (region := r5aaababbababbaaab) g5aaababbababbaaaba g5aaababbababbaaabb
theorem g5aaababbababbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbababbaaa := cutY (region := r5aaababbababbaaa) g5aaababbababbaaaa g5aaababbababbaaab
noncomputable def r5aaababbababbaab : Panel := {r5aaababbababbaa with xl := r5aaababbababbaa.xl.mid r5aaababbababbaa.xr}
noncomputable def hg5aaababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbaab : SqPack.T5.Geo12.S658191c1dc6a084a.fees.valid (5/262144) (3/131072) r5aaababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658191c1dc6a084a.valid
theorem cents5aaababbababbaab : SqPack.T5.Geo12.S658191c1dc6a084a.fees.pass 5 64 (select hg5aaababbababbaab hw) (select vg5aaababbababbaab vw) = true := by decide +kernel
theorem g5aaababbababbaab : At table 5 64 (5/262144) (3/131072) r5aaababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbaab hg5aaababbababbaab vg5aaababbababbaab cents5aaababbababbaab
theorem g5aaababbababbaa : At table 5 64 (5/262144) (3/131072) r5aaababbababbaa := cutX (region := r5aaababbababbaa) g5aaababbababbaaa g5aaababbababbaab
noncomputable def r5aaababbababbab : Panel := {r5aaababbababba with yl := r5aaababbababba.yl.mid r5aaababbababba.yr}
noncomputable def hg5aaababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbab : SqPack.T5.Geo12.Sa058f67e34f413af.fees.valid (5/262144) (3/131072) r5aaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa058f67e34f413af.valid
theorem cents5aaababbababbab : SqPack.T5.Geo12.Sa058f67e34f413af.fees.pass 5 64 (select hg5aaababbababbab hw) (select vg5aaababbababbab vw) = true := by decide +kernel
theorem g5aaababbababbab : At table 5 64 (5/262144) (3/131072) r5aaababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbab hg5aaababbababbab vg5aaababbababbab cents5aaababbababbab
theorem g5aaababbababba : At table 5 64 (5/262144) (3/131072) r5aaababbababba := cutY (region := r5aaababbababba) g5aaababbababbaa g5aaababbababbab
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with xl := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbba : Panel := {r5aaababbababbb with yr := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbba : SqPack.T5.Geo12.S90836fb60ee51e64.fees.valid (5/262144) (3/131072) r5aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90836fb60ee51e64.valid
theorem cents5aaababbababbba : SqPack.T5.Geo12.S90836fb60ee51e64.fees.pass 5 64 (select hg5aaababbababbba hw) (select vg5aaababbababbba vw) = true := by decide +kernel
theorem g5aaababbababbba : At table 5 64 (5/262144) (3/131072) r5aaababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbba hg5aaababbababbba vg5aaababbababbba cents5aaababbababbba
noncomputable def r5aaababbababbbb : Panel := {r5aaababbababbb with yl := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def r5aaababbababbbba : Panel := {r5aaababbababbbb with xr := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def hg5aaababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbba : SqPack.T5.Geo12.Sf92747e7f4f9721a.fees.valid (5/262144) (3/131072) r5aaababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92747e7f4f9721a.valid
theorem cents5aaababbababbbba : SqPack.T5.Geo12.Sf92747e7f4f9721a.fees.pass 5 64 (select hg5aaababbababbbba hw) (select vg5aaababbababbbba vw) = true := by decide +kernel
theorem g5aaababbababbbba : At table 5 64 (5/262144) (3/131072) r5aaababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbba hg5aaababbababbbba vg5aaababbababbbba cents5aaababbababbbba
noncomputable def r5aaababbababbbbb : Panel := {r5aaababbababbbb with xl := r5aaababbababbbb.xl.mid r5aaababbababbbb.xr}
noncomputable def r5aaababbababbbbba : Panel := {r5aaababbababbbbb with yr := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def r5aaababbababbbbbaa : Panel := {r5aaababbababbbbba with yr := r5aaababbababbbbba.yl.mid r5aaababbababbbbba.yr}
noncomputable def hg5aaababbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbbbaa : SqPack.T5.Geo12.Sca94c9e871581ed8.fees.valid (5/262144) (3/131072) r5aaababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94c9e871581ed8.valid
theorem cents5aaababbababbbbbaa : SqPack.T5.Geo12.Sca94c9e871581ed8.fees.pass 5 64 (select hg5aaababbababbbbbaa hw) (select vg5aaababbababbbbbaa vw) = true := by decide +kernel
theorem g5aaababbababbbbbaa : At table 5 64 (5/262144) (3/131072) r5aaababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbaa hg5aaababbababbbbbaa vg5aaababbababbbbbaa cents5aaababbababbbbbaa
noncomputable def r5aaababbababbbbbab : Panel := {r5aaababbababbbbba with yl := r5aaababbababbbbba.yl.mid r5aaababbababbbbba.yr}
noncomputable def hg5aaababbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbbbbab : SqPack.T5.Geo12.S2111ec8787e3a641.fees.valid (5/262144) (3/131072) r5aaababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2111ec8787e3a641.valid
theorem cents5aaababbababbbbbab : SqPack.T5.Geo12.S2111ec8787e3a641.fees.pass 5 64 (select hg5aaababbababbbbbab hw) (select vg5aaababbababbbbbab vw) = true := by decide +kernel
theorem g5aaababbababbbbbab : At table 5 64 (5/262144) (3/131072) r5aaababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbab hg5aaababbababbbbbab vg5aaababbababbbbbab cents5aaababbababbbbbab
theorem g5aaababbababbbbba : At table 5 64 (5/262144) (3/131072) r5aaababbababbbbba := cutY (region := r5aaababbababbbbba) g5aaababbababbbbbaa g5aaababbababbbbbab
noncomputable def r5aaababbababbbbbb : Panel := {r5aaababbababbbbb with yl := r5aaababbababbbbb.yl.mid r5aaababbababbbbb.yr}
noncomputable def hg5aaababbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbababbbbbb : SqPack.T5.Geo12.Sd68358fd0924a06f.fees.valid (5/262144) (3/131072) r5aaababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68358fd0924a06f.valid
theorem cents5aaababbababbbbbb : SqPack.T5.Geo12.Sd68358fd0924a06f.fees.pass 5 64 (select hg5aaababbababbbbbb hw) (select vg5aaababbababbbbbb vw) = true := by decide +kernel
theorem g5aaababbababbbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbbbb hg5aaababbababbbbbb vg5aaababbababbbbbb cents5aaababbababbbbbb
theorem g5aaababbababbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbababbbbb := cutY (region := r5aaababbababbbbb) g5aaababbababbbbba g5aaababbababbbbbb
theorem g5aaababbababbbb : At table 5 64 (5/262144) (3/131072) r5aaababbababbbb := cutX (region := r5aaababbababbbb) g5aaababbababbbba g5aaababbababbbbb
theorem g5aaababbababbb : At table 5 64 (5/262144) (3/131072) r5aaababbababbb := cutY (region := r5aaababbababbb) g5aaababbababbba g5aaababbababbbb
theorem g5aaababbababb : At table 5 64 (5/262144) (3/131072) r5aaababbababb := cutX (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 5 64 (5/262144) (3/131072) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 64 (5/262144) (3/131072) r5aaababbaba := cutX (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.valid (5/262144) (3/131072) r5aaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800d1e38e6761869.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.pass 5 64 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with yr := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def hg5aaababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.valid (5/262144) (3/131072) r5aaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bb2fe3873d8e6.valid
theorem cents5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.pass 5 64 (select hg5aaababbabbaaaba hw) (select vg5aaababbabbaaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaaba : At table 5 64 (5/262144) (3/131072) r5aaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaba hg5aaababbabbaaaba vg5aaababbabbaaaba cents5aaababbabbaaaba
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with yl := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def hg5aaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabb : SqPack.T5.Geo12.S9a137e6268afabe5.fees.valid (5/262144) (3/131072) r5aaababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a137e6268afabe5.valid
theorem cents5aaababbabbaaabb : SqPack.T5.Geo12.S9a137e6268afabe5.fees.pass 5 64 (select hg5aaababbabbaaabb hw) (select vg5aaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababbabbaaabb : At table 5 64 (5/262144) (3/131072) r5aaababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabb hg5aaababbabbaaabb vg5aaababbabbaaabb cents5aaababbabbaaabb
theorem g5aaababbabbaaab : At table 5 64 (5/262144) (3/131072) r5aaababbabbaaab := cutY (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 5 64 (5/262144) (3/131072) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def hg5aaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaab : SqPack.T5.Geo12.Se4cab3f069b9db32.fees.valid (5/262144) (3/131072) r5aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cab3f069b9db32.valid
theorem cents5aaababbabbaab : SqPack.T5.Geo12.Se4cab3f069b9db32.fees.pass 5 64 (select hg5aaababbabbaab hw) (select vg5aaababbabbaab vw) = true := by decide +kernel
theorem g5aaababbabbaab : At table 5 64 (5/262144) (3/131072) r5aaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaab hg5aaababbabbaab vg5aaababbabbaab cents5aaababbabbaab
theorem g5aaababbabbaa : At table 5 64 (5/262144) (3/131072) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.valid (5/262144) (3/131072) r5aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30df160c7fc1ae3.valid
theorem cents5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.pass 5 64 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 5 64 (5/262144) (3/131072) r5aaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 5 64 (5/262144) (3/131072) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.valid (5/262144) (3/131072) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0d151e811abaf7.valid
theorem cents5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.pass 5 64 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 64 (5/262144) (3/131072) r5aaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Geo12.S73961d95c4362ec5.fees.valid (5/262144) (3/131072) r5aaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73961d95c4362ec5.valid
theorem cents5aaababbabbbba : SqPack.T5.Geo12.S73961d95c4362ec5.fees.pass 5 64 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 5 64 (5/262144) (3/131072) r5aaababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with yr := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaa : SqPack.T5.Geo12.Sc6be6ad0a11f2da2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6be6ad0a11f2da2.valid
theorem cents5aaababbabbbbbaa : SqPack.T5.Geo12.Sc6be6ad0a11f2da2.fees.pass 5 64 (select hg5aaababbabbbbbaa hw) (select vg5aaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaa : At table 5 64 (5/262144) (3/131072) r5aaababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaa hg5aaababbabbbbbaa vg5aaababbabbbbbaa cents5aaababbabbbbbaa
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with yl := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.valid (5/262144) (3/131072) r5aaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28cb91ffc3da9e9.valid
theorem cents5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.pass 5 64 (select hg5aaababbabbbbbab hw) (select vg5aaababbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbbab : At table 5 64 (5/262144) (3/131072) r5aaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbab hg5aaababbabbbbbab vg5aaababbabbbbbab cents5aaababbabbbbbab
theorem g5aaababbabbbbba : At table 5 64 (5/262144) (3/131072) r5aaababbabbbbba := cutY (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e51d9a12363d2.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.pass 5 64 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 5 64 (5/262144) (3/131072) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 5 64 (5/262144) (3/131072) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 5 64 (5/262144) (3/131072) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 64 (5/262144) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 64 (5/262144) (3/131072) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo12.Sb69bfe36540188a4.fees.valid (5/262144) (3/131072) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69bfe36540188a4.valid
theorem cents5aaababbba : SqPack.T5.Geo12.Sb69bfe36540188a4.fees.pass 5 64 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 64 (5/262144) (3/131072) r5aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Se56a1cdab0603d40.fees.valid (5/262144) (3/131072) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56a1cdab0603d40.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Se56a1cdab0603d40.fees.pass 5 64 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 5 64 (5/262144) (3/131072) r5aaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbba : SqPack.T5.Geo12.S57f7e957587ba515.fees.valid (5/262144) (3/131072) r5aaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f7e957587ba515.valid
theorem cents5aaababbbbba : SqPack.T5.Geo12.S57f7e957587ba515.fees.pass 5 64 (select hg5aaababbbbba hw) (select vg5aaababbbbba vw) = true := by decide +kernel
theorem g5aaababbbbba : At table 5 64 (5/262144) (3/131072) r5aaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbba hg5aaababbbbba vg5aaababbbbba cents5aaababbbbba
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def hg5aaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbb : SqPack.T5.Geo12.Secc485218ddb1545.fees.valid (5/262144) (3/131072) r5aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc485218ddb1545.valid
theorem cents5aaababbbbbb : SqPack.T5.Geo12.Secc485218ddb1545.fees.pass 5 64 (select hg5aaababbbbbb hw) (select vg5aaababbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbb hg5aaababbbbbb vg5aaababbbbbb cents5aaababbbbbb
theorem g5aaababbbbb : At table 5 64 (5/262144) (3/131072) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 5 64 (5/262144) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 64 (5/262144) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 64 (5/262144) (3/131072) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell20.Alt5N64B0
