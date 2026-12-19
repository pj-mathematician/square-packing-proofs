import SqPack.T5.Geo12.P05596
import SqPack.T5.Geo12.P05597
import SqPack.T5.Geo12.P05928
import SqPack.T5.Geo12.P05929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with xr := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaaa : Panel := {r5aaababbaaaa with yr := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def r5aaababbaaaaaa : Panel := {r5aaababbaaaaa with yr := r5aaababbaaaaa.yl.mid r5aaababbaaaaa.yr}
noncomputable def hg5aaababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaa : SqPack.T5.Geo12.S405be545db0acc59.fees.valid (5/262144) (3/131072) r5aaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405be545db0acc59.valid
theorem cents5aaababbaaaaaa : SqPack.T5.Geo12.S405be545db0acc59.fees.pass 5 84 (select hg5aaababbaaaaaa hw) (select vg5aaababbaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaa hg5aaababbaaaaaa vg5aaababbaaaaaa cents5aaababbaaaaaa
noncomputable def r5aaababbaaaaab : Panel := {r5aaababbaaaaa with yl := r5aaababbaaaaa.yl.mid r5aaababbaaaaa.yr}
noncomputable def r5aaababbaaaaaba : Panel := {r5aaababbaaaaab with yr := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def hg5aaababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaba : SqPack.T5.Geo12.S27f08211938ef60e.fees.valid (5/262144) (3/131072) r5aaababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f08211938ef60e.valid
theorem cents5aaababbaaaaaba : SqPack.T5.Geo12.S27f08211938ef60e.fees.pass 5 84 (select hg5aaababbaaaaaba hw) (select vg5aaababbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaba hg5aaababbaaaaaba vg5aaababbaaaaaba cents5aaababbaaaaaba
noncomputable def r5aaababbaaaaabb : Panel := {r5aaababbaaaaab with yl := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def r5aaababbaaaaabba : Panel := {r5aaababbaaaaabb with yr := r5aaababbaaaaabb.yl.mid r5aaababbaaaaabb.yr}
noncomputable def r5aaababbaaaaabbaa : Panel := {r5aaababbaaaaabba with yr := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def hg5aaababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaa : SqPack.T5.Geo12.Se896d6678df060f4.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se896d6678df060f4.valid
theorem cents5aaababbaaaaabbaa : SqPack.T5.Geo12.Se896d6678df060f4.fees.pass 5 84 (select hg5aaababbaaaaabbaa hw) (select vg5aaababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaa hg5aaababbaaaaabbaa vg5aaababbaaaaabbaa cents5aaababbaaaaabbaa
noncomputable def r5aaababbaaaaabbab : Panel := {r5aaababbaaaaabba with yl := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def r5aaababbaaaaabbaba : Panel := {r5aaababbaaaaabbab with yr := r5aaababbaaaaabbab.yl.mid r5aaababbaaaaabbab.yr}
noncomputable def hg5aaababbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaba : SqPack.T5.Geo12.S761dc28bf27e5963.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761dc28bf27e5963.valid
theorem cents5aaababbaaaaabbaba : SqPack.T5.Geo12.S761dc28bf27e5963.fees.pass 5 84 (select hg5aaababbaaaaabbaba hw) (select vg5aaababbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaba hg5aaababbaaaaabbaba vg5aaababbaaaaabbaba cents5aaababbaaaaabbaba
noncomputable def r5aaababbaaaaabbabb : Panel := {r5aaababbaaaaabbab with yl := r5aaababbaaaaabbab.yl.mid r5aaababbaaaaabbab.yr}
noncomputable def r5aaababbaaaaabbabba : Panel := {r5aaababbaaaaabbabb with xr := r5aaababbaaaaabbabb.xl.mid r5aaababbaaaaabbabb.xr}
noncomputable def hg5aaababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabba : SqPack.T5.Geo12.S31680d925643ba22.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31680d925643ba22.valid
theorem cents5aaababbaaaaabbabba : SqPack.T5.Geo12.S31680d925643ba22.fees.pass 5 84 (select hg5aaababbaaaaabbabba hw) (select vg5aaababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabba hg5aaababbaaaaabbabba vg5aaababbaaaaabbabba cents5aaababbaaaaabbabba
noncomputable def r5aaababbaaaaabbabbb : Panel := {r5aaababbaaaaabbabb with xl := r5aaababbaaaaabbabb.xl.mid r5aaababbaaaaabbabb.xr}
noncomputable def hg5aaababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbb : SqPack.T5.Geo12.Sf64835884643cffd.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64835884643cffd.valid
theorem cents5aaababbaaaaabbabbb : SqPack.T5.Geo12.Sf64835884643cffd.fees.pass 5 84 (select hg5aaababbaaaaabbabbb hw) (select vg5aaababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbb hg5aaababbaaaaabbabbb vg5aaababbaaaaabbabbb cents5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbabb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbabb := cutX (region := r5aaababbaaaaabbabb) g5aaababbaaaaabbabba g5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbab : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbab := cutY (region := r5aaababbaaaaabbab) g5aaababbaaaaabbaba g5aaababbaaaaabbabb
theorem g5aaababbaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabba := cutY (region := r5aaababbaaaaabba) g5aaababbaaaaabbaa g5aaababbaaaaabbab
noncomputable def r5aaababbaaaaabbb : Panel := {r5aaababbaaaaabb with yl := r5aaababbaaaaabb.yl.mid r5aaababbaaaaabb.yr}
noncomputable def r5aaababbaaaaabbba : Panel := {r5aaababbaaaaabbb with xr := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def hg5aaababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbba : SqPack.T5.Geo12.S3558510c7e467d41.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3558510c7e467d41.valid
theorem cents5aaababbaaaaabbba : SqPack.T5.Geo12.S3558510c7e467d41.fees.pass 5 84 (select hg5aaababbaaaaabbba hw) (select vg5aaababbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbba hg5aaababbaaaaabbba vg5aaababbaaaaabbba cents5aaababbaaaaabbba
noncomputable def r5aaababbaaaaabbbb : Panel := {r5aaababbaaaaabbb with xl := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def r5aaababbaaaaabbbba : Panel := {r5aaababbaaaaabbbb with yr := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbba : SqPack.T5.Geo12.Sb66b9e8a580a7cb2.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66b9e8a580a7cb2.valid
theorem cents5aaababbaaaaabbbba : SqPack.T5.Geo12.Sb66b9e8a580a7cb2.fees.pass 5 84 (select hg5aaababbaaaaabbbba hw) (select vg5aaababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbba hg5aaababbaaaaabbbba vg5aaababbaaaaabbbba cents5aaababbaaaaabbbba
noncomputable def r5aaababbaaaaabbbbb : Panel := {r5aaababbaaaaabbbb with yl := r5aaababbaaaaabbbb.yl.mid r5aaababbaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbbb : SqPack.T5.Geo12.Sd47a0a3dfb199e9c.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47a0a3dfb199e9c.valid
theorem cents5aaababbaaaaabbbbb : SqPack.T5.Geo12.Sd47a0a3dfb199e9c.fees.pass 5 84 (select hg5aaababbaaaaabbbbb hw) (select vg5aaababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbbb hg5aaababbaaaaabbbbb vg5aaababbaaaaabbbbb cents5aaababbaaaaabbbbb
theorem g5aaababbaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbbb := cutY (region := r5aaababbaaaaabbbb) g5aaababbaaaaabbbba g5aaababbaaaaabbbbb
theorem g5aaababbaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabbb := cutX (region := r5aaababbaaaaabbb) g5aaababbaaaaabbba g5aaababbaaaaabbbb
theorem g5aaababbaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaabb := cutY (region := r5aaababbaaaaabb) g5aaababbaaaaabba g5aaababbaaaaabbb
theorem g5aaababbaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaab := cutY (region := r5aaababbaaaaab) g5aaababbaaaaaba g5aaababbaaaaabb
theorem g5aaababbaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaaaa := cutY (region := r5aaababbaaaaa) g5aaababbaaaaaa g5aaababbaaaaab
noncomputable def r5aaababbaaaab : Panel := {r5aaababbaaaa with yl := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def hg5aaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaab : SqPack.T5.Geo12.Sb9db6312ac0beaab.fees.valid (5/262144) (3/131072) r5aaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9db6312ac0beaab.valid
theorem cents5aaababbaaaab : SqPack.T5.Geo12.Sb9db6312ac0beaab.fees.pass 5 84 (select hg5aaababbaaaab hw) (select vg5aaababbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaab hg5aaababbaaaab vg5aaababbaaaab cents5aaababbaaaab
theorem g5aaababbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaaa := cutY (region := r5aaababbaaaa) g5aaababbaaaaa g5aaababbaaaab
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with xl := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with yr := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def hg5aaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaba : SqPack.T5.Geo12.Sac53567d30c88c01.fees.valid (5/262144) (3/131072) r5aaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac53567d30c88c01.valid
theorem cents5aaababbaaaba : SqPack.T5.Geo12.Sac53567d30c88c01.fees.pass 5 84 (select hg5aaababbaaaba hw) (select vg5aaababbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaba hg5aaababbaaaba vg5aaababbaaaba cents5aaababbaaaba
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with yl := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with yr := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def r5aaababbaaabbaa : Panel := {r5aaababbaaabba with yr := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def r5aaababbaaabbaaa : Panel := {r5aaababbaaabbaa with yr := r5aaababbaaabbaa.yl.mid r5aaababbaaabbaa.yr}
noncomputable def r5aaababbaaabbaaaa : Panel := {r5aaababbaaabbaaa with xr := r5aaababbaaabbaaa.xl.mid r5aaababbaaabbaaa.xr}
noncomputable def r5aaababbaaabbaaaaa : Panel := {r5aaababbaaabbaaaa with yr := r5aaababbaaabbaaaa.yl.mid r5aaababbaaabbaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaa : SqPack.T5.Geo12.S7ee4efd23b014d3e.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee4efd23b014d3e.valid
theorem cents5aaababbaaabbaaaaa : SqPack.T5.Geo12.S7ee4efd23b014d3e.fees.pass 5 84 (select hg5aaababbaaabbaaaaa hw) (select vg5aaababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaa hg5aaababbaaabbaaaaa vg5aaababbaaabbaaaaa cents5aaababbaaabbaaaaa
noncomputable def r5aaababbaaabbaaaab : Panel := {r5aaababbaaabbaaaa with yl := r5aaababbaaabbaaaa.yl.mid r5aaababbaaabbaaaa.yr}
noncomputable def hg5aaababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaab : SqPack.T5.Geo12.S3700ca092663a3f5.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700ca092663a3f5.valid
theorem cents5aaababbaaabbaaaab : SqPack.T5.Geo12.S3700ca092663a3f5.fees.pass 5 84 (select hg5aaababbaaabbaaaab hw) (select vg5aaababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaab hg5aaababbaaabbaaaab vg5aaababbaaabbaaaab cents5aaababbaaabbaaaab
theorem g5aaababbaaabbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaaaa := cutY (region := r5aaababbaaabbaaaa) g5aaababbaaabbaaaaa g5aaababbaaabbaaaab
noncomputable def r5aaababbaaabbaaab : Panel := {r5aaababbaaabbaaa with xl := r5aaababbaaabbaaa.xl.mid r5aaababbaaabbaaa.xr}
noncomputable def hg5aaababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaab : SqPack.T5.Geo12.Se8e9dfde7796c91d.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e9dfde7796c91d.valid
theorem cents5aaababbaaabbaaab : SqPack.T5.Geo12.Se8e9dfde7796c91d.fees.pass 5 84 (select hg5aaababbaaabbaaab hw) (select vg5aaababbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaab hg5aaababbaaabbaaab vg5aaababbaaabbaaab cents5aaababbaaabbaaab
theorem g5aaababbaaabbaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaaa := cutX (region := r5aaababbaaabbaaa) g5aaababbaaabbaaaa g5aaababbaaabbaaab
noncomputable def r5aaababbaaabbaab : Panel := {r5aaababbaaabbaa with yl := r5aaababbaaabbaa.yl.mid r5aaababbaaabbaa.yr}
noncomputable def hg5aaababbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaab : SqPack.T5.Geo12.S50b07744e6932cb3.fees.valid (5/262144) (3/131072) r5aaababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b07744e6932cb3.valid
theorem cents5aaababbaaabbaab : SqPack.T5.Geo12.S50b07744e6932cb3.fees.pass 5 84 (select hg5aaababbaaabbaab hw) (select vg5aaababbaaabbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaab hg5aaababbaaabbaab vg5aaababbaaabbaab cents5aaababbaaabbaab
theorem g5aaababbaaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbaa := cutY (region := r5aaababbaaabbaa) g5aaababbaaabbaaa g5aaababbaaabbaab
noncomputable def r5aaababbaaabbab : Panel := {r5aaababbaaabba with yl := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def hg5aaababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbab : SqPack.T5.Geo12.S36b25463cfc207d7.fees.valid (5/262144) (3/131072) r5aaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b25463cfc207d7.valid
theorem cents5aaababbaaabbab : SqPack.T5.Geo12.S36b25463cfc207d7.fees.pass 5 84 (select hg5aaababbaaabbab hw) (select vg5aaababbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbab : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbab hg5aaababbaaabbab vg5aaababbaaabbab cents5aaababbaaabbab
theorem g5aaababbaaabba : At table 5 84 (5/262144) (3/131072) r5aaababbaaabba := cutY (region := r5aaababbaaabba) g5aaababbaaabbaa g5aaababbaaabbab
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with yl := r5aaababbaaabb.yl.mid r5aaababbaaabb.yr}
noncomputable def hg5aaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbb : SqPack.T5.Geo12.Sbf080fcc245a4f70.fees.valid (5/262144) (3/131072) r5aaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf080fcc245a4f70.valid
theorem cents5aaababbaaabbb : SqPack.T5.Geo12.Sbf080fcc245a4f70.fees.pass 5 84 (select hg5aaababbaaabbb hw) (select vg5aaababbaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbb hg5aaababbaaabbb vg5aaababbaaabbb cents5aaababbaaabbb
theorem g5aaababbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababbaaabb := cutY (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 5 84 (5/262144) (3/131072) r5aaababbaaab := cutY (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 5 84 (5/262144) (3/131072) r5aaababbaaa := cutX (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaa : SqPack.T5.Geo12.S8dd6e2d350be270d.fees.valid (5/262144) (3/131072) r5aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd6e2d350be270d.valid
theorem cents5aaababbaabaa : SqPack.T5.Geo12.S8dd6e2d350be270d.fees.pass 5 84 (select hg5aaababbaabaa hw) (select vg5aaababbaabaa vw) = true := by decide +kernel
theorem g5aaababbaabaa : At table 5 84 (5/262144) (3/131072) r5aaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaa hg5aaababbaabaa vg5aaababbaabaa cents5aaababbaabaa
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def r5aaababbaababaa : Panel := {r5aaababbaababa with xr := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def hg5aaababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababaa : SqPack.T5.Geo12.Sa956010ac1d3d830.fees.valid (5/262144) (3/131072) r5aaababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa956010ac1d3d830.valid
theorem cents5aaababbaababaa : SqPack.T5.Geo12.Sa956010ac1d3d830.fees.pass 5 84 (select hg5aaababbaababaa hw) (select vg5aaababbaababaa vw) = true := by decide +kernel
theorem g5aaababbaababaa : At table 5 84 (5/262144) (3/131072) r5aaababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababaa hg5aaababbaababaa vg5aaababbaababaa cents5aaababbaababaa
noncomputable def r5aaababbaababab : Panel := {r5aaababbaababa with xl := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def r5aaababbaabababa : Panel := {r5aaababbaababab with yr := r5aaababbaababab.yl.mid r5aaababbaababab.yr}
noncomputable def hg5aaababbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababa : SqPack.T5.Geo12.Sc08f912d6a6a64f1.fees.valid (5/262144) (3/131072) r5aaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08f912d6a6a64f1.valid
theorem cents5aaababbaabababa : SqPack.T5.Geo12.Sc08f912d6a6a64f1.fees.pass 5 84 (select hg5aaababbaabababa hw) (select vg5aaababbaabababa vw) = true := by decide +kernel
theorem g5aaababbaabababa : At table 5 84 (5/262144) (3/131072) r5aaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababa hg5aaababbaabababa vg5aaababbaabababa cents5aaababbaabababa
noncomputable def r5aaababbaabababb : Panel := {r5aaababbaababab with yl := r5aaababbaababab.yl.mid r5aaababbaababab.yr}
noncomputable def r5aaababbaabababba : Panel := {r5aaababbaabababb with yr := r5aaababbaabababb.yl.mid r5aaababbaabababb.yr}
noncomputable def hg5aaababbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababba : SqPack.T5.Geo12.S2b9eff9f38886a73.fees.valid (5/262144) (3/131072) r5aaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9eff9f38886a73.valid
theorem cents5aaababbaabababba : SqPack.T5.Geo12.S2b9eff9f38886a73.fees.pass 5 84 (select hg5aaababbaabababba hw) (select vg5aaababbaabababba vw) = true := by decide +kernel
theorem g5aaababbaabababba : At table 5 84 (5/262144) (3/131072) r5aaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababba hg5aaababbaabababba vg5aaababbaabababba cents5aaababbaabababba
noncomputable def r5aaababbaabababbb : Panel := {r5aaababbaabababb with yl := r5aaababbaabababb.yl.mid r5aaababbaabababb.yr}
noncomputable def hg5aaababbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabababbb : SqPack.T5.Geo12.S76416425020145e8.fees.valid (5/262144) (3/131072) r5aaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76416425020145e8.valid
theorem cents5aaababbaabababbb : SqPack.T5.Geo12.S76416425020145e8.fees.pass 5 84 (select hg5aaababbaabababbb hw) (select vg5aaababbaabababbb vw) = true := by decide +kernel
theorem g5aaababbaabababbb : At table 5 84 (5/262144) (3/131072) r5aaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabababbb hg5aaababbaabababbb vg5aaababbaabababbb cents5aaababbaabababbb
theorem g5aaababbaabababb : At table 5 84 (5/262144) (3/131072) r5aaababbaabababb := cutY (region := r5aaababbaabababb) g5aaababbaabababba g5aaababbaabababbb
theorem g5aaababbaababab : At table 5 84 (5/262144) (3/131072) r5aaababbaababab := cutY (region := r5aaababbaababab) g5aaababbaabababa g5aaababbaabababb
theorem g5aaababbaababa : At table 5 84 (5/262144) (3/131072) r5aaababbaababa := cutX (region := r5aaababbaababa) g5aaababbaababaa g5aaababbaababab
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Geo12.S346788b171aaebec.fees.valid (5/262144) (3/131072) r5aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346788b171aaebec.valid
theorem cents5aaababbaababb : SqPack.T5.Geo12.S346788b171aaebec.fees.pass 5 84 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 5 84 (5/262144) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 5 84 (5/262144) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 5 84 (5/262144) (3/131072) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def hg5aaababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabb : SqPack.T5.Geo12.S356fe310b5872409.fees.valid (5/262144) (3/131072) r5aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356fe310b5872409.valid
theorem cents5aaababbaabb : SqPack.T5.Geo12.S356fe310b5872409.fees.pass 5 84 (select hg5aaababbaabb hw) (select vg5aaababbaabb vw) = true := by decide +kernel
theorem g5aaababbaabb : At table 5 84 (5/262144) (3/131072) r5aaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabb hg5aaababbaabb vg5aaababbaabb cents5aaababbaabb
theorem g5aaababbaab : At table 5 84 (5/262144) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 84 (5/262144) (3/131072) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.S545f6c9e91fc82f1.fees.valid (5/262144) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545f6c9e91fc82f1.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.S545f6c9e91fc82f1.fees.pass 5 84 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 84 (5/262144) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababaa : Panel := {r5aaababbababa with yr := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def hg5aaababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababaa : SqPack.T5.Geo12.Sdc93b7464097aeaf.fees.valid (5/262144) (3/131072) r5aaababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc93b7464097aeaf.valid
theorem cents5aaababbababaa : SqPack.T5.Geo12.Sdc93b7464097aeaf.fees.pass 5 84 (select hg5aaababbababaa hw) (select vg5aaababbababaa vw) = true := by decide +kernel
theorem g5aaababbababaa : At table 5 84 (5/262144) (3/131072) r5aaababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababaa hg5aaababbababaa vg5aaababbababaa cents5aaababbababaa
noncomputable def r5aaababbababab : Panel := {r5aaababbababa with yl := r5aaababbababa.yl.mid r5aaababbababa.yr}
noncomputable def r5aaababbabababa : Panel := {r5aaababbababab with xr := r5aaababbababab.xl.mid r5aaababbababab.xr}
noncomputable def r5aaababbabababaa : Panel := {r5aaababbabababa with xr := r5aaababbabababa.xl.mid r5aaababbabababa.xr}
noncomputable def hg5aaababbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababaa : SqPack.T5.Geo12.S6f84a708f6e2f26c.fees.valid (5/262144) (3/131072) r5aaababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f84a708f6e2f26c.valid
theorem cents5aaababbabababaa : SqPack.T5.Geo12.S6f84a708f6e2f26c.fees.pass 5 84 (select hg5aaababbabababaa hw) (select vg5aaababbabababaa vw) = true := by decide +kernel
theorem g5aaababbabababaa : At table 5 84 (5/262144) (3/131072) r5aaababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababaa hg5aaababbabababaa vg5aaababbabababaa cents5aaababbabababaa
noncomputable def r5aaababbabababab : Panel := {r5aaababbabababa with xl := r5aaababbabababa.xl.mid r5aaababbabababa.xr}
noncomputable def r5aaababbababababa : Panel := {r5aaababbabababab with yr := r5aaababbabababab.yl.mid r5aaababbabababab.yr}
noncomputable def hg5aaababbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaababbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababababa : SqPack.T5.Geo12.S774085a5c21fbad0.fees.valid (5/262144) (3/131072) r5aaababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774085a5c21fbad0.valid
theorem cents5aaababbababababa : SqPack.T5.Geo12.S774085a5c21fbad0.fees.pass 5 84 (select hg5aaababbababababa hw) (select vg5aaababbababababa vw) = true := by decide +kernel
theorem g5aaababbababababa : At table 5 84 (5/262144) (3/131072) r5aaababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababababa hg5aaababbababababa vg5aaababbababababa cents5aaababbababababa
noncomputable def r5aaababbababababb : Panel := {r5aaababbabababab with yl := r5aaababbabababab.yl.mid r5aaababbabababab.yr}
noncomputable def hg5aaababbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababababb : SqPack.T5.Geo12.S4c16c56163c2bb38.fees.valid (5/262144) (3/131072) r5aaababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c16c56163c2bb38.valid
theorem cents5aaababbababababb : SqPack.T5.Geo12.S4c16c56163c2bb38.fees.pass 5 84 (select hg5aaababbababababb hw) (select vg5aaababbababababb vw) = true := by decide +kernel
theorem g5aaababbababababb : At table 5 84 (5/262144) (3/131072) r5aaababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababababb hg5aaababbababababb vg5aaababbababababb cents5aaababbababababb
theorem g5aaababbabababab : At table 5 84 (5/262144) (3/131072) r5aaababbabababab := cutY (region := r5aaababbabababab) g5aaababbababababa g5aaababbababababb
theorem g5aaababbabababa : At table 5 84 (5/262144) (3/131072) r5aaababbabababa := cutX (region := r5aaababbabababa) g5aaababbabababaa g5aaababbabababab
noncomputable def r5aaababbabababb : Panel := {r5aaababbababab with xl := r5aaababbababab.xl.mid r5aaababbababab.xr}
noncomputable def r5aaababbabababba : Panel := {r5aaababbabababb with xr := r5aaababbabababb.xl.mid r5aaababbabababb.xr}
noncomputable def r5aaababbabababbaa : Panel := {r5aaababbabababba with yr := r5aaababbabababba.yl.mid r5aaababbabababba.yr}
noncomputable def hg5aaababbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaababbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababbaa : SqPack.T5.Geo12.Sd12a450e3a30120d.fees.valid (5/262144) (3/131072) r5aaababbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12a450e3a30120d.valid
theorem cents5aaababbabababbaa : SqPack.T5.Geo12.Sd12a450e3a30120d.fees.pass 5 84 (select hg5aaababbabababbaa hw) (select vg5aaababbabababbaa vw) = true := by decide +kernel
theorem g5aaababbabababbaa : At table 5 84 (5/262144) (3/131072) r5aaababbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababbaa hg5aaababbabababbaa vg5aaababbabababbaa cents5aaababbabababbaa
noncomputable def r5aaababbabababbab : Panel := {r5aaababbabababba with yl := r5aaababbabababba.yl.mid r5aaababbabababba.yr}
noncomputable def r5aaababbabababbaba : Panel := {r5aaababbabababbab with yr := r5aaababbabababbab.yl.mid r5aaababbabababbab.yr}
noncomputable def hg5aaababbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaababbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababbaba : SqPack.T5.Geo12.Sfb324c83fb491f56.fees.valid (5/262144) (3/131072) r5aaababbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb324c83fb491f56.valid
theorem cents5aaababbabababbaba : SqPack.T5.Geo12.Sfb324c83fb491f56.fees.pass 5 84 (select hg5aaababbabababbaba hw) (select vg5aaababbabababbaba vw) = true := by decide +kernel
theorem g5aaababbabababbaba : At table 5 84 (5/262144) (3/131072) r5aaababbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababbaba hg5aaababbabababbaba vg5aaababbabababbaba cents5aaababbabababbaba
noncomputable def r5aaababbabababbabb : Panel := {r5aaababbabababbab with yl := r5aaababbabababbab.yl.mid r5aaababbabababbab.yr}
noncomputable def hg5aaababbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaababbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababbabb : SqPack.T5.Geo12.S5b03933ef5a515b4.fees.valid (5/262144) (3/131072) r5aaababbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b03933ef5a515b4.valid
theorem cents5aaababbabababbabb : SqPack.T5.Geo12.S5b03933ef5a515b4.fees.pass 5 84 (select hg5aaababbabababbabb hw) (select vg5aaababbabababbabb vw) = true := by decide +kernel
theorem g5aaababbabababbabb : At table 5 84 (5/262144) (3/131072) r5aaababbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababbabb hg5aaababbabababbabb vg5aaababbabababbabb cents5aaababbabababbabb
theorem g5aaababbabababbab : At table 5 84 (5/262144) (3/131072) r5aaababbabababbab := cutY (region := r5aaababbabababbab) g5aaababbabababbaba g5aaababbabababbabb
theorem g5aaababbabababba : At table 5 84 (5/262144) (3/131072) r5aaababbabababba := cutY (region := r5aaababbabababba) g5aaababbabababbaa g5aaababbabababbab
noncomputable def r5aaababbabababbb : Panel := {r5aaababbabababb with xl := r5aaababbabababb.xl.mid r5aaababbabababb.xr}
noncomputable def hg5aaababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabababbb : SqPack.T5.Geo12.S875bd5af0323f8d4.fees.valid (5/262144) (3/131072) r5aaababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875bd5af0323f8d4.valid
theorem cents5aaababbabababbb : SqPack.T5.Geo12.S875bd5af0323f8d4.fees.pass 5 84 (select hg5aaababbabababbb hw) (select vg5aaababbabababbb vw) = true := by decide +kernel
theorem g5aaababbabababbb : At table 5 84 (5/262144) (3/131072) r5aaababbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabababbb hg5aaababbabababbb vg5aaababbabababbb cents5aaababbabababbb
theorem g5aaababbabababb : At table 5 84 (5/262144) (3/131072) r5aaababbabababb := cutX (region := r5aaababbabababb) g5aaababbabababba g5aaababbabababbb
theorem g5aaababbababab : At table 5 84 (5/262144) (3/131072) r5aaababbababab := cutX (region := r5aaababbababab) g5aaababbabababa g5aaababbabababb
theorem g5aaababbababa : At table 5 84 (5/262144) (3/131072) r5aaababbababa := cutY (region := r5aaababbababa) g5aaababbababaa g5aaababbababab
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.S27abf8eb339c9bcb.fees.valid (5/262144) (3/131072) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27abf8eb339c9bcb.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.S27abf8eb339c9bcb.fees.pass 5 84 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 5 84 (5/262144) (3/131072) r5aaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 5 84 (5/262144) (3/131072) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 84 (5/262144) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.valid (5/262144) (3/131072) r5aaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800d1e38e6761869.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Geo12.S800d1e38e6761869.fees.pass 5 84 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with yr := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def hg5aaababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.valid (5/262144) (3/131072) r5aaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bb2fe3873d8e6.valid
theorem cents5aaababbabbaaaba : SqPack.T5.Geo12.S4a8bb2fe3873d8e6.fees.pass 5 84 (select hg5aaababbabbaaaba hw) (select vg5aaababbabbaaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaba hg5aaababbabbaaaba vg5aaababbabbaaaba cents5aaababbabbaaaba
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with yl := r5aaababbabbaaab.yl.mid r5aaababbabbaaab.yr}
noncomputable def hg5aaababbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabb : SqPack.T5.Geo12.S9a137e6268afabe5.fees.valid (5/262144) (3/131072) r5aaababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a137e6268afabe5.valid
theorem cents5aaababbabbaaabb : SqPack.T5.Geo12.S9a137e6268afabe5.fees.pass 5 84 (select hg5aaababbabbaaabb hw) (select vg5aaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababbabbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabb hg5aaababbabbaaabb vg5aaababbabbaaabb cents5aaababbabbaaabb
theorem g5aaababbabbaaab : At table 5 84 (5/262144) (3/131072) r5aaababbabbaaab := cutY (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 5 84 (5/262144) (3/131072) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def hg5aaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaab : SqPack.T5.Geo12.Se4cab3f069b9db32.fees.valid (5/262144) (3/131072) r5aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cab3f069b9db32.valid
theorem cents5aaababbabbaab : SqPack.T5.Geo12.Se4cab3f069b9db32.fees.pass 5 84 (select hg5aaababbabbaab hw) (select vg5aaababbabbaab vw) = true := by decide +kernel
theorem g5aaababbabbaab : At table 5 84 (5/262144) (3/131072) r5aaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaab hg5aaababbabbaab vg5aaababbabbaab cents5aaababbabbaab
theorem g5aaababbabbaa : At table 5 84 (5/262144) (3/131072) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.valid (5/262144) (3/131072) r5aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30df160c7fc1ae3.valid
theorem cents5aaababbabbab : SqPack.T5.Geo12.Sc30df160c7fc1ae3.fees.pass 5 84 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 5 84 (5/262144) (3/131072) r5aaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 5 84 (5/262144) (3/131072) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.valid (5/262144) (3/131072) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0d151e811abaf7.valid
theorem cents5aaababbabbba : SqPack.T5.Geo12.Sbc0d151e811abaf7.fees.pass 5 84 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 84 (5/262144) (3/131072) r5aaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Geo12.S73961d95c4362ec5.fees.valid (5/262144) (3/131072) r5aaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73961d95c4362ec5.valid
theorem cents5aaababbabbbba : SqPack.T5.Geo12.S73961d95c4362ec5.fees.pass 5 84 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 5 84 (5/262144) (3/131072) r5aaababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with yr := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaa : SqPack.T5.Geo12.Sc6be6ad0a11f2da2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6be6ad0a11f2da2.valid
theorem cents5aaababbabbbbbaa : SqPack.T5.Geo12.Sc6be6ad0a11f2da2.fees.pass 5 84 (select hg5aaababbabbbbbaa hw) (select vg5aaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaa : At table 5 84 (5/262144) (3/131072) r5aaababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaa hg5aaababbabbbbbaa vg5aaababbabbbbbaa cents5aaababbabbbbbaa
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with yl := r5aaababbabbbbba.yl.mid r5aaababbabbbbba.yr}
noncomputable def hg5aaababbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.valid (5/262144) (3/131072) r5aaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28cb91ffc3da9e9.valid
theorem cents5aaababbabbbbbab : SqPack.T5.Geo12.Sa28cb91ffc3da9e9.fees.pass 5 84 (select hg5aaababbabbbbbab hw) (select vg5aaababbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbbab : At table 5 84 (5/262144) (3/131072) r5aaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbab hg5aaababbabbbbbab vg5aaababbabbbbbab cents5aaababbabbbbbab
theorem g5aaababbabbbbba : At table 5 84 (5/262144) (3/131072) r5aaababbabbbbba := cutY (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e51d9a12363d2.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Geo12.Sa39e51d9a12363d2.fees.pass 5 84 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 5 84 (5/262144) (3/131072) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 5 84 (5/262144) (3/131072) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 84 (5/262144) (3/131072) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 84 (5/262144) (3/131072) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaa : SqPack.T5.Geo12.S910807e4085ecc50.fees.valid (5/262144) (3/131072) r5aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910807e4085ecc50.valid
theorem cents5aaababbbaaa : SqPack.T5.Geo12.S910807e4085ecc50.fees.pass 5 84 (select hg5aaababbbaaa hw) (select vg5aaababbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaa hg5aaababbbaaa vg5aaababbbaaa cents5aaababbbaaa
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaba : SqPack.T5.Geo12.Sca8858da2c9f9ee3.fees.valid (5/262144) (3/131072) r5aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8858da2c9f9ee3.valid
theorem cents5aaababbbaaba : SqPack.T5.Geo12.Sca8858da2c9f9ee3.fees.pass 5 84 (select hg5aaababbbaaba hw) (select vg5aaababbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaba : At table 5 84 (5/262144) (3/131072) r5aaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaba hg5aaababbbaaba vg5aaababbbaaba cents5aaababbbaaba
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabb : SqPack.T5.Geo12.Sca561e8ac5a0a997.fees.valid (5/262144) (3/131072) r5aaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca561e8ac5a0a997.valid
theorem cents5aaababbbaabb : SqPack.T5.Geo12.Sca561e8ac5a0a997.fees.pass 5 84 (select hg5aaababbbaabb hw) (select vg5aaababbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaabb : At table 5 84 (5/262144) (3/131072) r5aaababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabb hg5aaababbbaabb vg5aaababbbaabb cents5aaababbbaabb
theorem g5aaababbbaab : At table 5 84 (5/262144) (3/131072) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 5 84 (5/262144) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaba : SqPack.T5.Geo12.S295e4317e05fea8f.fees.valid (5/262144) (3/131072) r5aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295e4317e05fea8f.valid
theorem cents5aaababbbaba : SqPack.T5.Geo12.S295e4317e05fea8f.fees.pass 5 84 (select hg5aaababbbaba hw) (select vg5aaababbbaba vw) = true := by decide +kernel
theorem g5aaababbbaba : At table 5 84 (5/262144) (3/131072) r5aaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaba hg5aaababbbaba vg5aaababbbaba cents5aaababbbaba
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Geo12.S1553c5bc882d0654.fees.valid (5/262144) (3/131072) r5aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1553c5bc882d0654.valid
theorem cents5aaababbbabb : SqPack.T5.Geo12.S1553c5bc882d0654.fees.pass 5 84 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 84 (5/262144) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 84 (5/262144) (3/131072) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 84 (5/262144) (3/131072) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Geo12.Se7dca8368b6d1053.fees.valid (5/262144) (3/131072) r5aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dca8368b6d1053.valid
theorem cents5aaababbbba : SqPack.T5.Geo12.Se7dca8368b6d1053.fees.pass 5 84 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 5 84 (5/262144) (3/131072) r5aaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Geo12.S3b2b6fab911e6fb8.fees.valid (5/262144) (3/131072) r5aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2b6fab911e6fb8.valid
theorem cents5aaababbbbb : SqPack.T5.Geo12.S3b2b6fab911e6fb8.fees.pass 5 84 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 84 (5/262144) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 84 (5/262144) (3/131072) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 84 (5/262144) (3/131072) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 84 (5/262144) (3/131072) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell20.Alt5N84B0
