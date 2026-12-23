import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbabababa : Panel := {r1abababbababab with yr := r1abababbababab.yl.mid r1abababbababab.yr}
noncomputable def r1abababbabababaa : Panel := {r1abababbabababa with xr := r1abababbabababa.xl.mid r1abababbabababa.xr}
noncomputable def hg1abababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababaa : SqPack.T5.Geo22.S35267c2c275f565f.fees.valid (13/131072) (7/65536) r1abababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35267c2c275f565f.valid
theorem cents1abababbabababaa : SqPack.T5.Geo22.S35267c2c275f565f.fees.pass 15 5 (select hg1abababbabababaa hw) (select vg1abababbabababaa vw) = true := by decide +kernel
theorem g1abababbabababaa : At table 15 5 (13/131072) (7/65536) r1abababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababaa hg1abababbabababaa vg1abababbabababaa cents1abababbabababaa
noncomputable def r1abababbabababab : Panel := {r1abababbabababa with xl := r1abababbabababa.xl.mid r1abababbabababa.xr}
noncomputable def r1abababbababababa : Panel := {r1abababbabababab with yr := r1abababbabababab.yl.mid r1abababbabababab.yr}
noncomputable def r1abababbababababaa : Panel := {r1abababbababababa with xr := r1abababbababababa.xl.mid r1abababbababababa.xr}
noncomputable def hg1abababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababaa : SqPack.T5.Geo22.S81c4a2891eb2d36c.fees.valid (13/131072) (7/65536) r1abababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c4a2891eb2d36c.valid
theorem cents1abababbababababaa : SqPack.T5.Geo22.S81c4a2891eb2d36c.fees.pass 15 5 (select hg1abababbababababaa hw) (select vg1abababbababababaa vw) = true := by decide +kernel
theorem g1abababbababababaa : At table 15 5 (13/131072) (7/65536) r1abababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababaa hg1abababbababababaa vg1abababbababababaa cents1abababbababababaa
noncomputable def r1abababbababababab : Panel := {r1abababbababababa with xl := r1abababbababababa.xl.mid r1abababbababababa.xr}
noncomputable def r1abababbabababababa : Panel := {r1abababbababababab with yr := r1abababbababababab.yl.mid r1abababbababababab.yr}
noncomputable def r1abababbabababababaa : Panel := {r1abababbabababababa with xr := r1abababbabababababa.xl.mid r1abababbabababababa.xr}
noncomputable def hg1abababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababaa : SqPack.T5.Geo22.Safd6c5b0434d5b3a.fees.valid (13/131072) (7/65536) r1abababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd6c5b0434d5b3a.valid
theorem cents1abababbabababababaa : SqPack.T5.Geo22.Safd6c5b0434d5b3a.fees.pass 15 5 (select hg1abababbabababababaa hw) (select vg1abababbabababababaa vw) = true := by decide +kernel
theorem g1abababbabababababaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababaa hg1abababbabababababaa vg1abababbabababababaa cents1abababbabababababaa
noncomputable def r1abababbabababababab : Panel := {r1abababbabababababa with xl := r1abababbabababababa.xl.mid r1abababbabababababa.xr}
noncomputable def r1abababbababababababa : Panel := {r1abababbabababababab with yr := r1abababbabababababab.yl.mid r1abababbabababababab.yr}
noncomputable def r1abababbababababababaa : Panel := {r1abababbababababababa with xr := r1abababbababababababa.xl.mid r1abababbababababababa.xr}
noncomputable def hg1abababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababaa : SqPack.T5.Geo22.S47df41129dab0ab7.fees.valid (13/131072) (7/65536) r1abababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47df41129dab0ab7.valid
theorem cents1abababbababababababaa : SqPack.T5.Geo22.S47df41129dab0ab7.fees.pass 15 5 (select hg1abababbababababababaa hw) (select vg1abababbababababababaa vw) = true := by decide +kernel
theorem g1abababbababababababaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababaa hg1abababbababababababaa vg1abababbababababababaa cents1abababbababababababaa
noncomputable def r1abababbababababababab : Panel := {r1abababbababababababa with xl := r1abababbababababababa.xl.mid r1abababbababababababa.xr}
noncomputable def r1abababbabababababababa : Panel := {r1abababbababababababab with yr := r1abababbababababababab.yl.mid r1abababbababababababab.yr}
noncomputable def hg1abababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababa : SqPack.T5.Geo22.Sca6a0e0b8c79b53b.fees.valid (13/131072) (7/65536) r1abababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6a0e0b8c79b53b.valid
theorem cents1abababbabababababababa : SqPack.T5.Geo22.Sca6a0e0b8c79b53b.fees.pass 15 5 (select hg1abababbabababababababa hw) (select vg1abababbabababababababa vw) = true := by decide +kernel
theorem g1abababbabababababababa : At table 15 5 (13/131072) (7/65536) r1abababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababa hg1abababbabababababababa vg1abababbabababababababa cents1abababbabababababababa
noncomputable def r1abababbabababababababb : Panel := {r1abababbababababababab with yl := r1abababbababababababab.yl.mid r1abababbababababababab.yr}
noncomputable def r1abababbabababababababba : Panel := {r1abababbabababababababb with xr := r1abababbabababababababb.xl.mid r1abababbabababababababb.xr}
noncomputable def hg1abababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababba : SqPack.T5.Geo22.Sba057c7d95055961.fees.valid (13/131072) (7/65536) r1abababbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba057c7d95055961.valid
theorem cents1abababbabababababababba : SqPack.T5.Geo22.Sba057c7d95055961.fees.pass 15 5 (select hg1abababbabababababababba hw) (select vg1abababbabababababababba vw) = true := by decide +kernel
theorem g1abababbabababababababba : At table 15 5 (13/131072) (7/65536) r1abababbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababba hg1abababbabababababababba vg1abababbabababababababba cents1abababbabababababababba
noncomputable def r1abababbabababababababbb : Panel := {r1abababbabababababababb with xl := r1abababbabababababababb.xl.mid r1abababbabababababababb.xr}
noncomputable def hg1abababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababbb : SqPack.T5.Geo22.Sbebd8bdd77529925.fees.valid (13/131072) (7/65536) r1abababbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebd8bdd77529925.valid
theorem cents1abababbabababababababbb : SqPack.T5.Geo22.Sbebd8bdd77529925.fees.pass 15 5 (select hg1abababbabababababababbb hw) (select vg1abababbabababababababbb vw) = true := by decide +kernel
theorem g1abababbabababababababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababbb hg1abababbabababababababbb vg1abababbabababababababbb cents1abababbabababababababbb
theorem g1abababbabababababababb : At table 15 5 (13/131072) (7/65536) r1abababbabababababababb := cutX (region := r1abababbabababababababb) g1abababbabababababababba g1abababbabababababababbb
theorem g1abababbababababababab : At table 15 5 (13/131072) (7/65536) r1abababbababababababab := cutY (region := r1abababbababababababab) g1abababbabababababababa g1abababbabababababababb
theorem g1abababbababababababa : At table 15 5 (13/131072) (7/65536) r1abababbababababababa := cutX (region := r1abababbababababababa) g1abababbababababababaa g1abababbababababababab
noncomputable def r1abababbababababababb : Panel := {r1abababbabababababab with yl := r1abababbabababababab.yl.mid r1abababbabababababab.yr}
noncomputable def r1abababbababababababba : Panel := {r1abababbababababababb with xr := r1abababbababababababb.xl.mid r1abababbababababababb.xr}
noncomputable def hg1abababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababba : SqPack.T5.Geo22.S061aee41fcc760c5.fees.valid (13/131072) (7/65536) r1abababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061aee41fcc760c5.valid
theorem cents1abababbababababababba : SqPack.T5.Geo22.S061aee41fcc760c5.fees.pass 15 5 (select hg1abababbababababababba hw) (select vg1abababbababababababba vw) = true := by decide +kernel
theorem g1abababbababababababba : At table 15 5 (13/131072) (7/65536) r1abababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababba hg1abababbababababababba vg1abababbababababababba cents1abababbababababababba
noncomputable def r1abababbababababababbb : Panel := {r1abababbababababababb with xl := r1abababbababababababb.xl.mid r1abababbababababababb.xr}
noncomputable def r1abababbababababababbba : Panel := {r1abababbababababababbb with yr := r1abababbababababababbb.yl.mid r1abababbababababababbb.yr}
noncomputable def r1abababbababababababbbaa : Panel := {r1abababbababababababbba with xr := r1abababbababababababbba.xl.mid r1abababbababababababbba.xr}
noncomputable def hg1abababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbaa : SqPack.T5.Geo22.S5f7ff09db6d66e63.fees.valid (13/131072) (7/65536) r1abababbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7ff09db6d66e63.valid
theorem cents1abababbababababababbbaa : SqPack.T5.Geo22.S5f7ff09db6d66e63.fees.pass 15 5 (select hg1abababbababababababbbaa hw) (select vg1abababbababababababbbaa vw) = true := by decide +kernel
theorem g1abababbababababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbaa hg1abababbababababababbbaa vg1abababbababababababbbaa cents1abababbababababababbbaa
noncomputable def r1abababbababababababbbab : Panel := {r1abababbababababababbba with xl := r1abababbababababababbba.xl.mid r1abababbababababababbba.xr}
noncomputable def hg1abababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbab : SqPack.T5.Geo22.S746fcd5628c5a564.fees.valid (13/131072) (7/65536) r1abababbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746fcd5628c5a564.valid
theorem cents1abababbababababababbbab : SqPack.T5.Geo22.S746fcd5628c5a564.fees.pass 15 5 (select hg1abababbababababababbbab hw) (select vg1abababbababababababbbab vw) = true := by decide +kernel
theorem g1abababbababababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbab hg1abababbababababababbbab vg1abababbababababababbbab cents1abababbababababababbbab
theorem g1abababbababababababbba : At table 15 5 (13/131072) (7/65536) r1abababbababababababbba := cutX (region := r1abababbababababababbba) g1abababbababababababbbaa g1abababbababababababbbab
noncomputable def r1abababbababababababbbb : Panel := {r1abababbababababababbb with yl := r1abababbababababababbb.yl.mid r1abababbababababababbb.yr}
noncomputable def r1abababbababababababbbba : Panel := {r1abababbababababababbbb with xr := r1abababbababababababbbb.xl.mid r1abababbababababababbbb.xr}
noncomputable def r1abababbababababababbbbaa : Panel := {r1abababbababababababbbba with yr := r1abababbababababababbbba.yl.mid r1abababbababababababbbba.yr}
noncomputable def hg1abababbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbaa : SqPack.T5.Geo22.S3b2b203dc2a98601.fees.valid (13/131072) (7/65536) r1abababbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2b203dc2a98601.valid
theorem cents1abababbababababababbbbaa : SqPack.T5.Geo22.S3b2b203dc2a98601.fees.pass 15 5 (select hg1abababbababababababbbbaa hw) (select vg1abababbababababababbbbaa vw) = true := by decide +kernel
theorem g1abababbababababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbaa hg1abababbababababababbbbaa vg1abababbababababababbbbaa cents1abababbababababababbbbaa
noncomputable def r1abababbababababababbbbab : Panel := {r1abababbababababababbbba with yl := r1abababbababababababbbba.yl.mid r1abababbababababababbbba.yr}
noncomputable def hg1abababbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbab : SqPack.T5.Geo22.S5f591c3b12f5789a.fees.valid (13/131072) (7/65536) r1abababbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f591c3b12f5789a.valid
theorem cents1abababbababababababbbbab : SqPack.T5.Geo22.S5f591c3b12f5789a.fees.pass 15 5 (select hg1abababbababababababbbbab hw) (select vg1abababbababababababbbbab vw) = true := by decide +kernel
theorem g1abababbababababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbab hg1abababbababababababbbbab vg1abababbababababababbbbab cents1abababbababababababbbbab
theorem g1abababbababababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbba := cutY (region := r1abababbababababababbbba) g1abababbababababababbbbaa g1abababbababababababbbbab
noncomputable def r1abababbababababababbbbb : Panel := {r1abababbababababababbbb with xl := r1abababbababababababbbb.xl.mid r1abababbababababababbbb.xr}
noncomputable def hg1abababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbb : SqPack.T5.Geo22.Sbbb6561bea03494a.fees.valid (13/131072) (7/65536) r1abababbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb6561bea03494a.valid
theorem cents1abababbababababababbbbb : SqPack.T5.Geo22.Sbbb6561bea03494a.fees.pass 15 5 (select hg1abababbababababababbbbb hw) (select vg1abababbababababababbbbb vw) = true := by decide +kernel
theorem g1abababbababababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbb hg1abababbababababababbbbb vg1abababbababababababbbbb cents1abababbababababababbbbb
theorem g1abababbababababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbb := cutX (region := r1abababbababababababbbb) g1abababbababababababbbba g1abababbababababababbbbb
theorem g1abababbababababababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbb := cutY (region := r1abababbababababababbb) g1abababbababababababbba g1abababbababababababbbb
theorem g1abababbababababababb : At table 15 5 (13/131072) (7/65536) r1abababbababababababb := cutX (region := r1abababbababababababb) g1abababbababababababba g1abababbababababababbb
theorem g1abababbabababababab : At table 15 5 (13/131072) (7/65536) r1abababbabababababab := cutY (region := r1abababbabababababab) g1abababbababababababa g1abababbababababababb
theorem g1abababbabababababa : At table 15 5 (13/131072) (7/65536) r1abababbabababababa := cutX (region := r1abababbabababababa) g1abababbabababababaa g1abababbabababababab
noncomputable def r1abababbabababababb : Panel := {r1abababbababababab with yl := r1abababbababababab.yl.mid r1abababbababababab.yr}
noncomputable def r1abababbabababababba : Panel := {r1abababbabababababb with xr := r1abababbabababababb.xl.mid r1abababbabababababb.xr}
noncomputable def hg1abababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababba : SqPack.T5.Geo22.S93e3029142e68b45.fees.valid (13/131072) (7/65536) r1abababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e3029142e68b45.valid
theorem cents1abababbabababababba : SqPack.T5.Geo22.S93e3029142e68b45.fees.pass 15 5 (select hg1abababbabababababba hw) (select vg1abababbabababababba vw) = true := by decide +kernel
theorem g1abababbabababababba : At table 15 5 (13/131072) (7/65536) r1abababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababba hg1abababbabababababba vg1abababbabababababba cents1abababbabababababba
noncomputable def r1abababbabababababbb : Panel := {r1abababbabababababb with xl := r1abababbabababababb.xl.mid r1abababbabababababb.xr}
noncomputable def r1abababbabababababbba : Panel := {r1abababbabababababbb with yr := r1abababbabababababbb.yl.mid r1abababbabababababbb.yr}
noncomputable def r1abababbabababababbbaa : Panel := {r1abababbabababababbba with xr := r1abababbabababababbba.xl.mid r1abababbabababababbba.xr}
noncomputable def hg1abababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaa : SqPack.T5.Geo22.Sf60492ce129a3284.fees.valid (13/131072) (7/65536) r1abababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60492ce129a3284.valid
theorem cents1abababbabababababbbaa : SqPack.T5.Geo22.Sf60492ce129a3284.fees.pass 15 5 (select hg1abababbabababababbbaa hw) (select vg1abababbabababababbbaa vw) = true := by decide +kernel
theorem g1abababbabababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaa hg1abababbabababababbbaa vg1abababbabababababbbaa cents1abababbabababababbbaa
noncomputable def r1abababbabababababbbab : Panel := {r1abababbabababababbba with xl := r1abababbabababababbba.xl.mid r1abababbabababababbba.xr}
noncomputable def hg1abababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbab : SqPack.T5.Geo22.S68e80bdca8ef54bd.fees.valid (13/131072) (7/65536) r1abababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e80bdca8ef54bd.valid
theorem cents1abababbabababababbbab : SqPack.T5.Geo22.S68e80bdca8ef54bd.fees.pass 15 5 (select hg1abababbabababababbbab hw) (select vg1abababbabababababbbab vw) = true := by decide +kernel
theorem g1abababbabababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbab hg1abababbabababababbbab vg1abababbabababababbbab cents1abababbabababababbbab
theorem g1abababbabababababbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbba := cutX (region := r1abababbabababababbba) g1abababbabababababbbaa g1abababbabababababbbab
noncomputable def r1abababbabababababbbb : Panel := {r1abababbabababababbb with yl := r1abababbabababababbb.yl.mid r1abababbabababababbb.yr}
noncomputable def r1abababbabababababbbba : Panel := {r1abababbabababababbbb with xr := r1abababbabababababbbb.xl.mid r1abababbabababababbbb.xr}
noncomputable def r1abababbabababababbbbaa : Panel := {r1abababbabababababbbba with yr := r1abababbabababababbbba.yl.mid r1abababbabababababbbba.yr}
noncomputable def r1abababbabababababbbbaaa : Panel := {r1abababbabababababbbbaa with xr := r1abababbabababababbbbaa.xl.mid r1abababbabababababbbbaa.xr}
noncomputable def hg1abababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaaa : SqPack.T5.Geo22.S494e38e915e9f54d.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494e38e915e9f54d.valid
theorem cents1abababbabababababbbbaaa : SqPack.T5.Geo22.S494e38e915e9f54d.fees.pass 15 5 (select hg1abababbabababababbbbaaa hw) (select vg1abababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbabababababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaaa hg1abababbabababababbbbaaa vg1abababbabababababbbbaaa cents1abababbabababababbbbaaa
noncomputable def r1abababbabababababbbbaab : Panel := {r1abababbabababababbbbaa with xl := r1abababbabababababbbbaa.xl.mid r1abababbabababababbbbaa.xr}
noncomputable def hg1abababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaab : SqPack.T5.Geo22.S868e6ef9e0a736e3.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868e6ef9e0a736e3.valid
theorem cents1abababbabababababbbbaab : SqPack.T5.Geo22.S868e6ef9e0a736e3.fees.pass 15 5 (select hg1abababbabababababbbbaab hw) (select vg1abababbabababababbbbaab vw) = true := by decide +kernel
theorem g1abababbabababababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaab hg1abababbabababababbbbaab vg1abababbabababababbbbaab cents1abababbabababababbbbaab
theorem g1abababbabababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaa := cutX (region := r1abababbabababababbbbaa) g1abababbabababababbbbaaa g1abababbabababababbbbaab
noncomputable def r1abababbabababababbbbab : Panel := {r1abababbabababababbbba with yl := r1abababbabababababbbba.yl.mid r1abababbabababababbbba.yr}
noncomputable def r1abababbabababababbbbaba : Panel := {r1abababbabababababbbbab with xr := r1abababbabababababbbbab.xl.mid r1abababbabababababbbbab.xr}
noncomputable def hg1abababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaba : SqPack.T5.Geo22.Se5451f9f8ef70cb0.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5451f9f8ef70cb0.valid
theorem cents1abababbabababababbbbaba : SqPack.T5.Geo22.Se5451f9f8ef70cb0.fees.pass 15 5 (select hg1abababbabababababbbbaba hw) (select vg1abababbabababababbbbaba vw) = true := by decide +kernel
theorem g1abababbabababababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaba hg1abababbabababababbbbaba vg1abababbabababababbbbaba cents1abababbabababababbbbaba
noncomputable def r1abababbabababababbbbabb : Panel := {r1abababbabababababbbbab with xl := r1abababbabababababbbbab.xl.mid r1abababbabababababbbbab.xr}
noncomputable def hg1abababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbabb : SqPack.T5.Geo22.Sd6b0601b5d0b7f92.fees.valid (13/131072) (7/65536) r1abababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b0601b5d0b7f92.valid
theorem cents1abababbabababababbbbabb : SqPack.T5.Geo22.Sd6b0601b5d0b7f92.fees.pass 15 5 (select hg1abababbabababababbbbabb hw) (select vg1abababbabababababbbbabb vw) = true := by decide +kernel
theorem g1abababbabababababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbabb hg1abababbabababababbbbabb vg1abababbabababababbbbabb cents1abababbabababababbbbabb
theorem g1abababbabababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbab := cutX (region := r1abababbabababababbbbab) g1abababbabababababbbbaba g1abababbabababababbbbabb
theorem g1abababbabababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbba := cutY (region := r1abababbabababababbbba) g1abababbabababababbbbaa g1abababbabababababbbbab
noncomputable def r1abababbabababababbbbb : Panel := {r1abababbabababababbbb with xl := r1abababbabababababbbb.xl.mid r1abababbabababababbbb.xr}
noncomputable def hg1abababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbb : SqPack.T5.Geo22.S248709ed5c25bc65.fees.valid (13/131072) (7/65536) r1abababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248709ed5c25bc65.valid
theorem cents1abababbabababababbbbb : SqPack.T5.Geo22.S248709ed5c25bc65.fees.pass 15 5 (select hg1abababbabababababbbbb hw) (select vg1abababbabababababbbbb vw) = true := by decide +kernel
theorem g1abababbabababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbb hg1abababbabababababbbbb vg1abababbabababababbbbb cents1abababbabababababbbbb
theorem g1abababbabababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbb := cutX (region := r1abababbabababababbbb) g1abababbabababababbbba g1abababbabababababbbbb
theorem g1abababbabababababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbb := cutY (region := r1abababbabababababbb) g1abababbabababababbba g1abababbabababababbbb
theorem g1abababbabababababb : At table 15 5 (13/131072) (7/65536) r1abababbabababababb := cutX (region := r1abababbabababababb) g1abababbabababababba g1abababbabababababbb
theorem g1abababbababababab : At table 15 5 (13/131072) (7/65536) r1abababbababababab := cutY (region := r1abababbababababab) g1abababbabababababa g1abababbabababababb
theorem g1abababbababababa : At table 15 5 (13/131072) (7/65536) r1abababbababababa := cutX (region := r1abababbababababa) g1abababbababababaa g1abababbababababab
noncomputable def r1abababbababababb : Panel := {r1abababbabababab with yl := r1abababbabababab.yl.mid r1abababbabababab.yr}
noncomputable def r1abababbababababba : Panel := {r1abababbababababb with xr := r1abababbababababb.xl.mid r1abababbababababb.xr}
noncomputable def hg1abababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababba : SqPack.T5.Geo22.Sc9f2620efbcc4ded.fees.valid (13/131072) (7/65536) r1abababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f2620efbcc4ded.valid
theorem cents1abababbababababba : SqPack.T5.Geo22.Sc9f2620efbcc4ded.fees.pass 15 5 (select hg1abababbababababba hw) (select vg1abababbababababba vw) = true := by decide +kernel
theorem g1abababbababababba : At table 15 5 (13/131072) (7/65536) r1abababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababba hg1abababbababababba vg1abababbababababba cents1abababbababababba
noncomputable def r1abababbababababbb : Panel := {r1abababbababababb with xl := r1abababbababababb.xl.mid r1abababbababababb.xr}
noncomputable def r1abababbababababbba : Panel := {r1abababbababababbb with yr := r1abababbababababbb.yl.mid r1abababbababababbb.yr}
noncomputable def r1abababbababababbbaa : Panel := {r1abababbababababbba with xr := r1abababbababababbba.xl.mid r1abababbababababbba.xr}
noncomputable def r1abababbababababbbaaa : Panel := {r1abababbababababbbaa with yr := r1abababbababababbbaa.yl.mid r1abababbababababbbaa.yr}
noncomputable def hg1abababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaaa : SqPack.T5.Geo22.S41e6430a4e73841b.fees.valid (13/131072) (7/65536) r1abababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e6430a4e73841b.valid
theorem cents1abababbababababbbaaa : SqPack.T5.Geo22.S41e6430a4e73841b.fees.pass 15 5 (select hg1abababbababababbbaaa hw) (select vg1abababbababababbbaaa vw) = true := by decide +kernel
theorem g1abababbababababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaaa hg1abababbababababbbaaa vg1abababbababababbbaaa cents1abababbababababbbaaa
noncomputable def r1abababbababababbbaab : Panel := {r1abababbababababbbaa with yl := r1abababbababababbbaa.yl.mid r1abababbababababbbaa.yr}
noncomputable def r1abababbababababbbaaba : Panel := {r1abababbababababbbaab with xr := r1abababbababababbbaab.xl.mid r1abababbababababbbaab.xr}
noncomputable def hg1abababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaaba : SqPack.T5.Geo22.S4962a0c298ed3545.fees.valid (13/131072) (7/65536) r1abababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4962a0c298ed3545.valid
theorem cents1abababbababababbbaaba : SqPack.T5.Geo22.S4962a0c298ed3545.fees.pass 15 5 (select hg1abababbababababbbaaba hw) (select vg1abababbababababbbaaba vw) = true := by decide +kernel
theorem g1abababbababababbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaaba hg1abababbababababbbaaba vg1abababbababababbbaaba cents1abababbababababbbaaba
noncomputable def r1abababbababababbbaabb : Panel := {r1abababbababababbbaab with xl := r1abababbababababbbaab.xl.mid r1abababbababababbbaab.xr}
noncomputable def r1abababbababababbbaabba : Panel := {r1abababbababababbbaabb with yr := r1abababbababababbbaabb.yl.mid r1abababbababababbbaabb.yr}
noncomputable def hg1abababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabba : SqPack.T5.Geo22.Sb0104b630b805f8b.fees.valid (13/131072) (7/65536) r1abababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0104b630b805f8b.valid
theorem cents1abababbababababbbaabba : SqPack.T5.Geo22.Sb0104b630b805f8b.fees.pass 15 5 (select hg1abababbababababbbaabba hw) (select vg1abababbababababbbaabba vw) = true := by decide +kernel
theorem g1abababbababababbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabba hg1abababbababababbbaabba vg1abababbababababbbaabba cents1abababbababababbbaabba
noncomputable def r1abababbababababbbaabbb : Panel := {r1abababbababababbbaabb with yl := r1abababbababababbbaabb.yl.mid r1abababbababababbbaabb.yr}
noncomputable def r1abababbababababbbaabbba : Panel := {r1abababbababababbbaabbb with xr := r1abababbababababbbaabbb.xl.mid r1abababbababababbbaabbb.xr}
noncomputable def hg1abababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbba : SqPack.T5.Geo22.S3cdb7e1cffd267fb.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdb7e1cffd267fb.valid
theorem cents1abababbababababbbaabbba : SqPack.T5.Geo22.S3cdb7e1cffd267fb.fees.pass 15 5 (select hg1abababbababababbbaabbba hw) (select vg1abababbababababbbaabbba vw) = true := by decide +kernel
theorem g1abababbababababbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbba hg1abababbababababbbaabbba vg1abababbababababbbaabbba cents1abababbababababbbaabbba
noncomputable def r1abababbababababbbaabbbb : Panel := {r1abababbababababbbaabbb with xl := r1abababbababababbbaabbb.xl.mid r1abababbababababbbaabbb.xr}
noncomputable def hg1abababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbbb : SqPack.T5.Geo22.Sb7e301c0f5f15c7d.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e301c0f5f15c7d.valid
theorem cents1abababbababababbbaabbbb : SqPack.T5.Geo22.Sb7e301c0f5f15c7d.fees.pass 15 5 (select hg1abababbababababbbaabbbb hw) (select vg1abababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbababababbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbbb hg1abababbababababbbaabbbb vg1abababbababababbbaabbbb cents1abababbababababbbaabbbb
theorem g1abababbababababbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbb := cutX (region := r1abababbababababbbaabbb) g1abababbababababbbaabbba g1abababbababababbbaabbbb
theorem g1abababbababababbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabb := cutY (region := r1abababbababababbbaabb) g1abababbababababbbaabba g1abababbababababbbaabbb
theorem g1abababbababababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaab := cutX (region := r1abababbababababbbaab) g1abababbababababbbaaba g1abababbababababbbaabb
theorem g1abababbababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaa := cutY (region := r1abababbababababbbaa) g1abababbababababbbaaa g1abababbababababbbaab
noncomputable def r1abababbababababbbab : Panel := {r1abababbababababbba with xl := r1abababbababababbba.xl.mid r1abababbababababbba.xr}
noncomputable def r1abababbababababbbaba : Panel := {r1abababbababababbbab with yr := r1abababbababababbbab.yl.mid r1abababbababababbbab.yr}
noncomputable def r1abababbababababbbabaa : Panel := {r1abababbababababbbaba with xr := r1abababbababababbbaba.xl.mid r1abababbababababbbaba.xr}
noncomputable def r1abababbababababbbabaaa : Panel := {r1abababbababababbbabaa with yr := r1abababbababababbbabaa.yl.mid r1abababbababababbbabaa.yr}
noncomputable def r1abababbababababbbabaaaa : Panel := {r1abababbababababbbabaaa with xr := r1abababbababababbbabaaa.xl.mid r1abababbababababbbabaaa.xr}
noncomputable def r1abababbababababbbabaaaaa : Panel := {r1abababbababababbbabaaaa with yr := r1abababbababababbbabaaaa.yl.mid r1abababbababababbbabaaaa.yr}
noncomputable def hg1abababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaaaa : SqPack.T5.Geo22.S8d29c6ae0b93e822.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d29c6ae0b93e822.valid
theorem cents1abababbababababbbabaaaaa : SqPack.T5.Geo22.S8d29c6ae0b93e822.fees.pass 15 5 (select hg1abababbababababbbabaaaaa hw) (select vg1abababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbababababbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaaaa hg1abababbababababbbabaaaaa vg1abababbababababbbabaaaaa cents1abababbababababbbabaaaaa
noncomputable def r1abababbababababbbabaaaab : Panel := {r1abababbababababbbabaaaa with yl := r1abababbababababbbabaaaa.yl.mid r1abababbababababbbabaaaa.yr}
noncomputable def hg1abababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaaab : SqPack.T5.Geo22.S3a27e8f716bbe0c3.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a27e8f716bbe0c3.valid
theorem cents1abababbababababbbabaaaab : SqPack.T5.Geo22.S3a27e8f716bbe0c3.fees.pass 15 5 (select hg1abababbababababbbabaaaab hw) (select vg1abababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaaab hg1abababbababababbbabaaaab vg1abababbababababbbabaaaab cents1abababbababababbbabaaaab
theorem g1abababbababababbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaa := cutY (region := r1abababbababababbbabaaaa) g1abababbababababbbabaaaaa g1abababbababababbbabaaaab
noncomputable def r1abababbababababbbabaaab : Panel := {r1abababbababababbbabaaa with xl := r1abababbababababbbabaaa.xl.mid r1abababbababababbbabaaa.xr}
noncomputable def hg1abababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaab : SqPack.T5.Geo22.Sfde040f42a51a5fb.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde040f42a51a5fb.valid
theorem cents1abababbababababbbabaaab : SqPack.T5.Geo22.Sfde040f42a51a5fb.fees.pass 15 5 (select hg1abababbababababbbabaaab hw) (select vg1abababbababababbbabaaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaab hg1abababbababababbbabaaab vg1abababbababababbbabaaab cents1abababbababababbbabaaab
theorem g1abababbababababbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaa := cutX (region := r1abababbababababbbabaaa) g1abababbababababbbabaaaa g1abababbababababbbabaaab
noncomputable def r1abababbababababbbabaab : Panel := {r1abababbababababbbabaa with yl := r1abababbababababbbabaa.yl.mid r1abababbababababbbabaa.yr}
noncomputable def hg1abababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaab : SqPack.T5.Geo22.S7d13cd212ae4bf72.fees.valid (13/131072) (7/65536) r1abababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d13cd212ae4bf72.valid
theorem cents1abababbababababbbabaab : SqPack.T5.Geo22.S7d13cd212ae4bf72.fees.pass 15 5 (select hg1abababbababababbbabaab hw) (select vg1abababbababababbbabaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaab hg1abababbababababbbabaab vg1abababbababababbbabaab cents1abababbababababbbabaab
theorem g1abababbababababbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaa := cutY (region := r1abababbababababbbabaa) g1abababbababababbbabaaa g1abababbababababbbabaab
noncomputable def r1abababbababababbbabab : Panel := {r1abababbababababbbaba with xl := r1abababbababababbbaba.xl.mid r1abababbababababbbaba.xr}
noncomputable def hg1abababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabab : SqPack.T5.Geo22.S5fae51c9bb18e239.fees.valid (13/131072) (7/65536) r1abababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fae51c9bb18e239.valid
theorem cents1abababbababababbbabab : SqPack.T5.Geo22.S5fae51c9bb18e239.fees.pass 15 5 (select hg1abababbababababbbabab hw) (select vg1abababbababababbbabab vw) = true := by decide +kernel
theorem g1abababbababababbbabab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabab hg1abababbababababbbabab vg1abababbababababbbabab cents1abababbababababbbabab
theorem g1abababbababababbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaba := cutX (region := r1abababbababababbbaba) g1abababbababababbbabaa g1abababbababababbbabab
noncomputable def r1abababbababababbbabb : Panel := {r1abababbababababbbab with yl := r1abababbababababbbab.yl.mid r1abababbababababbbab.yr}
noncomputable def hg1abababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabb : SqPack.T5.Geo22.S4a44e6fa2be528de.fees.valid (13/131072) (7/65536) r1abababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a44e6fa2be528de.valid
theorem cents1abababbababababbbabb : SqPack.T5.Geo22.S4a44e6fa2be528de.fees.pass 15 5 (select hg1abababbababababbbabb hw) (select vg1abababbababababbbabb vw) = true := by decide +kernel
theorem g1abababbababababbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabb hg1abababbababababbbabb vg1abababbababababbbabb cents1abababbababababbbabb
theorem g1abababbababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbab := cutY (region := r1abababbababababbbab) g1abababbababababbbaba g1abababbababababbbabb
theorem g1abababbababababbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbba := cutX (region := r1abababbababababbba) g1abababbababababbbaa g1abababbababababbbab
noncomputable def r1abababbababababbbb : Panel := {r1abababbababababbb with yl := r1abababbababababbb.yl.mid r1abababbababababbb.yr}
noncomputable def r1abababbababababbbba : Panel := {r1abababbababababbbb with xr := r1abababbababababbbb.xl.mid r1abababbababababbbb.xr}
noncomputable def r1abababbababababbbbaa : Panel := {r1abababbababababbbba with yr := r1abababbababababbbba.yl.mid r1abababbababababbbba.yr}
noncomputable def r1abababbababababbbbaaa : Panel := {r1abababbababababbbbaa with xr := r1abababbababababbbbaa.xl.mid r1abababbababababbbbaa.xr}
noncomputable def hg1abababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaaa : SqPack.T5.Geo22.S5f32781486d1a857.fees.valid (13/131072) (7/65536) r1abababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f32781486d1a857.valid
theorem cents1abababbababababbbbaaa : SqPack.T5.Geo22.S5f32781486d1a857.fees.pass 15 5 (select hg1abababbababababbbbaaa hw) (select vg1abababbababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbababababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaaa hg1abababbababababbbbaaa vg1abababbababababbbbaaa cents1abababbababababbbbaaa
noncomputable def r1abababbababababbbbaab : Panel := {r1abababbababababbbbaa with xl := r1abababbababababbbbaa.xl.mid r1abababbababababbbbaa.xr}
noncomputable def r1abababbababababbbbaaba : Panel := {r1abababbababababbbbaab with yr := r1abababbababababbbbaab.yl.mid r1abababbababababbbbaab.yr}
noncomputable def r1abababbababababbbbaabaa : Panel := {r1abababbababababbbbaaba with xr := r1abababbababababbbbaaba.xl.mid r1abababbababababbbbaaba.xr}
noncomputable def hg1abababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabaa : SqPack.T5.Geo22.Se85617e942834141.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85617e942834141.valid
theorem cents1abababbababababbbbaabaa : SqPack.T5.Geo22.Se85617e942834141.fees.pass 15 5 (select hg1abababbababababbbbaabaa hw) (select vg1abababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbababababbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabaa hg1abababbababababbbbaabaa vg1abababbababababbbbaabaa cents1abababbababababbbbaabaa
noncomputable def r1abababbababababbbbaabab : Panel := {r1abababbababababbbbaaba with xl := r1abababbababababbbbaaba.xl.mid r1abababbababababbbbaaba.xr}
noncomputable def hg1abababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabab : SqPack.T5.Geo22.S76fa3a7f6542f313.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa3a7f6542f313.valid
theorem cents1abababbababababbbbaabab : SqPack.T5.Geo22.S76fa3a7f6542f313.fees.pass 15 5 (select hg1abababbababababbbbaabab hw) (select vg1abababbababababbbbaabab vw) = true := by decide +kernel
theorem g1abababbababababbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabab hg1abababbababababbbbaabab vg1abababbababababbbbaabab cents1abababbababababbbbaabab
theorem g1abababbababababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaaba := cutX (region := r1abababbababababbbbaaba) g1abababbababababbbbaabaa g1abababbababababbbbaabab
noncomputable def r1abababbababababbbbaabb : Panel := {r1abababbababababbbbaab with yl := r1abababbababababbbbaab.yl.mid r1abababbababababbbbaab.yr}
noncomputable def hg1abababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabb : SqPack.T5.Geo22.S4303c3c0f9ed213a.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4303c3c0f9ed213a.valid
theorem cents1abababbababababbbbaabb : SqPack.T5.Geo22.S4303c3c0f9ed213a.fees.pass 15 5 (select hg1abababbababababbbbaabb hw) (select vg1abababbababababbbbaabb vw) = true := by decide +kernel
theorem g1abababbababababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabb hg1abababbababababbbbaabb vg1abababbababababbbbaabb cents1abababbababababbbbaabb
theorem g1abababbababababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaab := cutY (region := r1abababbababababbbbaab) g1abababbababababbbbaaba g1abababbababababbbbaabb
theorem g1abababbababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaa := cutX (region := r1abababbababababbbbaa) g1abababbababababbbbaaa g1abababbababababbbbaab
noncomputable def r1abababbababababbbbab : Panel := {r1abababbababababbbba with yl := r1abababbababababbbba.yl.mid r1abababbababababbbba.yr}
noncomputable def r1abababbababababbbbaba : Panel := {r1abababbababababbbbab with xr := r1abababbababababbbbab.xl.mid r1abababbababababbbbab.xr}
noncomputable def hg1abababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaba : SqPack.T5.Geo22.Sc3efad1b7d615761.fees.valid (13/131072) (7/65536) r1abababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3efad1b7d615761.valid
theorem cents1abababbababababbbbaba : SqPack.T5.Geo22.Sc3efad1b7d615761.fees.pass 15 5 (select hg1abababbababababbbbaba hw) (select vg1abababbababababbbbaba vw) = true := by decide +kernel
theorem g1abababbababababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaba hg1abababbababababbbbaba vg1abababbababababbbbaba cents1abababbababababbbbaba
noncomputable def r1abababbababababbbbabb : Panel := {r1abababbababababbbbab with xl := r1abababbababababbbbab.xl.mid r1abababbababababbbbab.xr}
noncomputable def hg1abababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbabb : SqPack.T5.Geo22.S781fb73ac6a4c141.fees.valid (13/131072) (7/65536) r1abababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781fb73ac6a4c141.valid
theorem cents1abababbababababbbbabb : SqPack.T5.Geo22.S781fb73ac6a4c141.fees.pass 15 5 (select hg1abababbababababbbbabb hw) (select vg1abababbababababbbbabb vw) = true := by decide +kernel
theorem g1abababbababababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbabb hg1abababbababababbbbabb vg1abababbababababbbbabb cents1abababbababababbbbabb
theorem g1abababbababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbab := cutX (region := r1abababbababababbbbab) g1abababbababababbbbaba g1abababbababababbbbabb
theorem g1abababbababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbba := cutY (region := r1abababbababababbbba) g1abababbababababbbbaa g1abababbababababbbbab
noncomputable def r1abababbababababbbbb : Panel := {r1abababbababababbbb with xl := r1abababbababababbbb.xl.mid r1abababbababababbbb.xr}
noncomputable def hg1abababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbb : SqPack.T5.Geo22.Sa78f9a21c63bb06b.fees.valid (13/131072) (7/65536) r1abababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78f9a21c63bb06b.valid
theorem cents1abababbababababbbbb : SqPack.T5.Geo22.Sa78f9a21c63bb06b.fees.pass 15 5 (select hg1abababbababababbbbb hw) (select vg1abababbababababbbbb vw) = true := by decide +kernel
theorem g1abababbababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbb hg1abababbababababbbbb vg1abababbababababbbbb cents1abababbababababbbbb
theorem g1abababbababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbb := cutX (region := r1abababbababababbbb) g1abababbababababbbba g1abababbababababbbbb
theorem g1abababbababababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbb := cutY (region := r1abababbababababbb) g1abababbababababbba g1abababbababababbbb
theorem g1abababbababababb : At table 15 5 (13/131072) (7/65536) r1abababbababababb := cutX (region := r1abababbababababb) g1abababbababababba g1abababbababababbb
theorem g1abababbabababab : At table 15 5 (13/131072) (7/65536) r1abababbabababab := cutY (region := r1abababbabababab) g1abababbababababa g1abababbababababb
theorem g1abababbabababa : At table 15 5 (13/131072) (7/65536) r1abababbabababa := cutX (region := r1abababbabababa) g1abababbabababaa g1abababbabababab
#print axioms g1abababbabababa
end SqPack.T5.Cell22.Cut15N5B0
