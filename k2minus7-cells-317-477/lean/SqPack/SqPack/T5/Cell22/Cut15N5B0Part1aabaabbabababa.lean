import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01437
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbabababa : Panel := {r1aabaabbababab with yr := r1aabaabbababab.yl.mid r1aabaabbababab.yr}
noncomputable def r1aabaabbabababaa : Panel := {r1aabaabbabababa with xr := r1aabaabbabababa.xl.mid r1aabaabbabababa.xr}
noncomputable def hg1aabaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababaa : SqPack.T5.Geo22.S0a4268fa407bd538.fees.valid (9/262144) (5/131072) r1aabaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4268fa407bd538.valid
theorem cents1aabaabbabababaa : SqPack.T5.Geo22.S0a4268fa407bd538.fees.pass 15 5 (select hg1aabaabbabababaa hw) (select vg1aabaabbabababaa vw) = true := by decide +kernel
theorem g1aabaabbabababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababaa hg1aabaabbabababaa vg1aabaabbabababaa cents1aabaabbabababaa
noncomputable def r1aabaabbabababab : Panel := {r1aabaabbabababa with xl := r1aabaabbabababa.xl.mid r1aabaabbabababa.xr}
noncomputable def r1aabaabbababababa : Panel := {r1aabaabbabababab with yr := r1aabaabbabababab.yl.mid r1aabaabbabababab.yr}
noncomputable def r1aabaabbababababaa : Panel := {r1aabaabbababababa with xr := r1aabaabbababababa.xl.mid r1aabaabbababababa.xr}
noncomputable def hg1aabaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababaa : SqPack.T5.Geo22.S5d3fb8feeb05f769.fees.valid (9/262144) (5/131072) r1aabaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3fb8feeb05f769.valid
theorem cents1aabaabbababababaa : SqPack.T5.Geo22.S5d3fb8feeb05f769.fees.pass 15 5 (select hg1aabaabbababababaa hw) (select vg1aabaabbababababaa vw) = true := by decide +kernel
theorem g1aabaabbababababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababaa hg1aabaabbababababaa vg1aabaabbababababaa cents1aabaabbababababaa
noncomputable def r1aabaabbababababab : Panel := {r1aabaabbababababa with xl := r1aabaabbababababa.xl.mid r1aabaabbababababa.xr}
noncomputable def r1aabaabbabababababa : Panel := {r1aabaabbababababab with yr := r1aabaabbababababab.yl.mid r1aabaabbababababab.yr}
noncomputable def r1aabaabbabababababaa : Panel := {r1aabaabbabababababa with xr := r1aabaabbabababababa.xl.mid r1aabaabbabababababa.xr}
noncomputable def hg1aabaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababaa : SqPack.T5.Geo22.S730801ea6e1c5fb8.fees.valid (9/262144) (5/131072) r1aabaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730801ea6e1c5fb8.valid
theorem cents1aabaabbabababababaa : SqPack.T5.Geo22.S730801ea6e1c5fb8.fees.pass 15 5 (select hg1aabaabbabababababaa hw) (select vg1aabaabbabababababaa vw) = true := by decide +kernel
theorem g1aabaabbabababababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababaa hg1aabaabbabababababaa vg1aabaabbabababababaa cents1aabaabbabababababaa
noncomputable def r1aabaabbabababababab : Panel := {r1aabaabbabababababa with xl := r1aabaabbabababababa.xl.mid r1aabaabbabababababa.xr}
noncomputable def r1aabaabbababababababa : Panel := {r1aabaabbabababababab with yr := r1aabaabbabababababab.yl.mid r1aabaabbabababababab.yr}
noncomputable def r1aabaabbababababababaa : Panel := {r1aabaabbababababababa with xr := r1aabaabbababababababa.xl.mid r1aabaabbababababababa.xr}
noncomputable def hg1aabaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababaa : SqPack.T5.Geo22.S9856d835e581ce16.fees.valid (9/262144) (5/131072) r1aabaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9856d835e581ce16.valid
theorem cents1aabaabbababababababaa : SqPack.T5.Geo22.S9856d835e581ce16.fees.pass 15 5 (select hg1aabaabbababababababaa hw) (select vg1aabaabbababababababaa vw) = true := by decide +kernel
theorem g1aabaabbababababababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababaa hg1aabaabbababababababaa vg1aabaabbababababababaa cents1aabaabbababababababaa
noncomputable def r1aabaabbababababababab : Panel := {r1aabaabbababababababa with xl := r1aabaabbababababababa.xl.mid r1aabaabbababababababa.xr}
noncomputable def r1aabaabbabababababababa : Panel := {r1aabaabbababababababab with yr := r1aabaabbababababababab.yl.mid r1aabaabbababababababab.yr}
noncomputable def hg1aabaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababababa : SqPack.T5.Geo22.Sa9e19a9009586839.fees.valid (9/262144) (5/131072) r1aabaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e19a9009586839.valid
theorem cents1aabaabbabababababababa : SqPack.T5.Geo22.Sa9e19a9009586839.fees.pass 15 5 (select hg1aabaabbabababababababa hw) (select vg1aabaabbabababababababa vw) = true := by decide +kernel
theorem g1aabaabbabababababababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababababa hg1aabaabbabababababababa vg1aabaabbabababababababa cents1aabaabbabababababababa
noncomputable def r1aabaabbabababababababb : Panel := {r1aabaabbababababababab with yl := r1aabaabbababababababab.yl.mid r1aabaabbababababababab.yr}
noncomputable def r1aabaabbabababababababba : Panel := {r1aabaabbabababababababb with xr := r1aabaabbabababababababb.xl.mid r1aabaabbabababababababb.xr}
noncomputable def hg1aabaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababababba : SqPack.T5.Geo22.Sf10c0c4e2e976da7.fees.valid (9/262144) (5/131072) r1aabaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10c0c4e2e976da7.valid
theorem cents1aabaabbabababababababba : SqPack.T5.Geo22.Sf10c0c4e2e976da7.fees.pass 15 5 (select hg1aabaabbabababababababba hw) (select vg1aabaabbabababababababba vw) = true := by decide +kernel
theorem g1aabaabbabababababababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababababba hg1aabaabbabababababababba vg1aabaabbabababababababba cents1aabaabbabababababababba
noncomputable def r1aabaabbabababababababbb : Panel := {r1aabaabbabababababababb with xl := r1aabaabbabababababababb.xl.mid r1aabaabbabababababababb.xr}
noncomputable def hg1aabaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababababbb : SqPack.T5.Geo22.S3e95edd5b7b8ff30.fees.valid (9/262144) (5/131072) r1aabaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e95edd5b7b8ff30.valid
theorem cents1aabaabbabababababababbb : SqPack.T5.Geo22.S3e95edd5b7b8ff30.fees.pass 15 5 (select hg1aabaabbabababababababbb hw) (select vg1aabaabbabababababababbb vw) = true := by decide +kernel
theorem g1aabaabbabababababababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababababbb hg1aabaabbabababababababbb vg1aabaabbabababababababbb cents1aabaabbabababababababbb
theorem g1aabaabbabababababababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababababb := cutX (region := r1aabaabbabababababababb) g1aabaabbabababababababba g1aabaabbabababababababbb
theorem g1aabaabbababababababab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababab := cutY (region := r1aabaabbababababababab) g1aabaabbabababababababa g1aabaabbabababababababb
theorem g1aabaabbababababababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababa := cutX (region := r1aabaabbababababababa) g1aabaabbababababababaa g1aabaabbababababababab
noncomputable def r1aabaabbababababababb : Panel := {r1aabaabbabababababab with yl := r1aabaabbabababababab.yl.mid r1aabaabbabababababab.yr}
noncomputable def r1aabaabbababababababba : Panel := {r1aabaabbababababababb with xr := r1aabaabbababababababb.xl.mid r1aabaabbababababababb.xr}
noncomputable def hg1aabaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababba : SqPack.T5.Geo22.Sb7417425f6712c73.fees.valid (9/262144) (5/131072) r1aabaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7417425f6712c73.valid
theorem cents1aabaabbababababababba : SqPack.T5.Geo22.Sb7417425f6712c73.fees.pass 15 5 (select hg1aabaabbababababababba hw) (select vg1aabaabbababababababba vw) = true := by decide +kernel
theorem g1aabaabbababababababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababba hg1aabaabbababababababba vg1aabaabbababababababba cents1aabaabbababababababba
noncomputable def r1aabaabbababababababbb : Panel := {r1aabaabbababababababb with xl := r1aabaabbababababababb.xl.mid r1aabaabbababababababb.xr}
noncomputable def r1aabaabbababababababbba : Panel := {r1aabaabbababababababbb with yr := r1aabaabbababababababbb.yl.mid r1aabaabbababababababbb.yr}
noncomputable def r1aabaabbababababababbbaa : Panel := {r1aabaabbababababababbba with xr := r1aabaabbababababababbba.xl.mid r1aabaabbababababababbba.xr}
noncomputable def hg1aabaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababbbaa : SqPack.T5.Geo22.S544c1a922ac64781.fees.valid (9/262144) (5/131072) r1aabaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544c1a922ac64781.valid
theorem cents1aabaabbababababababbbaa : SqPack.T5.Geo22.S544c1a922ac64781.fees.pass 15 5 (select hg1aabaabbababababababbbaa hw) (select vg1aabaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbababababababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababbbaa hg1aabaabbababababababbbaa vg1aabaabbababababababbbaa cents1aabaabbababababababbbaa
noncomputable def r1aabaabbababababababbbab : Panel := {r1aabaabbababababababbba with xl := r1aabaabbababababababbba.xl.mid r1aabaabbababababababbba.xr}
noncomputable def hg1aabaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababbbab : SqPack.T5.Geo22.S752c93b27b60c4a6.fees.valid (9/262144) (5/131072) r1aabaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752c93b27b60c4a6.valid
theorem cents1aabaabbababababababbbab : SqPack.T5.Geo22.S752c93b27b60c4a6.fees.pass 15 5 (select hg1aabaabbababababababbbab hw) (select vg1aabaabbababababababbbab vw) = true := by decide +kernel
theorem g1aabaabbababababababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababbbab hg1aabaabbababababababbbab vg1aabaabbababababababbbab cents1aabaabbababababababbbab
theorem g1aabaabbababababababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbba := cutX (region := r1aabaabbababababababbba) g1aabaabbababababababbbaa g1aabaabbababababababbbab
noncomputable def r1aabaabbababababababbbb : Panel := {r1aabaabbababababababbb with yl := r1aabaabbababababababbb.yl.mid r1aabaabbababababababbb.yr}
noncomputable def r1aabaabbababababababbbba : Panel := {r1aabaabbababababababbbb with xr := r1aabaabbababababababbbb.xl.mid r1aabaabbababababababbbb.xr}
noncomputable def r1aabaabbababababababbbbaa : Panel := {r1aabaabbababababababbbba with yr := r1aabaabbababababababbbba.yl.mid r1aabaabbababababababbbba.yr}
noncomputable def hg1aabaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababbbbaa : SqPack.T5.Geo22.S51294303ee1d8daf.fees.valid (9/262144) (5/131072) r1aabaabbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51294303ee1d8daf.valid
theorem cents1aabaabbababababababbbbaa : SqPack.T5.Geo22.S51294303ee1d8daf.fees.pass 15 5 (select hg1aabaabbababababababbbbaa hw) (select vg1aabaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababababababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababbbbaa hg1aabaabbababababababbbbaa vg1aabaabbababababababbbbaa cents1aabaabbababababababbbbaa
noncomputable def r1aabaabbababababababbbbab : Panel := {r1aabaabbababababababbbba with yl := r1aabaabbababababababbbba.yl.mid r1aabaabbababababababbbba.yr}
noncomputable def hg1aabaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababbbbab : SqPack.T5.Geo22.Saeb68924a43a5e07.fees.valid (9/262144) (5/131072) r1aabaabbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb68924a43a5e07.valid
theorem cents1aabaabbababababababbbbab : SqPack.T5.Geo22.Saeb68924a43a5e07.fees.pass 15 5 (select hg1aabaabbababababababbbbab hw) (select vg1aabaabbababababababbbbab vw) = true := by decide +kernel
theorem g1aabaabbababababababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababbbbab hg1aabaabbababababababbbbab vg1aabaabbababababababbbbab cents1aabaabbababababababbbbab
theorem g1aabaabbababababababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbba := cutY (region := r1aabaabbababababababbbba) g1aabaabbababababababbbbaa g1aabaabbababababababbbbab
noncomputable def r1aabaabbababababababbbbb : Panel := {r1aabaabbababababababbbb with xl := r1aabaabbababababababbbb.xl.mid r1aabaabbababababababbbb.xr}
noncomputable def hg1aabaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababababbbbb : SqPack.T5.Geo22.S8010ebaef4f54af8.fees.valid (9/262144) (5/131072) r1aabaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8010ebaef4f54af8.valid
theorem cents1aabaabbababababababbbbb : SqPack.T5.Geo22.S8010ebaef4f54af8.fees.pass 15 5 (select hg1aabaabbababababababbbbb hw) (select vg1aabaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababababababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababababbbbb hg1aabaabbababababababbbbb vg1aabaabbababababababbbbb cents1aabaabbababababababbbbb
theorem g1aabaabbababababababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbbb := cutX (region := r1aabaabbababababababbbb) g1aabaabbababababababbbba g1aabaabbababababababbbbb
theorem g1aabaabbababababababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababbb := cutY (region := r1aabaabbababababababbb) g1aabaabbababababababbba g1aabaabbababababababbbb
theorem g1aabaabbababababababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababababb := cutX (region := r1aabaabbababababababb) g1aabaabbababababababba g1aabaabbababababababbb
theorem g1aabaabbabababababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababab := cutY (region := r1aabaabbabababababab) g1aabaabbababababababa g1aabaabbababababababb
theorem g1aabaabbabababababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababa := cutX (region := r1aabaabbabababababa) g1aabaabbabababababaa g1aabaabbabababababab
noncomputable def r1aabaabbabababababb : Panel := {r1aabaabbababababab with yl := r1aabaabbababababab.yl.mid r1aabaabbababababab.yr}
noncomputable def r1aabaabbabababababba : Panel := {r1aabaabbabababababb with xr := r1aabaabbabababababb.xl.mid r1aabaabbabababababb.xr}
noncomputable def hg1aabaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababba : SqPack.T5.Geo22.S803420bc309195ee.fees.valid (9/262144) (5/131072) r1aabaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803420bc309195ee.valid
theorem cents1aabaabbabababababba : SqPack.T5.Geo22.S803420bc309195ee.fees.pass 15 5 (select hg1aabaabbabababababba hw) (select vg1aabaabbabababababba vw) = true := by decide +kernel
theorem g1aabaabbabababababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababba hg1aabaabbabababababba vg1aabaabbabababababba cents1aabaabbabababababba
noncomputable def r1aabaabbabababababbb : Panel := {r1aabaabbabababababb with xl := r1aabaabbabababababb.xl.mid r1aabaabbabababababb.xr}
noncomputable def r1aabaabbabababababbba : Panel := {r1aabaabbabababababbb with yr := r1aabaabbabababababbb.yl.mid r1aabaabbabababababbb.yr}
noncomputable def r1aabaabbabababababbbaa : Panel := {r1aabaabbabababababbba with xr := r1aabaabbabababababbba.xl.mid r1aabaabbabababababbba.xr}
noncomputable def hg1aabaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbaa : SqPack.T5.Geo22.S7c668d5206ee7b98.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c668d5206ee7b98.valid
theorem cents1aabaabbabababababbbaa : SqPack.T5.Geo22.S7c668d5206ee7b98.fees.pass 15 5 (select hg1aabaabbabababababbbaa hw) (select vg1aabaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabaabbabababababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbaa hg1aabaabbabababababbbaa vg1aabaabbabababababbbaa cents1aabaabbabababababbbaa
noncomputable def r1aabaabbabababababbbab : Panel := {r1aabaabbabababababbba with xl := r1aabaabbabababababbba.xl.mid r1aabaabbabababababbba.xr}
noncomputable def hg1aabaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbab : SqPack.T5.Geo22.S2814757b7b7a9cba.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2814757b7b7a9cba.valid
theorem cents1aabaabbabababababbbab : SqPack.T5.Geo22.S2814757b7b7a9cba.fees.pass 15 5 (select hg1aabaabbabababababbbab hw) (select vg1aabaabbabababababbbab vw) = true := by decide +kernel
theorem g1aabaabbabababababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbab hg1aabaabbabababababbbab vg1aabaabbabababababbbab cents1aabaabbabababababbbab
theorem g1aabaabbabababababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbba := cutX (region := r1aabaabbabababababbba) g1aabaabbabababababbbaa g1aabaabbabababababbbab
noncomputable def r1aabaabbabababababbbb : Panel := {r1aabaabbabababababbb with yl := r1aabaabbabababababbb.yl.mid r1aabaabbabababababbb.yr}
noncomputable def r1aabaabbabababababbbba : Panel := {r1aabaabbabababababbbb with xr := r1aabaabbabababababbbb.xl.mid r1aabaabbabababababbbb.xr}
noncomputable def r1aabaabbabababababbbbaa : Panel := {r1aabaabbabababababbbba with yr := r1aabaabbabababababbbba.yl.mid r1aabaabbabababababbbba.yr}
noncomputable def r1aabaabbabababababbbbaaa : Panel := {r1aabaabbabababababbbbaa with xr := r1aabaabbabababababbbbaa.xl.mid r1aabaabbabababababbbbaa.xr}
noncomputable def hg1aabaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbbaaa : SqPack.T5.Geo22.S0bdd0da536c54c6a.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdd0da536c54c6a.valid
theorem cents1aabaabbabababababbbbaaa : SqPack.T5.Geo22.S0bdd0da536c54c6a.fees.pass 15 5 (select hg1aabaabbabababababbbbaaa hw) (select vg1aabaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbbaaa hg1aabaabbabababababbbbaaa vg1aabaabbabababababbbbaaa cents1aabaabbabababababbbbaaa
noncomputable def r1aabaabbabababababbbbaab : Panel := {r1aabaabbabababababbbbaa with xl := r1aabaabbabababababbbbaa.xl.mid r1aabaabbabababababbbbaa.xr}
noncomputable def hg1aabaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbbaab : SqPack.T5.Geo22.S07c92ee9c3956507.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c92ee9c3956507.valid
theorem cents1aabaabbabababababbbbaab : SqPack.T5.Geo22.S07c92ee9c3956507.fees.pass 15 5 (select hg1aabaabbabababababbbbaab hw) (select vg1aabaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1aabaabbabababababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbbaab hg1aabaabbabababababbbbaab vg1aabaabbabababababbbbaab cents1aabaabbabababababbbbaab
theorem g1aabaabbabababababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbaa := cutX (region := r1aabaabbabababababbbbaa) g1aabaabbabababababbbbaaa g1aabaabbabababababbbbaab
noncomputable def r1aabaabbabababababbbbab : Panel := {r1aabaabbabababababbbba with yl := r1aabaabbabababababbbba.yl.mid r1aabaabbabababababbbba.yr}
noncomputable def r1aabaabbabababababbbbaba : Panel := {r1aabaabbabababababbbbab with xr := r1aabaabbabababababbbbab.xl.mid r1aabaabbabababababbbbab.xr}
noncomputable def hg1aabaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbbaba : SqPack.T5.Geo22.Sde34ea51e517ea3e.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde34ea51e517ea3e.valid
theorem cents1aabaabbabababababbbbaba : SqPack.T5.Geo22.Sde34ea51e517ea3e.fees.pass 15 5 (select hg1aabaabbabababababbbbaba hw) (select vg1aabaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabababababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbbaba hg1aabaabbabababababbbbaba vg1aabaabbabababababbbbaba cents1aabaabbabababababbbbaba
noncomputable def r1aabaabbabababababbbbabb : Panel := {r1aabaabbabababababbbbab with xl := r1aabaabbabababababbbbab.xl.mid r1aabaabbabababababbbbab.xr}
noncomputable def hg1aabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbbabb : SqPack.T5.Geo22.S04270a59bc2cd45f.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04270a59bc2cd45f.valid
theorem cents1aabaabbabababababbbbabb : SqPack.T5.Geo22.S04270a59bc2cd45f.fees.pass 15 5 (select hg1aabaabbabababababbbbabb hw) (select vg1aabaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabababababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbbabb hg1aabaabbabababababbbbabb vg1aabaabbabababababbbbabb cents1aabaabbabababababbbbabb
theorem g1aabaabbabababababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbab := cutX (region := r1aabaabbabababababbbbab) g1aabaabbabababababbbbaba g1aabaabbabababababbbbabb
theorem g1aabaabbabababababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbba := cutY (region := r1aabaabbabababababbbba) g1aabaabbabababababbbbaa g1aabaabbabababababbbbab
noncomputable def r1aabaabbabababababbbbb : Panel := {r1aabaabbabababababbbb with xl := r1aabaabbabababababbbb.xl.mid r1aabaabbabababababbbb.xr}
noncomputable def hg1aabaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababababbbbb : SqPack.T5.Geo22.S62e22602cf78a82a.fees.valid (9/262144) (5/131072) r1aabaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e22602cf78a82a.valid
theorem cents1aabaabbabababababbbbb : SqPack.T5.Geo22.S62e22602cf78a82a.fees.pass 15 5 (select hg1aabaabbabababababbbbb hw) (select vg1aabaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababababbbbb hg1aabaabbabababababbbbb vg1aabaabbabababababbbbb cents1aabaabbabababababbbbb
theorem g1aabaabbabababababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbbb := cutX (region := r1aabaabbabababababbbb) g1aabaabbabababababbbba g1aabaabbabababababbbbb
theorem g1aabaabbabababababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababbb := cutY (region := r1aabaabbabababababbb) g1aabaabbabababababbba g1aabaabbabababababbbb
theorem g1aabaabbabababababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababababb := cutX (region := r1aabaabbabababababb) g1aabaabbabababababba g1aabaabbabababababbb
theorem g1aabaabbababababab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababab := cutY (region := r1aabaabbababababab) g1aabaabbabababababa g1aabaabbabababababb
theorem g1aabaabbababababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababa := cutX (region := r1aabaabbababababa) g1aabaabbababababaa g1aabaabbababababab
noncomputable def r1aabaabbababababb : Panel := {r1aabaabbabababab with yl := r1aabaabbabababab.yl.mid r1aabaabbabababab.yr}
noncomputable def r1aabaabbababababba : Panel := {r1aabaabbababababb with xr := r1aabaabbababababb.xl.mid r1aabaabbababababb.xr}
noncomputable def hg1aabaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababba : SqPack.T5.Geo22.S32136d14298f481f.fees.valid (9/262144) (5/131072) r1aabaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32136d14298f481f.valid
theorem cents1aabaabbababababba : SqPack.T5.Geo22.S32136d14298f481f.fees.pass 15 5 (select hg1aabaabbababababba hw) (select vg1aabaabbababababba vw) = true := by decide +kernel
theorem g1aabaabbababababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababba hg1aabaabbababababba vg1aabaabbababababba cents1aabaabbababababba
noncomputable def r1aabaabbababababbb : Panel := {r1aabaabbababababb with xl := r1aabaabbababababb.xl.mid r1aabaabbababababb.xr}
noncomputable def r1aabaabbababababbba : Panel := {r1aabaabbababababbb with yr := r1aabaabbababababbb.yl.mid r1aabaabbababababbb.yr}
noncomputable def r1aabaabbababababbbaa : Panel := {r1aabaabbababababbba with xr := r1aabaabbababababbba.xl.mid r1aabaabbababababbba.xr}
noncomputable def r1aabaabbababababbbaaa : Panel := {r1aabaabbababababbbaa with yr := r1aabaabbababababbbaa.yl.mid r1aabaabbababababbbaa.yr}
noncomputable def hg1aabaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbaaa : SqPack.T5.Geo22.S59ccf2acf8ea2ad5.fees.valid (9/262144) (5/131072) r1aabaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ccf2acf8ea2ad5.valid
theorem cents1aabaabbababababbbaaa : SqPack.T5.Geo22.S59ccf2acf8ea2ad5.fees.pass 15 5 (select hg1aabaabbababababbbaaa hw) (select vg1aabaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababababbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbaaa hg1aabaabbababababbbaaa vg1aabaabbababababbbaaa cents1aabaabbababababbbaaa
noncomputable def r1aabaabbababababbbaab : Panel := {r1aabaabbababababbbaa with yl := r1aabaabbababababbbaa.yl.mid r1aabaabbababababbbaa.yr}
noncomputable def r1aabaabbababababbbaaba : Panel := {r1aabaabbababababbbaab with xr := r1aabaabbababababbbaab.xl.mid r1aabaabbababababbbaab.xr}
noncomputable def hg1aabaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbaaba : SqPack.T5.Geo22.S4d7698166aba5850.fees.valid (9/262144) (5/131072) r1aabaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7698166aba5850.valid
theorem cents1aabaabbababababbbaaba : SqPack.T5.Geo22.S4d7698166aba5850.fees.pass 15 5 (select hg1aabaabbababababbbaaba hw) (select vg1aabaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbababababbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbaaba hg1aabaabbababababbbaaba vg1aabaabbababababbbaaba cents1aabaabbababababbbaaba
noncomputable def r1aabaabbababababbbaabb : Panel := {r1aabaabbababababbbaab with xl := r1aabaabbababababbbaab.xl.mid r1aabaabbababababbbaab.xr}
noncomputable def r1aabaabbababababbbaabba : Panel := {r1aabaabbababababbbaabb with yr := r1aabaabbababababbbaabb.yl.mid r1aabaabbababababbbaabb.yr}
noncomputable def hg1aabaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbaabba : SqPack.T5.Geo22.S06aa187a929b0561.fees.valid (9/262144) (5/131072) r1aabaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06aa187a929b0561.valid
theorem cents1aabaabbababababbbaabba : SqPack.T5.Geo22.S06aa187a929b0561.fees.pass 15 5 (select hg1aabaabbababababbbaabba hw) (select vg1aabaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabbababababbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbaabba hg1aabaabbababababbbaabba vg1aabaabbababababbbaabba cents1aabaabbababababbbaabba
noncomputable def r1aabaabbababababbbaabbb : Panel := {r1aabaabbababababbbaabb with yl := r1aabaabbababababbbaabb.yl.mid r1aabaabbababababbbaabb.yr}
noncomputable def r1aabaabbababababbbaabbba : Panel := {r1aabaabbababababbbaabbb with xr := r1aabaabbababababbbaabbb.xl.mid r1aabaabbababababbbaabbb.xr}
noncomputable def hg1aabaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbaabbba : SqPack.T5.Geo22.S29ddc48fa7bedb93.fees.valid (9/262144) (5/131072) r1aabaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ddc48fa7bedb93.valid
theorem cents1aabaabbababababbbaabbba : SqPack.T5.Geo22.S29ddc48fa7bedb93.fees.pass 15 5 (select hg1aabaabbababababbbaabbba hw) (select vg1aabaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbababababbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbaabbba hg1aabaabbababababbbaabbba vg1aabaabbababababbbaabbba cents1aabaabbababababbbaabbba
noncomputable def r1aabaabbababababbbaabbbb : Panel := {r1aabaabbababababbbaabbb with xl := r1aabaabbababababbbaabbb.xl.mid r1aabaabbababababbbaabbb.xr}
noncomputable def hg1aabaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbaabbbb : SqPack.T5.Geo22.S75fc6636eac6466e.fees.valid (9/262144) (5/131072) r1aabaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fc6636eac6466e.valid
theorem cents1aabaabbababababbbaabbbb : SqPack.T5.Geo22.S75fc6636eac6466e.fees.pass 15 5 (select hg1aabaabbababababbbaabbbb hw) (select vg1aabaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbababababbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbaabbbb hg1aabaabbababababbbaabbbb vg1aabaabbababababbbaabbbb cents1aabaabbababababbbaabbbb
theorem g1aabaabbababababbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaabbb := cutX (region := r1aabaabbababababbbaabbb) g1aabaabbababababbbaabbba g1aabaabbababababbbaabbbb
theorem g1aabaabbababababbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaabb := cutY (region := r1aabaabbababababbbaabb) g1aabaabbababababbbaabba g1aabaabbababababbbaabbb
theorem g1aabaabbababababbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaab := cutX (region := r1aabaabbababababbbaab) g1aabaabbababababbbaaba g1aabaabbababababbbaabb
theorem g1aabaabbababababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaa := cutY (region := r1aabaabbababababbbaa) g1aabaabbababababbbaaa g1aabaabbababababbbaab
noncomputable def r1aabaabbababababbbab : Panel := {r1aabaabbababababbba with xl := r1aabaabbababababbba.xl.mid r1aabaabbababababbba.xr}
noncomputable def r1aabaabbababababbbaba : Panel := {r1aabaabbababababbbab with yr := r1aabaabbababababbbab.yl.mid r1aabaabbababababbbab.yr}
noncomputable def r1aabaabbababababbbabaa : Panel := {r1aabaabbababababbbaba with xr := r1aabaabbababababbbaba.xl.mid r1aabaabbababababbbaba.xr}
noncomputable def r1aabaabbababababbbabaaa : Panel := {r1aabaabbababababbbabaa with yr := r1aabaabbababababbbabaa.yl.mid r1aabaabbababababbbabaa.yr}
noncomputable def r1aabaabbababababbbabaaaa : Panel := {r1aabaabbababababbbabaaa with xr := r1aabaabbababababbbabaaa.xl.mid r1aabaabbababababbbabaaa.xr}
noncomputable def r1aabaabbababababbbabaaaaa : Panel := {r1aabaabbababababbbabaaaa with yr := r1aabaabbababababbbabaaaa.yl.mid r1aabaabbababababbbabaaaa.yr}
noncomputable def hg1aabaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabaaaaa : SqPack.T5.Geo22.Sd946feb878f3301c.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd946feb878f3301c.valid
theorem cents1aabaabbababababbbabaaaaa : SqPack.T5.Geo22.Sd946feb878f3301c.fees.pass 15 5 (select hg1aabaabbababababbbabaaaaa hw) (select vg1aabaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababababbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabaaaaa hg1aabaabbababababbbabaaaaa vg1aabaabbababababbbabaaaaa cents1aabaabbababababbbabaaaaa
noncomputable def r1aabaabbababababbbabaaaab : Panel := {r1aabaabbababababbbabaaaa with yl := r1aabaabbababababbbabaaaa.yl.mid r1aabaabbababababbbabaaaa.yr}
noncomputable def hg1aabaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabaaaab : SqPack.T5.Geo22.S8aceaa89176557c1.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aceaa89176557c1.valid
theorem cents1aabaabbababababbbabaaaab : SqPack.T5.Geo22.S8aceaa89176557c1.fees.pass 15 5 (select hg1aabaabbababababbbabaaaab hw) (select vg1aabaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabaabbababababbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabaaaab hg1aabaabbababababbbabaaaab vg1aabaabbababababbbabaaaab cents1aabaabbababababbbabaaaab
theorem g1aabaabbababababbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaaaa := cutY (region := r1aabaabbababababbbabaaaa) g1aabaabbababababbbabaaaaa g1aabaabbababababbbabaaaab
noncomputable def r1aabaabbababababbbabaaab : Panel := {r1aabaabbababababbbabaaa with xl := r1aabaabbababababbbabaaa.xl.mid r1aabaabbababababbbabaaa.xr}
noncomputable def hg1aabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabaaab : SqPack.T5.Geo22.S95af660410ee3cbb.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95af660410ee3cbb.valid
theorem cents1aabaabbababababbbabaaab : SqPack.T5.Geo22.S95af660410ee3cbb.fees.pass 15 5 (select hg1aabaabbababababbbabaaab hw) (select vg1aabaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbababababbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabaaab hg1aabaabbababababbbabaaab vg1aabaabbababababbbabaaab cents1aabaabbababababbbabaaab
theorem g1aabaabbababababbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaaa := cutX (region := r1aabaabbababababbbabaaa) g1aabaabbababababbbabaaaa g1aabaabbababababbbabaaab
noncomputable def r1aabaabbababababbbabaab : Panel := {r1aabaabbababababbbabaa with yl := r1aabaabbababababbbabaa.yl.mid r1aabaabbababababbbabaa.yr}
noncomputable def hg1aabaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabaab : SqPack.T5.Geo22.S808224e5f8c2fef5.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808224e5f8c2fef5.valid
theorem cents1aabaabbababababbbabaab : SqPack.T5.Geo22.S808224e5f8c2fef5.fees.pass 15 5 (select hg1aabaabbababababbbabaab hw) (select vg1aabaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbababababbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabaab hg1aabaabbababababbbabaab vg1aabaabbababababbbabaab cents1aabaabbababababbbabaab
theorem g1aabaabbababababbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabaa := cutY (region := r1aabaabbababababbbabaa) g1aabaabbababababbbabaaa g1aabaabbababababbbabaab
noncomputable def r1aabaabbababababbbabab : Panel := {r1aabaabbababababbbaba with xl := r1aabaabbababababbbaba.xl.mid r1aabaabbababababbbaba.xr}
noncomputable def hg1aabaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabab : SqPack.T5.Geo22.S7173fa3d9b9beee8.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7173fa3d9b9beee8.valid
theorem cents1aabaabbababababbbabab : SqPack.T5.Geo22.S7173fa3d9b9beee8.fees.pass 15 5 (select hg1aabaabbababababbbabab hw) (select vg1aabaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabaabbababababbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabab hg1aabaabbababababbbabab vg1aabaabbababababbbabab cents1aabaabbababababbbabab
theorem g1aabaabbababababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbaba := cutX (region := r1aabaabbababababbbaba) g1aabaabbababababbbabaa g1aabaabbababababbbabab
noncomputable def r1aabaabbababababbbabb : Panel := {r1aabaabbababababbbab with yl := r1aabaabbababababbbab.yl.mid r1aabaabbababababbbab.yr}
noncomputable def hg1aabaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbabb : SqPack.T5.Geo22.Sd85d58cde81f1a80.fees.valid (9/262144) (5/131072) r1aabaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85d58cde81f1a80.valid
theorem cents1aabaabbababababbbabb : SqPack.T5.Geo22.Sd85d58cde81f1a80.fees.pass 15 5 (select hg1aabaabbababababbbabb hw) (select vg1aabaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabaabbababababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbabb hg1aabaabbababababbbabb vg1aabaabbababababbbabb cents1aabaabbababababbbabb
theorem g1aabaabbababababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbab := cutY (region := r1aabaabbababababbbab) g1aabaabbababababbbaba g1aabaabbababababbbabb
theorem g1aabaabbababababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbba := cutX (region := r1aabaabbababababbba) g1aabaabbababababbbaa g1aabaabbababababbbab
noncomputable def r1aabaabbababababbbb : Panel := {r1aabaabbababababbb with yl := r1aabaabbababababbb.yl.mid r1aabaabbababababbb.yr}
noncomputable def r1aabaabbababababbbba : Panel := {r1aabaabbababababbbb with xr := r1aabaabbababababbbb.xl.mid r1aabaabbababababbbb.xr}
noncomputable def r1aabaabbababababbbbaa : Panel := {r1aabaabbababababbbba with yr := r1aabaabbababababbbba.yl.mid r1aabaabbababababbbba.yr}
noncomputable def r1aabaabbababababbbbaaa : Panel := {r1aabaabbababababbbbaa with xr := r1aabaabbababababbbbaa.xl.mid r1aabaabbababababbbbaa.xr}
noncomputable def hg1aabaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaaa : SqPack.T5.Geo22.Sc89f7951c6a2495f.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89f7951c6a2495f.valid
theorem cents1aabaabbababababbbbaaa : SqPack.T5.Geo22.Sc89f7951c6a2495f.fees.pass 15 5 (select hg1aabaabbababababbbbaaa hw) (select vg1aabaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaaa hg1aabaabbababababbbbaaa vg1aabaabbababababbbbaaa cents1aabaabbababababbbbaaa
noncomputable def r1aabaabbababababbbbaab : Panel := {r1aabaabbababababbbbaa with xl := r1aabaabbababababbbbaa.xl.mid r1aabaabbababababbbbaa.xr}
noncomputable def r1aabaabbababababbbbaaba : Panel := {r1aabaabbababababbbbaab with yr := r1aabaabbababababbbbaab.yl.mid r1aabaabbababababbbbaab.yr}
noncomputable def r1aabaabbababababbbbaabaa : Panel := {r1aabaabbababababbbbaaba with xr := r1aabaabbababababbbbaaba.xl.mid r1aabaabbababababbbbaaba.xr}
noncomputable def hg1aabaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaabaa : SqPack.T5.Geo22.S3d627622f14fec65.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d627622f14fec65.valid
theorem cents1aabaabbababababbbbaabaa : SqPack.T5.Geo22.S3d627622f14fec65.fees.pass 15 5 (select hg1aabaabbababababbbbaabaa hw) (select vg1aabaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaabaa hg1aabaabbababababbbbaabaa vg1aabaabbababababbbbaabaa cents1aabaabbababababbbbaabaa
noncomputable def r1aabaabbababababbbbaabab : Panel := {r1aabaabbababababbbbaaba with xl := r1aabaabbababababbbbaaba.xl.mid r1aabaabbababababbbbaaba.xr}
noncomputable def hg1aabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaabab : SqPack.T5.Geo22.S7c48c5c2aab7b8af.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c48c5c2aab7b8af.valid
theorem cents1aabaabbababababbbbaabab : SqPack.T5.Geo22.S7c48c5c2aab7b8af.fees.pass 15 5 (select hg1aabaabbababababbbbaabab hw) (select vg1aabaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaabab hg1aabaabbababababbbbaabab vg1aabaabbababababbbbaabab cents1aabaabbababababbbbaabab
theorem g1aabaabbababababbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaaba := cutX (region := r1aabaabbababababbbbaaba) g1aabaabbababababbbbaabaa g1aabaabbababababbbbaabab
noncomputable def r1aabaabbababababbbbaabb : Panel := {r1aabaabbababababbbbaab with yl := r1aabaabbababababbbbaab.yl.mid r1aabaabbababababbbbaab.yr}
noncomputable def r1aabaabbababababbbbaabba : Panel := {r1aabaabbababababbbbaabb with xr := r1aabaabbababababbbbaabb.xl.mid r1aabaabbababababbbbaabb.xr}
noncomputable def r1aabaabbababababbbbaabbaa : Panel := {r1aabaabbababababbbbaabba with yr := r1aabaabbababababbbbaabba.yl.mid r1aabaabbababababbbbaabba.yr}
noncomputable def hg1aabaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaabbaa : SqPack.T5.Geo22.S4aa61498093092e1.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa61498093092e1.valid
theorem cents1aabaabbababababbbbaabbaa : SqPack.T5.Geo22.S4aa61498093092e1.fees.pass 15 5 (select hg1aabaabbababababbbbaabbaa hw) (select vg1aabaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaabbaa hg1aabaabbababababbbbaabbaa vg1aabaabbababababbbbaabbaa cents1aabaabbababababbbbaabbaa
noncomputable def r1aabaabbababababbbbaabbab : Panel := {r1aabaabbababababbbbaabba with yl := r1aabaabbababababbbbaabba.yl.mid r1aabaabbababababbbbaabba.yr}
noncomputable def hg1aabaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaabbab : SqPack.T5.Geo22.Sf6ebbb24f8b78b6e.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ebbb24f8b78b6e.valid
theorem cents1aabaabbababababbbbaabbab : SqPack.T5.Geo22.Sf6ebbb24f8b78b6e.fees.pass 15 5 (select hg1aabaabbababababbbbaabbab hw) (select vg1aabaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaabbab hg1aabaabbababababbbbaabbab vg1aabaabbababababbbbaabbab cents1aabaabbababababbbbaabbab
theorem g1aabaabbababababbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabba := cutY (region := r1aabaabbababababbbbaabba) g1aabaabbababababbbbaabbaa g1aabaabbababababbbbaabbab
noncomputable def r1aabaabbababababbbbaabbb : Panel := {r1aabaabbababababbbbaabb with xl := r1aabaabbababababbbbaabb.xl.mid r1aabaabbababababbbbaabb.xr}
noncomputable def hg1aabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaabbb : SqPack.T5.Geo22.Sc2b94f94b73fe369.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b94f94b73fe369.valid
theorem cents1aabaabbababababbbbaabbb : SqPack.T5.Geo22.Sc2b94f94b73fe369.fees.pass 15 5 (select hg1aabaabbababababbbbaabbb hw) (select vg1aabaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaabbb hg1aabaabbababababbbbaabbb vg1aabaabbababababbbbaabbb cents1aabaabbababababbbbaabbb
theorem g1aabaabbababababbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaabb := cutX (region := r1aabaabbababababbbbaabb) g1aabaabbababababbbbaabba g1aabaabbababababbbbaabbb
theorem g1aabaabbababababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaab := cutY (region := r1aabaabbababababbbbaab) g1aabaabbababababbbbaaba g1aabaabbababababbbbaabb
theorem g1aabaabbababababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaa := cutX (region := r1aabaabbababababbbbaa) g1aabaabbababababbbbaaa g1aabaabbababababbbbaab
noncomputable def r1aabaabbababababbbbab : Panel := {r1aabaabbababababbbba with yl := r1aabaabbababababbbba.yl.mid r1aabaabbababababbbba.yr}
noncomputable def r1aabaabbababababbbbaba : Panel := {r1aabaabbababababbbbab with xr := r1aabaabbababababbbbab.xl.mid r1aabaabbababababbbbab.xr}
noncomputable def hg1aabaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbaba : SqPack.T5.Geo22.S8b4010cdf54da5d6.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4010cdf54da5d6.valid
theorem cents1aabaabbababababbbbaba : SqPack.T5.Geo22.S8b4010cdf54da5d6.fees.pass 15 5 (select hg1aabaabbababababbbbaba hw) (select vg1aabaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbababababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbaba hg1aabaabbababababbbbaba vg1aabaabbababababbbbaba cents1aabaabbababababbbbaba
noncomputable def r1aabaabbababababbbbabb : Panel := {r1aabaabbababababbbbab with xl := r1aabaabbababababbbbab.xl.mid r1aabaabbababababbbbab.xr}
noncomputable def hg1aabaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbabb : SqPack.T5.Geo22.S993034447d01d6f3.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993034447d01d6f3.valid
theorem cents1aabaabbababababbbbabb : SqPack.T5.Geo22.S993034447d01d6f3.fees.pass 15 5 (select hg1aabaabbababababbbbabb hw) (select vg1aabaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbababababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbabb hg1aabaabbababababbbbabb vg1aabaabbababababbbbabb cents1aabaabbababababbbbabb
theorem g1aabaabbababababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbab := cutX (region := r1aabaabbababababbbbab) g1aabaabbababababbbbaba g1aabaabbababababbbbabb
theorem g1aabaabbababababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbba := cutY (region := r1aabaabbababababbbba) g1aabaabbababababbbbaa g1aabaabbababababbbbab
noncomputable def r1aabaabbababababbbbb : Panel := {r1aabaabbababababbbb with xl := r1aabaabbababababbbb.xl.mid r1aabaabbababababbbb.xr}
noncomputable def hg1aabaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababababbbbb : SqPack.T5.Geo22.S915a28123b69e00d.fees.valid (9/262144) (5/131072) r1aabaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915a28123b69e00d.valid
theorem cents1aabaabbababababbbbb : SqPack.T5.Geo22.S915a28123b69e00d.fees.pass 15 5 (select hg1aabaabbababababbbbb hw) (select vg1aabaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababababbbbb hg1aabaabbababababbbbb vg1aabaabbababababbbbb cents1aabaabbababababbbbb
theorem g1aabaabbababababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbbb := cutX (region := r1aabaabbababababbbb) g1aabaabbababababbbba g1aabaabbababababbbbb
theorem g1aabaabbababababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababbb := cutY (region := r1aabaabbababababbb) g1aabaabbababababbba g1aabaabbababababbbb
theorem g1aabaabbababababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababababb := cutX (region := r1aabaabbababababb) g1aabaabbababababba g1aabaabbababababbb
theorem g1aabaabbabababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababab := cutY (region := r1aabaabbabababab) g1aabaabbababababa g1aabaabbababababb
theorem g1aabaabbabababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababa := cutX (region := r1aabaabbabababa) g1aabaabbabababaa g1aabaabbabababab
#print axioms g1aabaabbabababa
end SqPack.T5.Cell22.Cut15N5B0
