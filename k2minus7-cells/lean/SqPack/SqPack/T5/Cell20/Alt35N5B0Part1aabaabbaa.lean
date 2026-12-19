import SqPack.T5.Geo12.P04772
import SqPack.T5.Geo12.P04773
import SqPack.T5.Geo12.P04774
import SqPack.T5.Geo12.P04775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with xr := r1aabaabbaaaa.xl.mid r1aabaabbaaaa.xr}
noncomputable def hg1aabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaa : SqPack.T5.Geo12.S0d586d4fcfef33a2.fees.valid (9/262144) (5/131072) r1aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d586d4fcfef33a2.valid
theorem cents1aabaabbaaaaa : SqPack.T5.Geo12.S0d586d4fcfef33a2.fees.pass 35 5 (select hg1aabaabbaaaaa hw) (select vg1aabaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaa hg1aabaabbaaaaa vg1aabaabbaaaaa cents1aabaabbaaaaa
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with xl := r1aabaabbaaaa.xl.mid r1aabaabbaaaa.xr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaba : SqPack.T5.Geo12.S983fc516431ba201.fees.valid (9/262144) (5/131072) r1aabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983fc516431ba201.valid
theorem cents1aabaabbaaaaba : SqPack.T5.Geo12.S983fc516431ba201.fees.pass 35 5 (select hg1aabaabbaaaaba hw) (select vg1aabaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaba hg1aabaabbaaaaba vg1aabaabbaaaaba cents1aabaabbaaaaba
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabb : SqPack.T5.Geo12.Se8b2400db34dacbc.fees.valid (9/262144) (5/131072) r1aabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b2400db34dacbc.valid
theorem cents1aabaabbaaaabb : SqPack.T5.Geo12.Se8b2400db34dacbc.fees.pass 35 5 (select hg1aabaabbaaaabb hw) (select vg1aabaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabb hg1aabaabbaaaabb vg1aabaabbaaaabb cents1aabaabbaaaabb
theorem g1aabaabbaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaaaa := cutX (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Geo12.Sb90f0684ba2dfca2.fees.valid (9/262144) (5/131072) r1aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90f0684ba2dfca2.valid
theorem cents1aabaabbaaab : SqPack.T5.Geo12.Sb90f0684ba2dfca2.fees.pass 35 5 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaba : SqPack.T5.Geo12.S3a4b635d4d25a69c.fees.valid (9/262144) (5/131072) r1aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4b635d4d25a69c.valid
theorem cents1aabaabbaaba : SqPack.T5.Geo12.S3a4b635d4d25a69c.fees.pass 35 5 (select hg1aabaabbaaba hw) (select vg1aabaabbaaba vw) = true := by decide +kernel
theorem g1aabaabbaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaba hg1aabaabbaaba vg1aabaabbaaba cents1aabaabbaaba
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with yr := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with xr := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def hg1aabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaa : SqPack.T5.Geo12.S6cd38e46f7e038ac.fees.valid (9/262144) (5/131072) r1aabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd38e46f7e038ac.valid
theorem cents1aabaabbaabbaa : SqPack.T5.Geo12.S6cd38e46f7e038ac.fees.pass 35 5 (select hg1aabaabbaabbaa hw) (select vg1aabaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaa hg1aabaabbaabbaa vg1aabaabbaabbaa cents1aabaabbaabbaa
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with xl := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Geo12.S960b670351a70687.fees.valid (9/262144) (5/131072) r1aabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960b670351a70687.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Geo12.S960b670351a70687.fees.pass 35 5 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def r1aabaabbaabbabba : Panel := {r1aabaabbaabbabb with xr := r1aabaabbaabbabb.xl.mid r1aabaabbaabbabb.xr}
noncomputable def r1aabaabbaabbabbaa : Panel := {r1aabaabbaabbabba with yr := r1aabaabbaabbabba.yl.mid r1aabaabbaabbabba.yr}
noncomputable def hg1aabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbaa : SqPack.T5.Geo12.S5c061c30cc960dd3.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c061c30cc960dd3.valid
theorem cents1aabaabbaabbabbaa : SqPack.T5.Geo12.S5c061c30cc960dd3.fees.pass 35 5 (select hg1aabaabbaabbabbaa hw) (select vg1aabaabbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbaa hg1aabaabbaabbabbaa vg1aabaabbaabbabbaa cents1aabaabbaabbabbaa
noncomputable def r1aabaabbaabbabbab : Panel := {r1aabaabbaabbabba with yl := r1aabaabbaabbabba.yl.mid r1aabaabbaabbabba.yr}
noncomputable def r1aabaabbaabbabbaba : Panel := {r1aabaabbaabbabbab with xr := r1aabaabbaabbabbab.xl.mid r1aabaabbaabbabbab.xr}
noncomputable def hg1aabaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbaba : SqPack.T5.Geo12.S8a511522e97da7bd.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a511522e97da7bd.valid
theorem cents1aabaabbaabbabbaba : SqPack.T5.Geo12.S8a511522e97da7bd.fees.pass 35 5 (select hg1aabaabbaabbabbaba hw) (select vg1aabaabbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbabbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbaba hg1aabaabbaabbabbaba vg1aabaabbaabbabbaba cents1aabaabbaabbabbaba
noncomputable def r1aabaabbaabbabbabb : Panel := {r1aabaabbaabbabbab with xl := r1aabaabbaabbabbab.xl.mid r1aabaabbaabbabbab.xr}
noncomputable def r1aabaabbaabbabbabba : Panel := {r1aabaabbaabbabbabb with yr := r1aabaabbaabbabbabb.yl.mid r1aabaabbaabbabbabb.yr}
noncomputable def hg1aabaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbabba : SqPack.T5.Geo12.S76d43a8257d176ee.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d43a8257d176ee.valid
theorem cents1aabaabbaabbabbabba : SqPack.T5.Geo12.S76d43a8257d176ee.fees.pass 35 5 (select hg1aabaabbaabbabbabba hw) (select vg1aabaabbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbaabbabbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbabba hg1aabaabbaabbabbabba vg1aabaabbaabbabbabba cents1aabaabbaabbabbabba
noncomputable def r1aabaabbaabbabbabbb : Panel := {r1aabaabbaabbabbabb with yl := r1aabaabbaabbabbabb.yl.mid r1aabaabbaabbabbabb.yr}
noncomputable def hg1aabaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbabbb : SqPack.T5.Geo12.Scafc2e6bed3da635.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafc2e6bed3da635.valid
theorem cents1aabaabbaabbabbabbb : SqPack.T5.Geo12.Scafc2e6bed3da635.fees.pass 35 5 (select hg1aabaabbaabbabbabbb hw) (select vg1aabaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbabbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbabbb hg1aabaabbaabbabbabbb vg1aabaabbaabbabbabbb cents1aabaabbaabbabbabbb
theorem g1aabaabbaabbabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbabb := cutY (region := r1aabaabbaabbabbabb) g1aabaabbaabbabbabba g1aabaabbaabbabbabbb
theorem g1aabaabbaabbabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbab := cutX (region := r1aabaabbaabbabbab) g1aabaabbaabbabbaba g1aabaabbaabbabbabb
theorem g1aabaabbaabbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabba := cutY (region := r1aabaabbaabbabba) g1aabaabbaabbabbaa g1aabaabbaabbabbab
noncomputable def r1aabaabbaabbabbb : Panel := {r1aabaabbaabbabb with xl := r1aabaabbaabbabb.xl.mid r1aabaabbaabbabb.xr}
noncomputable def r1aabaabbaabbabbba : Panel := {r1aabaabbaabbabbb with yr := r1aabaabbaabbabbb.yl.mid r1aabaabbaabbabbb.yr}
noncomputable def r1aabaabbaabbabbbaa : Panel := {r1aabaabbaabbabbba with xr := r1aabaabbaabbabbba.xl.mid r1aabaabbaabbabbba.xr}
noncomputable def hg1aabaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbaa : SqPack.T5.Geo12.S0b1904ffa3dc2fe6.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1904ffa3dc2fe6.valid
theorem cents1aabaabbaabbabbbaa : SqPack.T5.Geo12.S0b1904ffa3dc2fe6.fees.pass 35 5 (select hg1aabaabbaabbabbbaa hw) (select vg1aabaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbaa hg1aabaabbaabbabbbaa vg1aabaabbaabbabbbaa cents1aabaabbaabbabbbaa
noncomputable def r1aabaabbaabbabbbab : Panel := {r1aabaabbaabbabbba with xl := r1aabaabbaabbabbba.xl.mid r1aabaabbaabbabbba.xr}
noncomputable def r1aabaabbaabbabbbaba : Panel := {r1aabaabbaabbabbbab with yr := r1aabaabbaabbabbbab.yl.mid r1aabaabbaabbabbbab.yr}
noncomputable def r1aabaabbaabbabbbabaa : Panel := {r1aabaabbaabbabbbaba with xr := r1aabaabbaabbabbbaba.xl.mid r1aabaabbaabbabbbaba.xr}
noncomputable def hg1aabaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbabaa : SqPack.T5.Geo12.S5949d16ad89e7712.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5949d16ad89e7712.valid
theorem cents1aabaabbaabbabbbabaa : SqPack.T5.Geo12.S5949d16ad89e7712.fees.pass 35 5 (select hg1aabaabbaabbabbbabaa hw) (select vg1aabaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbabaa hg1aabaabbaabbabbbabaa vg1aabaabbaabbabbbabaa cents1aabaabbaabbabbbabaa
noncomputable def r1aabaabbaabbabbbabab : Panel := {r1aabaabbaabbabbbaba with xl := r1aabaabbaabbabbbaba.xl.mid r1aabaabbaabbabbbaba.xr}
noncomputable def hg1aabaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbabab : SqPack.T5.Geo12.S494ffd99fbe1b448.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494ffd99fbe1b448.valid
theorem cents1aabaabbaabbabbbabab : SqPack.T5.Geo12.S494ffd99fbe1b448.fees.pass 35 5 (select hg1aabaabbaabbabbbabab hw) (select vg1aabaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbabab hg1aabaabbaabbabbbabab vg1aabaabbaabbabbbabab cents1aabaabbaabbabbbabab
theorem g1aabaabbaabbabbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbaba := cutX (region := r1aabaabbaabbabbbaba) g1aabaabbaabbabbbabaa g1aabaabbaabbabbbabab
noncomputable def r1aabaabbaabbabbbabb : Panel := {r1aabaabbaabbabbbab with yl := r1aabaabbaabbabbbab.yl.mid r1aabaabbaabbabbbab.yr}
noncomputable def hg1aabaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbabb : SqPack.T5.Geo12.S679016c5e2399067.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679016c5e2399067.valid
theorem cents1aabaabbaabbabbbabb : SqPack.T5.Geo12.S679016c5e2399067.fees.pass 35 5 (select hg1aabaabbaabbabbbabb hw) (select vg1aabaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbabb hg1aabaabbaabbabbbabb vg1aabaabbaabbabbbabb cents1aabaabbaabbabbbabb
theorem g1aabaabbaabbabbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbab := cutY (region := r1aabaabbaabbabbbab) g1aabaabbaabbabbbaba g1aabaabbaabbabbbabb
theorem g1aabaabbaabbabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbba := cutX (region := r1aabaabbaabbabbba) g1aabaabbaabbabbbaa g1aabaabbaabbabbbab
noncomputable def r1aabaabbaabbabbbb : Panel := {r1aabaabbaabbabbb with yl := r1aabaabbaabbabbb.yl.mid r1aabaabbaabbabbb.yr}
noncomputable def hg1aabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbb : SqPack.T5.Geo12.S88ae9fd3d182f42b.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ae9fd3d182f42b.valid
theorem cents1aabaabbaabbabbbb : SqPack.T5.Geo12.S88ae9fd3d182f42b.fees.pass 35 5 (select hg1aabaabbaabbabbbb hw) (select vg1aabaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbb hg1aabaabbaabbabbbb vg1aabaabbaabbabbbb cents1aabaabbaabbabbbb
theorem g1aabaabbaabbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabbb := cutY (region := r1aabaabbaabbabbb) g1aabaabbaabbabbba g1aabaabbaabbabbbb
theorem g1aabaabbaabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbabb := cutX (region := r1aabaabbaabbabb) g1aabaabbaabbabba g1aabaabbaabbabbb
theorem g1aabaabbaabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabba := cutX (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with yl := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def r1aabaabbaabbba : Panel := {r1aabaabbaabbb with xr := r1aabaabbaabbb.xl.mid r1aabaabbaabbb.xr}
noncomputable def hg1aabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbba : SqPack.T5.Geo12.Sb2983a37eb5c83f8.fees.valid (9/262144) (5/131072) r1aabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2983a37eb5c83f8.valid
theorem cents1aabaabbaabbba : SqPack.T5.Geo12.Sb2983a37eb5c83f8.fees.pass 35 5 (select hg1aabaabbaabbba hw) (select vg1aabaabbaabbba vw) = true := by decide +kernel
theorem g1aabaabbaabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbba hg1aabaabbaabbba vg1aabaabbaabbba cents1aabaabbaabbba
noncomputable def r1aabaabbaabbbb : Panel := {r1aabaabbaabbb with xl := r1aabaabbaabbb.xl.mid r1aabaabbaabbb.xr}
noncomputable def r1aabaabbaabbbba : Panel := {r1aabaabbaabbbb with yr := r1aabaabbaabbbb.yl.mid r1aabaabbaabbbb.yr}
noncomputable def r1aabaabbaabbbbaa : Panel := {r1aabaabbaabbbba with xr := r1aabaabbaabbbba.xl.mid r1aabaabbaabbbba.xr}
noncomputable def hg1aabaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaa : SqPack.T5.Geo12.S896de926c8daf226.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896de926c8daf226.valid
theorem cents1aabaabbaabbbbaa : SqPack.T5.Geo12.S896de926c8daf226.fees.pass 35 5 (select hg1aabaabbaabbbbaa hw) (select vg1aabaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaa hg1aabaabbaabbbbaa vg1aabaabbaabbbbaa cents1aabaabbaabbbbaa
noncomputable def r1aabaabbaabbbbab : Panel := {r1aabaabbaabbbba with xl := r1aabaabbaabbbba.xl.mid r1aabaabbaabbbba.xr}
noncomputable def r1aabaabbaabbbbaba : Panel := {r1aabaabbaabbbbab with yr := r1aabaabbaabbbbab.yl.mid r1aabaabbaabbbbab.yr}
noncomputable def r1aabaabbaabbbbabaa : Panel := {r1aabaabbaabbbbaba with xr := r1aabaabbaabbbbaba.xl.mid r1aabaabbaabbbbaba.xr}
noncomputable def r1aabaabbaabbbbabaaa : Panel := {r1aabaabbaabbbbabaa with yr := r1aabaabbaabbbbabaa.yl.mid r1aabaabbaabbbbabaa.yr}
noncomputable def r1aabaabbaabbbbabaaaa : Panel := {r1aabaabbaabbbbabaaa with xr := r1aabaabbaabbbbabaaa.xl.mid r1aabaabbaabbbbabaaa.xr}
noncomputable def hg1aabaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaaaa : SqPack.T5.Geo12.Sd7b8a71e99fc7f18.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b8a71e99fc7f18.valid
theorem cents1aabaabbaabbbbabaaaa : SqPack.T5.Geo12.Sd7b8a71e99fc7f18.fees.pass 35 5 (select hg1aabaabbaabbbbabaaaa hw) (select vg1aabaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaaaa hg1aabaabbaabbbbabaaaa vg1aabaabbaabbbbabaaaa cents1aabaabbaabbbbabaaaa
noncomputable def r1aabaabbaabbbbabaaab : Panel := {r1aabaabbaabbbbabaaa with xl := r1aabaabbaabbbbabaaa.xl.mid r1aabaabbaabbbbabaaa.xr}
noncomputable def hg1aabaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaaab : SqPack.T5.Geo12.S7725423174e4aa6c.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7725423174e4aa6c.valid
theorem cents1aabaabbaabbbbabaaab : SqPack.T5.Geo12.S7725423174e4aa6c.fees.pass 35 5 (select hg1aabaabbaabbbbabaaab hw) (select vg1aabaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaaab hg1aabaabbaabbbbabaaab vg1aabaabbaabbbbabaaab cents1aabaabbaabbbbabaaab
theorem g1aabaabbaabbbbabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaa := cutX (region := r1aabaabbaabbbbabaaa) g1aabaabbaabbbbabaaaa g1aabaabbaabbbbabaaab
noncomputable def r1aabaabbaabbbbabaab : Panel := {r1aabaabbaabbbbabaa with yl := r1aabaabbaabbbbabaa.yl.mid r1aabaabbaabbbbabaa.yr}
noncomputable def hg1aabaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaab : SqPack.T5.Geo12.S83c5c4ac6d50e357.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c5c4ac6d50e357.valid
theorem cents1aabaabbaabbbbabaab : SqPack.T5.Geo12.S83c5c4ac6d50e357.fees.pass 35 5 (select hg1aabaabbaabbbbabaab hw) (select vg1aabaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaab hg1aabaabbaabbbbabaab vg1aabaabbaabbbbabaab cents1aabaabbaabbbbabaab
theorem g1aabaabbaabbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabaa := cutY (region := r1aabaabbaabbbbabaa) g1aabaabbaabbbbabaaa g1aabaabbaabbbbabaab
noncomputable def r1aabaabbaabbbbabab : Panel := {r1aabaabbaabbbbaba with xl := r1aabaabbaabbbbaba.xl.mid r1aabaabbaabbbbaba.xr}
noncomputable def hg1aabaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabab : SqPack.T5.Geo12.S9aff8d8438c76c6e.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aff8d8438c76c6e.valid
theorem cents1aabaabbaabbbbabab : SqPack.T5.Geo12.S9aff8d8438c76c6e.fees.pass 35 5 (select hg1aabaabbaabbbbabab hw) (select vg1aabaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabab hg1aabaabbaabbbbabab vg1aabaabbaabbbbabab cents1aabaabbaabbbbabab
theorem g1aabaabbaabbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbaba := cutX (region := r1aabaabbaabbbbaba) g1aabaabbaabbbbabaa g1aabaabbaabbbbabab
noncomputable def r1aabaabbaabbbbabb : Panel := {r1aabaabbaabbbbab with yl := r1aabaabbaabbbbab.yl.mid r1aabaabbaabbbbab.yr}
noncomputable def hg1aabaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabb : SqPack.T5.Geo12.S83d50455599d4ff7.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d50455599d4ff7.valid
theorem cents1aabaabbaabbbbabb : SqPack.T5.Geo12.S83d50455599d4ff7.fees.pass 35 5 (select hg1aabaabbaabbbbabb hw) (select vg1aabaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabb hg1aabaabbaabbbbabb vg1aabaabbaabbbbabb cents1aabaabbaabbbbabb
theorem g1aabaabbaabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbab := cutY (region := r1aabaabbaabbbbab) g1aabaabbaabbbbaba g1aabaabbaabbbbabb
theorem g1aabaabbaabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbba := cutX (region := r1aabaabbaabbbba) g1aabaabbaabbbbaa g1aabaabbaabbbbab
noncomputable def r1aabaabbaabbbbb : Panel := {r1aabaabbaabbbb with yl := r1aabaabbaabbbb.yl.mid r1aabaabbaabbbb.yr}
noncomputable def r1aabaabbaabbbbba : Panel := {r1aabaabbaabbbbb with xr := r1aabaabbaabbbbb.xl.mid r1aabaabbaabbbbb.xr}
noncomputable def r1aabaabbaabbbbbaa : Panel := {r1aabaabbaabbbbba with xr := r1aabaabbaabbbbba.xl.mid r1aabaabbaabbbbba.xr}
noncomputable def hg1aabaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaa : SqPack.T5.Geo12.S419e42a486e56879.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419e42a486e56879.valid
theorem cents1aabaabbaabbbbbaa : SqPack.T5.Geo12.S419e42a486e56879.fees.pass 35 5 (select hg1aabaabbaabbbbbaa hw) (select vg1aabaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaa hg1aabaabbaabbbbbaa vg1aabaabbaabbbbbaa cents1aabaabbaabbbbbaa
noncomputable def r1aabaabbaabbbbbab : Panel := {r1aabaabbaabbbbba with xl := r1aabaabbaabbbbba.xl.mid r1aabaabbaabbbbba.xr}
noncomputable def r1aabaabbaabbbbbaba : Panel := {r1aabaabbaabbbbbab with yr := r1aabaabbaabbbbbab.yl.mid r1aabaabbaabbbbbab.yr}
noncomputable def r1aabaabbaabbbbbabaa : Panel := {r1aabaabbaabbbbbaba with xr := r1aabaabbaabbbbbaba.xl.mid r1aabaabbaabbbbbaba.xr}
noncomputable def hg1aabaabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbabaa : SqPack.T5.Geo12.S171c795c96e750bc.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171c795c96e750bc.valid
theorem cents1aabaabbaabbbbbabaa : SqPack.T5.Geo12.S171c795c96e750bc.fees.pass 35 5 (select hg1aabaabbaabbbbbabaa hw) (select vg1aabaabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbabaa hg1aabaabbaabbbbbabaa vg1aabaabbaabbbbbabaa cents1aabaabbaabbbbbabaa
noncomputable def r1aabaabbaabbbbbabab : Panel := {r1aabaabbaabbbbbaba with xl := r1aabaabbaabbbbbaba.xl.mid r1aabaabbaabbbbbaba.xr}
noncomputable def hg1aabaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbabab : SqPack.T5.Geo12.S7f7404a75534cdbb.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7404a75534cdbb.valid
theorem cents1aabaabbaabbbbbabab : SqPack.T5.Geo12.S7f7404a75534cdbb.fees.pass 35 5 (select hg1aabaabbaabbbbbabab hw) (select vg1aabaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbabab hg1aabaabbaabbbbbabab vg1aabaabbaabbbbbabab cents1aabaabbaabbbbbabab
theorem g1aabaabbaabbbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbaba := cutX (region := r1aabaabbaabbbbbaba) g1aabaabbaabbbbbabaa g1aabaabbaabbbbbabab
noncomputable def r1aabaabbaabbbbbabb : Panel := {r1aabaabbaabbbbbab with yl := r1aabaabbaabbbbbab.yl.mid r1aabaabbaabbbbbab.yr}
noncomputable def hg1aabaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbabb : SqPack.T5.Geo12.S9432c95888b07594.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9432c95888b07594.valid
theorem cents1aabaabbaabbbbbabb : SqPack.T5.Geo12.S9432c95888b07594.fees.pass 35 5 (select hg1aabaabbaabbbbbabb hw) (select vg1aabaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbabb hg1aabaabbaabbbbbabb vg1aabaabbaabbbbbabb cents1aabaabbaabbbbbabb
theorem g1aabaabbaabbbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbab := cutY (region := r1aabaabbaabbbbbab) g1aabaabbaabbbbbaba g1aabaabbaabbbbbabb
theorem g1aabaabbaabbbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbba := cutX (region := r1aabaabbaabbbbba) g1aabaabbaabbbbbaa g1aabaabbaabbbbbab
noncomputable def r1aabaabbaabbbbbb : Panel := {r1aabaabbaabbbbb with xl := r1aabaabbaabbbbb.xl.mid r1aabaabbaabbbbb.xr}
noncomputable def hg1aabaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbb : SqPack.T5.Geo12.Scef4bcf13c850667.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef4bcf13c850667.valid
theorem cents1aabaabbaabbbbbb : SqPack.T5.Geo12.Scef4bcf13c850667.fees.pass 35 5 (select hg1aabaabbaabbbbbb hw) (select vg1aabaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbb hg1aabaabbaabbbbbb vg1aabaabbaabbbbbb cents1aabaabbaabbbbbb
theorem g1aabaabbaabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbbb := cutX (region := r1aabaabbaabbbbb) g1aabaabbaabbbbba g1aabaabbaabbbbbb
theorem g1aabaabbaabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbbb := cutY (region := r1aabaabbaabbbb) g1aabaabbaabbbba g1aabaabbaabbbbb
theorem g1aabaabbaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabbb := cutX (region := r1aabaabbaabbb) g1aabaabbaabbba g1aabaabbaabbbb
theorem g1aabaabbaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbaabb := cutY (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
#print axioms g1aabaabbaa
end SqPack.T5.Cell20.Alt35N5B0
