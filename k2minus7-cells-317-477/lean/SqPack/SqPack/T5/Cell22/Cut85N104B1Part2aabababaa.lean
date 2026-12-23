import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P08186
import SqPack.T5.Geo22.P08187
import SqPack.T5.Geo22.P08188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N104B1Frame0
import SqPack.T5.Cell22.Cut85N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N104B1
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,2],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.pass 85 104 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 85 104 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo22.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Geo22.Sfcb5a885bb0ea210.fees.pass 85 104 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 85 104 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 85 104 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,2],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Geo22.S3d7e0d9a0ea15025.fees.valid (5/512) (3/256) r2aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7e0d9a0ea15025.valid
theorem cents2aabababaaba : SqPack.T5.Geo22.S3d7e0d9a0ea15025.fees.pass 85 104 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 85 104 (5/512) (3/256) r2aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def r2aabababaabba : Panel := {r2aabababaabb with yr := r2aabababaabb.yl.mid r2aabababaabb.yr}
noncomputable def hg2aabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabba : SqPack.T5.Geo22.S45dac17da2beda52.fees.valid (5/512) (3/256) r2aabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dac17da2beda52.valid
theorem cents2aabababaabba : SqPack.T5.Geo22.S45dac17da2beda52.fees.pass 85 104 (select hg2aabababaabba hw) (select vg2aabababaabba vw) = true := by decide +kernel
theorem g2aabababaabba : At table 85 104 (5/512) (3/256) r2aabababaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabba hg2aabababaabba vg2aabababaabba cents2aabababaabba
noncomputable def r2aabababaabbb : Panel := {r2aabababaabb with yl := r2aabababaabb.yl.mid r2aabababaabb.yr}
noncomputable def r2aabababaabbba : Panel := {r2aabababaabbb with xr := r2aabababaabbb.xl.mid r2aabababaabbb.xr}
noncomputable def r2aabababaabbbaa : Panel := {r2aabababaabbba with yr := r2aabababaabbba.yl.mid r2aabababaabbba.yr}
noncomputable def hg2aabababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabbbaa : SqPack.T5.Geo22.Sf8349c71ac887923.fees.valid (5/512) (3/256) r2aabababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8349c71ac887923.valid
theorem cents2aabababaabbbaa : SqPack.T5.Geo22.Sf8349c71ac887923.fees.pass 85 104 (select hg2aabababaabbbaa hw) (select vg2aabababaabbbaa vw) = true := by decide +kernel
theorem g2aabababaabbbaa : At table 85 104 (5/512) (3/256) r2aabababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabbbaa hg2aabababaabbbaa vg2aabababaabbbaa cents2aabababaabbbaa
noncomputable def r2aabababaabbbab : Panel := {r2aabababaabbba with yl := r2aabababaabbba.yl.mid r2aabababaabbba.yr}
noncomputable def hg2aabababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
noncomputable def vg2aabababaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aabababaabbbab : SqPack.T5.Geo22.S5da85003c332c2b7.fees.valid (5/512) (3/256) r2aabababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da85003c332c2b7.valid
theorem cents2aabababaabbbab : SqPack.T5.Geo22.S5da85003c332c2b7.fees.pass 85 104 (select hg2aabababaabbbab hw) (select vg2aabababaabbbab vw) = true := by decide +kernel
theorem g2aabababaabbbab : At table 85 104 (5/512) (3/256) r2aabababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabbbab hg2aabababaabbbab vg2aabababaabbbab cents2aabababaabbbab
theorem g2aabababaabbba : At table 85 104 (5/512) (3/256) r2aabababaabbba := cutY (region := r2aabababaabbba) g2aabababaabbbaa g2aabababaabbbab
noncomputable def r2aabababaabbbb : Panel := {r2aabababaabbb with xl := r2aabababaabbb.xl.mid r2aabababaabbb.xr}
noncomputable def r2aabababaabbbba : Panel := {r2aabababaabbbb with yr := r2aabababaabbbb.yl.mid r2aabababaabbbb.yr}
noncomputable def hg2aabababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aabababaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabbbba : SqPack.T5.Geo22.S3a0c9f3a5d51abd5.fees.valid (5/512) (3/256) r2aabababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0c9f3a5d51abd5.valid
theorem cents2aabababaabbbba : SqPack.T5.Geo22.S3a0c9f3a5d51abd5.fees.pass 85 104 (select hg2aabababaabbbba hw) (select vg2aabababaabbbba vw) = true := by decide +kernel
theorem g2aabababaabbbba : At table 85 104 (5/512) (3/256) r2aabababaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabbbba hg2aabababaabbbba vg2aabababaabbbba cents2aabababaabbbba
noncomputable def r2aabababaabbbbb : Panel := {r2aabababaabbbb with yl := r2aabababaabbbb.yl.mid r2aabababaabbbb.yr}
noncomputable def hg2aabababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0]]
noncomputable def vg2aabababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2aabababaabbbbb : SqPack.T5.Geo22.S9b5cfb9648f173ff.fees.valid (5/512) (3/256) r2aabababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5cfb9648f173ff.valid
theorem cents2aabababaabbbbb : SqPack.T5.Geo22.S9b5cfb9648f173ff.fees.pass 85 104 (select hg2aabababaabbbbb hw) (select vg2aabababaabbbbb vw) = true := by decide +kernel
theorem g2aabababaabbbbb : At table 85 104 (5/512) (3/256) r2aabababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabbbbb hg2aabababaabbbbb vg2aabababaabbbbb cents2aabababaabbbbb
theorem g2aabababaabbbb : At table 85 104 (5/512) (3/256) r2aabababaabbbb := cutY (region := r2aabababaabbbb) g2aabababaabbbba g2aabababaabbbbb
theorem g2aabababaabbb : At table 85 104 (5/512) (3/256) r2aabababaabbb := cutX (region := r2aabababaabbb) g2aabababaabbba g2aabababaabbbb
theorem g2aabababaabb : At table 85 104 (5/512) (3/256) r2aabababaabb := cutY (region := r2aabababaabb) g2aabababaabba g2aabababaabbb
theorem g2aabababaab : At table 85 104 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 85 104 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
#print axioms g2aabababaa
end SqPack.T5.Cell22.Cut85N104B1
