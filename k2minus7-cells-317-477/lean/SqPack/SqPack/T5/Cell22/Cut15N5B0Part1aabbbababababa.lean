import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbababababa : Panel := {r1aabbbabababab with yr := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababaa : Panel := {r1aabbbababababa with xr := r1aabbbababababa.xl.mid r1aabbbababababa.xr}
noncomputable def hg1aabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababaa : SqPack.T5.Geo22.Sc5e82cbf3de5d8f2.fees.valid (7/131072) (15/262144) r1aabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e82cbf3de5d8f2.valid
theorem cents1aabbbababababaa : SqPack.T5.Geo22.Sc5e82cbf3de5d8f2.fees.pass 15 5 (select hg1aabbbababababaa hw) (select vg1aabbbababababaa vw) = true := by decide +kernel
theorem g1aabbbababababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababaa hg1aabbbababababaa vg1aabbbababababaa cents1aabbbababababaa
noncomputable def r1aabbbababababab : Panel := {r1aabbbababababa with xl := r1aabbbababababa.xl.mid r1aabbbababababa.xr}
noncomputable def r1aabbbabababababa : Panel := {r1aabbbababababab with yr := r1aabbbababababab.yl.mid r1aabbbababababab.yr}
noncomputable def r1aabbbabababababaa : Panel := {r1aabbbabababababa with xr := r1aabbbabababababa.xl.mid r1aabbbabababababa.xr}
noncomputable def hg1aabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababaa : SqPack.T5.Geo22.S989fca4fe9de2433.fees.valid (7/131072) (15/262144) r1aabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989fca4fe9de2433.valid
theorem cents1aabbbabababababaa : SqPack.T5.Geo22.S989fca4fe9de2433.fees.pass 15 5 (select hg1aabbbabababababaa hw) (select vg1aabbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbabababababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababaa hg1aabbbabababababaa vg1aabbbabababababaa cents1aabbbabababababaa
noncomputable def r1aabbbabababababab : Panel := {r1aabbbabababababa with xl := r1aabbbabababababa.xl.mid r1aabbbabababababa.xr}
noncomputable def r1aabbbababababababa : Panel := {r1aabbbabababababab with yr := r1aabbbabababababab.yl.mid r1aabbbabababababab.yr}
noncomputable def r1aabbbababababababaa : Panel := {r1aabbbababababababa with xr := r1aabbbababababababa.xl.mid r1aabbbababababababa.xr}
noncomputable def hg1aabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababaa : SqPack.T5.Geo22.Sbd45cc5a848390ae.fees.valid (7/131072) (15/262144) r1aabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd45cc5a848390ae.valid
theorem cents1aabbbababababababaa : SqPack.T5.Geo22.Sbd45cc5a848390ae.fees.pass 15 5 (select hg1aabbbababababababaa hw) (select vg1aabbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbababababababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababaa hg1aabbbababababababaa vg1aabbbababababababaa cents1aabbbababababababaa
noncomputable def r1aabbbababababababab : Panel := {r1aabbbababababababa with xl := r1aabbbababababababa.xl.mid r1aabbbababababababa.xr}
noncomputable def r1aabbbabababababababa : Panel := {r1aabbbababababababab with yr := r1aabbbababababababab.yl.mid r1aabbbababababababab.yr}
noncomputable def r1aabbbabababababababaa : Panel := {r1aabbbabababababababa with xr := r1aabbbabababababababa.xl.mid r1aabbbabababababababa.xr}
noncomputable def hg1aabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababaa : SqPack.T5.Geo22.Sd9a68bd2ff693b4c.fees.valid (7/131072) (15/262144) r1aabbbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a68bd2ff693b4c.valid
theorem cents1aabbbabababababababaa : SqPack.T5.Geo22.Sd9a68bd2ff693b4c.fees.pass 15 5 (select hg1aabbbabababababababaa hw) (select vg1aabbbabababababababaa vw) = true := by decide +kernel
theorem g1aabbbabababababababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababaa hg1aabbbabababababababaa vg1aabbbabababababababaa cents1aabbbabababababababaa
noncomputable def r1aabbbabababababababab : Panel := {r1aabbbabababababababa with xl := r1aabbbabababababababa.xl.mid r1aabbbabababababababa.xr}
noncomputable def r1aabbbababababababababa : Panel := {r1aabbbabababababababab with yr := r1aabbbabababababababab.yl.mid r1aabbbabababababababab.yr}
noncomputable def hg1aabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababababa : SqPack.T5.Geo22.S4e37f1e1bd9ccf56.fees.valid (7/131072) (15/262144) r1aabbbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e37f1e1bd9ccf56.valid
theorem cents1aabbbababababababababa : SqPack.T5.Geo22.S4e37f1e1bd9ccf56.fees.pass 15 5 (select hg1aabbbababababababababa hw) (select vg1aabbbababababababababa vw) = true := by decide +kernel
theorem g1aabbbababababababababa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababababa hg1aabbbababababababababa vg1aabbbababababababababa cents1aabbbababababababababa
noncomputable def r1aabbbababababababababb : Panel := {r1aabbbabababababababab with yl := r1aabbbabababababababab.yl.mid r1aabbbabababababababab.yr}
noncomputable def r1aabbbababababababababba : Panel := {r1aabbbababababababababb with xr := r1aabbbababababababababb.xl.mid r1aabbbababababababababb.xr}
noncomputable def hg1aabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababababba : SqPack.T5.Geo22.Sb4514a156f515482.fees.valid (7/131072) (15/262144) r1aabbbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4514a156f515482.valid
theorem cents1aabbbababababababababba : SqPack.T5.Geo22.Sb4514a156f515482.fees.pass 15 5 (select hg1aabbbababababababababba hw) (select vg1aabbbababababababababba vw) = true := by decide +kernel
theorem g1aabbbababababababababba : At table 15 5 (7/131072) (15/262144) r1aabbbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababababba hg1aabbbababababababababba vg1aabbbababababababababba cents1aabbbababababababababba
noncomputable def r1aabbbababababababababbb : Panel := {r1aabbbababababababababb with xl := r1aabbbababababababababb.xl.mid r1aabbbababababababababb.xr}
noncomputable def hg1aabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababababbb : SqPack.T5.Geo22.S45fe2e137cc0d486.fees.valid (7/131072) (15/262144) r1aabbbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fe2e137cc0d486.valid
theorem cents1aabbbababababababababbb : SqPack.T5.Geo22.S45fe2e137cc0d486.fees.pass 15 5 (select hg1aabbbababababababababbb hw) (select vg1aabbbababababababababbb vw) = true := by decide +kernel
theorem g1aabbbababababababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababababbb hg1aabbbababababababababbb vg1aabbbababababababababbb cents1aabbbababababababababbb
theorem g1aabbbababababababababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababababb := cutX (region := r1aabbbababababababababb) g1aabbbababababababababba g1aabbbababababababababbb
theorem g1aabbbabababababababab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababab := cutY (region := r1aabbbabababababababab) g1aabbbababababababababa g1aabbbababababababababb
theorem g1aabbbabababababababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababa := cutX (region := r1aabbbabababababababa) g1aabbbabababababababaa g1aabbbabababababababab
noncomputable def r1aabbbabababababababb : Panel := {r1aabbbababababababab with yl := r1aabbbababababababab.yl.mid r1aabbbababababababab.yr}
noncomputable def r1aabbbabababababababba : Panel := {r1aabbbabababababababb with xr := r1aabbbabababababababb.xl.mid r1aabbbabababababababb.xr}
noncomputable def hg1aabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababba : SqPack.T5.Geo22.S14ab088677abfe27.fees.valid (7/131072) (15/262144) r1aabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ab088677abfe27.valid
theorem cents1aabbbabababababababba : SqPack.T5.Geo22.S14ab088677abfe27.fees.pass 15 5 (select hg1aabbbabababababababba hw) (select vg1aabbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbabababababababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababba hg1aabbbabababababababba vg1aabbbabababababababba cents1aabbbabababababababba
noncomputable def r1aabbbabababababababbb : Panel := {r1aabbbabababababababb with xl := r1aabbbabababababababb.xl.mid r1aabbbabababababababb.xr}
noncomputable def r1aabbbabababababababbba : Panel := {r1aabbbabababababababbb with yr := r1aabbbabababababababbb.yl.mid r1aabbbabababababababbb.yr}
noncomputable def r1aabbbabababababababbbaa : Panel := {r1aabbbabababababababbba with xr := r1aabbbabababababababbba.xl.mid r1aabbbabababababababbba.xr}
noncomputable def hg1aabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbbaa : SqPack.T5.Geo22.Sec589a8120127817.fees.valid (7/131072) (15/262144) r1aabbbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec589a8120127817.valid
theorem cents1aabbbabababababababbbaa : SqPack.T5.Geo22.Sec589a8120127817.fees.pass 15 5 (select hg1aabbbabababababababbbaa hw) (select vg1aabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbabababababababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbbaa hg1aabbbabababababababbbaa vg1aabbbabababababababbbaa cents1aabbbabababababababbbaa
noncomputable def r1aabbbabababababababbbab : Panel := {r1aabbbabababababababbba with xl := r1aabbbabababababababbba.xl.mid r1aabbbabababababababbba.xr}
noncomputable def hg1aabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbbab : SqPack.T5.Geo22.Se842b74bac2bdfa2.fees.valid (7/131072) (15/262144) r1aabbbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se842b74bac2bdfa2.valid
theorem cents1aabbbabababababababbbab : SqPack.T5.Geo22.Se842b74bac2bdfa2.fees.pass 15 5 (select hg1aabbbabababababababbbab hw) (select vg1aabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbabababababababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbbab hg1aabbbabababababababbbab vg1aabbbabababababababbbab cents1aabbbabababababababbbab
theorem g1aabbbabababababababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbba := cutX (region := r1aabbbabababababababbba) g1aabbbabababababababbbaa g1aabbbabababababababbbab
noncomputable def r1aabbbabababababababbbb : Panel := {r1aabbbabababababababbb with yl := r1aabbbabababababababbb.yl.mid r1aabbbabababababababbb.yr}
noncomputable def r1aabbbabababababababbbba : Panel := {r1aabbbabababababababbbb with xr := r1aabbbabababababababbbb.xl.mid r1aabbbabababababababbbb.xr}
noncomputable def r1aabbbabababababababbbbaa : Panel := {r1aabbbabababababababbbba with yr := r1aabbbabababababababbbba.yl.mid r1aabbbabababababababbbba.yr}
noncomputable def hg1aabbbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbbbaa : SqPack.T5.Geo22.S21e27fe5878f1792.fees.valid (7/131072) (15/262144) r1aabbbabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e27fe5878f1792.valid
theorem cents1aabbbabababababababbbbaa : SqPack.T5.Geo22.S21e27fe5878f1792.fees.pass 15 5 (select hg1aabbbabababababababbbbaa hw) (select vg1aabbbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababababababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbbbaa hg1aabbbabababababababbbbaa vg1aabbbabababababababbbbaa cents1aabbbabababababababbbbaa
noncomputable def r1aabbbabababababababbbbab : Panel := {r1aabbbabababababababbbba with yl := r1aabbbabababababababbbba.yl.mid r1aabbbabababababababbbba.yr}
noncomputable def hg1aabbbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbbbab : SqPack.T5.Geo22.S857028f49204dcbf.fees.valid (7/131072) (15/262144) r1aabbbabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857028f49204dcbf.valid
theorem cents1aabbbabababababababbbbab : SqPack.T5.Geo22.S857028f49204dcbf.fees.pass 15 5 (select hg1aabbbabababababababbbbab hw) (select vg1aabbbabababababababbbbab vw) = true := by decide +kernel
theorem g1aabbbabababababababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbbbab hg1aabbbabababababababbbbab vg1aabbbabababababababbbbab cents1aabbbabababababababbbbab
theorem g1aabbbabababababababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbba := cutY (region := r1aabbbabababababababbbba) g1aabbbabababababababbbbaa g1aabbbabababababababbbbab
noncomputable def r1aabbbabababababababbbbb : Panel := {r1aabbbabababababababbbb with xl := r1aabbbabababababababbbb.xl.mid r1aabbbabababababababbbb.xr}
noncomputable def hg1aabbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababababbbbb : SqPack.T5.Geo22.S1c0fa4aef5d96f0f.fees.valid (7/131072) (15/262144) r1aabbbabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0fa4aef5d96f0f.valid
theorem cents1aabbbabababababababbbbb : SqPack.T5.Geo22.S1c0fa4aef5d96f0f.fees.pass 15 5 (select hg1aabbbabababababababbbbb hw) (select vg1aabbbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababababababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababababbbbb hg1aabbbabababababababbbbb vg1aabbbabababababababbbbb cents1aabbbabababababababbbbb
theorem g1aabbbabababababababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbbb := cutX (region := r1aabbbabababababababbbb) g1aabbbabababababababbbba g1aabbbabababababababbbbb
theorem g1aabbbabababababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababbb := cutY (region := r1aabbbabababababababbb) g1aabbbabababababababbba g1aabbbabababababababbbb
theorem g1aabbbabababababababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababababb := cutX (region := r1aabbbabababababababb) g1aabbbabababababababba g1aabbbabababababababbb
theorem g1aabbbababababababab : At table 15 5 (7/131072) (15/262144) r1aabbbababababababab := cutY (region := r1aabbbababababababab) g1aabbbabababababababa g1aabbbabababababababb
theorem g1aabbbababababababa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababa := cutX (region := r1aabbbababababababa) g1aabbbababababababaa g1aabbbababababababab
noncomputable def r1aabbbababababababb : Panel := {r1aabbbabababababab with yl := r1aabbbabababababab.yl.mid r1aabbbabababababab.yr}
noncomputable def r1aabbbababababababba : Panel := {r1aabbbababababababb with xr := r1aabbbababababababb.xl.mid r1aabbbababababababb.xr}
noncomputable def hg1aabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababba : SqPack.T5.Geo22.S31637a2598f780bb.fees.valid (7/131072) (15/262144) r1aabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31637a2598f780bb.valid
theorem cents1aabbbababababababba : SqPack.T5.Geo22.S31637a2598f780bb.fees.pass 15 5 (select hg1aabbbababababababba hw) (select vg1aabbbababababababba vw) = true := by decide +kernel
theorem g1aabbbababababababba : At table 15 5 (7/131072) (15/262144) r1aabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababba hg1aabbbababababababba vg1aabbbababababababba cents1aabbbababababababba
noncomputable def r1aabbbababababababbb : Panel := {r1aabbbababababababb with xl := r1aabbbababababababb.xl.mid r1aabbbababababababb.xr}
noncomputable def r1aabbbababababababbba : Panel := {r1aabbbababababababbb with yr := r1aabbbababababababbb.yl.mid r1aabbbababababababbb.yr}
noncomputable def r1aabbbababababababbbaa : Panel := {r1aabbbababababababbba with xr := r1aabbbababababababbba.xl.mid r1aabbbababababababbba.xr}
noncomputable def hg1aabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbaa : SqPack.T5.Geo22.S45d7e806d697e758.fees.valid (7/131072) (15/262144) r1aabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d7e806d697e758.valid
theorem cents1aabbbababababababbbaa : SqPack.T5.Geo22.S45d7e806d697e758.fees.pass 15 5 (select hg1aabbbababababababbbaa hw) (select vg1aabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbababababababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbaa hg1aabbbababababababbbaa vg1aabbbababababababbbaa cents1aabbbababababababbbaa
noncomputable def r1aabbbababababababbbab : Panel := {r1aabbbababababababbba with xl := r1aabbbababababababbba.xl.mid r1aabbbababababababbba.xr}
noncomputable def hg1aabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbab : SqPack.T5.Geo22.Sb010448c4263f952.fees.valid (7/131072) (15/262144) r1aabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb010448c4263f952.valid
theorem cents1aabbbababababababbbab : SqPack.T5.Geo22.Sb010448c4263f952.fees.pass 15 5 (select hg1aabbbababababababbbab hw) (select vg1aabbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbababababababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbab hg1aabbbababababababbbab vg1aabbbababababababbbab cents1aabbbababababababbbab
theorem g1aabbbababababababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbba := cutX (region := r1aabbbababababababbba) g1aabbbababababababbbaa g1aabbbababababababbbab
noncomputable def r1aabbbababababababbbb : Panel := {r1aabbbababababababbb with yl := r1aabbbababababababbb.yl.mid r1aabbbababababababbb.yr}
noncomputable def r1aabbbababababababbbba : Panel := {r1aabbbababababababbbb with xr := r1aabbbababababababbbb.xl.mid r1aabbbababababababbbb.xr}
noncomputable def r1aabbbababababababbbbaa : Panel := {r1aabbbababababababbbba with yr := r1aabbbababababababbbba.yl.mid r1aabbbababababababbbba.yr}
noncomputable def r1aabbbababababababbbbaaa : Panel := {r1aabbbababababababbbbaa with xr := r1aabbbababababababbbbaa.xl.mid r1aabbbababababababbbbaa.xr}
noncomputable def hg1aabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbaaa : SqPack.T5.Geo22.Sc0e4d971c834d07a.fees.valid (7/131072) (15/262144) r1aabbbababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e4d971c834d07a.valid
theorem cents1aabbbababababababbbbaaa : SqPack.T5.Geo22.Sc0e4d971c834d07a.fees.pass 15 5 (select hg1aabbbababababababbbbaaa hw) (select vg1aabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbaaa hg1aabbbababababababbbbaaa vg1aabbbababababababbbbaaa cents1aabbbababababababbbbaaa
noncomputable def r1aabbbababababababbbbaab : Panel := {r1aabbbababababababbbbaa with xl := r1aabbbababababababbbbaa.xl.mid r1aabbbababababababbbbaa.xr}
noncomputable def hg1aabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbaab : SqPack.T5.Geo22.S5888baa4b8c394be.fees.valid (7/131072) (15/262144) r1aabbbababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5888baa4b8c394be.valid
theorem cents1aabbbababababababbbbaab : SqPack.T5.Geo22.S5888baa4b8c394be.fees.pass 15 5 (select hg1aabbbababababababbbbaab hw) (select vg1aabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbababababababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbaab hg1aabbbababababababbbbaab vg1aabbbababababababbbbaab cents1aabbbababababababbbbaab
theorem g1aabbbababababababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbaa := cutX (region := r1aabbbababababababbbbaa) g1aabbbababababababbbbaaa g1aabbbababababababbbbaab
noncomputable def r1aabbbababababababbbbab : Panel := {r1aabbbababababababbbba with yl := r1aabbbababababababbbba.yl.mid r1aabbbababababababbbba.yr}
noncomputable def r1aabbbababababababbbbaba : Panel := {r1aabbbababababababbbbab with xr := r1aabbbababababababbbbab.xl.mid r1aabbbababababababbbbab.xr}
noncomputable def hg1aabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbaba : SqPack.T5.Geo22.S352f49f872882975.fees.valid (7/131072) (15/262144) r1aabbbababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352f49f872882975.valid
theorem cents1aabbbababababababbbbaba : SqPack.T5.Geo22.S352f49f872882975.fees.pass 15 5 (select hg1aabbbababababababbbbaba hw) (select vg1aabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbababababababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbaba hg1aabbbababababababbbbaba vg1aabbbababababababbbbaba cents1aabbbababababababbbbaba
noncomputable def r1aabbbababababababbbbabb : Panel := {r1aabbbababababababbbbab with xl := r1aabbbababababababbbbab.xl.mid r1aabbbababababababbbbab.xr}
noncomputable def hg1aabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbabb : SqPack.T5.Geo22.Sa619a89bf78db2f8.fees.valid (7/131072) (15/262144) r1aabbbababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa619a89bf78db2f8.valid
theorem cents1aabbbababababababbbbabb : SqPack.T5.Geo22.Sa619a89bf78db2f8.fees.pass 15 5 (select hg1aabbbababababababbbbabb hw) (select vg1aabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababababababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbabb hg1aabbbababababababbbbabb vg1aabbbababababababbbbabb cents1aabbbababababababbbbabb
theorem g1aabbbababababababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbab := cutX (region := r1aabbbababababababbbbab) g1aabbbababababababbbbaba g1aabbbababababababbbbabb
theorem g1aabbbababababababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbba := cutY (region := r1aabbbababababababbbba) g1aabbbababababababbbbaa g1aabbbababababababbbbab
noncomputable def r1aabbbababababababbbbb : Panel := {r1aabbbababababababbbb with xl := r1aabbbababababababbbb.xl.mid r1aabbbababababababbbb.xr}
noncomputable def hg1aabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababababbbbb : SqPack.T5.Geo22.S0e81bc6be098b5fb.fees.valid (7/131072) (15/262144) r1aabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e81bc6be098b5fb.valid
theorem cents1aabbbababababababbbbb : SqPack.T5.Geo22.S0e81bc6be098b5fb.fees.pass 15 5 (select hg1aabbbababababababbbbb hw) (select vg1aabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbababababababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababababbbbb hg1aabbbababababababbbbb vg1aabbbababababababbbbb cents1aabbbababababababbbbb
theorem g1aabbbababababababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbbb := cutX (region := r1aabbbababababababbbb) g1aabbbababababababbbba g1aabbbababababababbbbb
theorem g1aabbbababababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababbb := cutY (region := r1aabbbababababababbb) g1aabbbababababababbba g1aabbbababababababbbb
theorem g1aabbbababababababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababababb := cutX (region := r1aabbbababababababb) g1aabbbababababababba g1aabbbababababababbb
theorem g1aabbbabababababab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababab := cutY (region := r1aabbbabababababab) g1aabbbababababababa g1aabbbababababababb
theorem g1aabbbabababababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababa := cutX (region := r1aabbbabababababa) g1aabbbabababababaa g1aabbbabababababab
noncomputable def r1aabbbabababababb : Panel := {r1aabbbababababab with yl := r1aabbbababababab.yl.mid r1aabbbababababab.yr}
noncomputable def r1aabbbabababababba : Panel := {r1aabbbabababababb with xr := r1aabbbabababababb.xl.mid r1aabbbabababababb.xr}
noncomputable def hg1aabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababba : SqPack.T5.Geo22.Sf6d378fa2f1b08e0.fees.valid (7/131072) (15/262144) r1aabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d378fa2f1b08e0.valid
theorem cents1aabbbabababababba : SqPack.T5.Geo22.Sf6d378fa2f1b08e0.fees.pass 15 5 (select hg1aabbbabababababba hw) (select vg1aabbbabababababba vw) = true := by decide +kernel
theorem g1aabbbabababababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababba hg1aabbbabababababba vg1aabbbabababababba cents1aabbbabababababba
noncomputable def r1aabbbabababababbb : Panel := {r1aabbbabababababb with xl := r1aabbbabababababb.xl.mid r1aabbbabababababb.xr}
noncomputable def r1aabbbabababababbba : Panel := {r1aabbbabababababbb with yr := r1aabbbabababababbb.yl.mid r1aabbbabababababbb.yr}
noncomputable def r1aabbbabababababbbaa : Panel := {r1aabbbabababababbba with xr := r1aabbbabababababbba.xl.mid r1aabbbabababababbba.xr}
noncomputable def r1aabbbabababababbbaaa : Panel := {r1aabbbabababababbbaa with yr := r1aabbbabababababbbaa.yl.mid r1aabbbabababababbbaa.yr}
noncomputable def hg1aabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaaa : SqPack.T5.Geo22.Sd4c290e0a3fe9a76.fees.valid (7/131072) (15/262144) r1aabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c290e0a3fe9a76.valid
theorem cents1aabbbabababababbbaaa : SqPack.T5.Geo22.Sd4c290e0a3fe9a76.fees.pass 15 5 (select hg1aabbbabababababbbaaa hw) (select vg1aabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaaa hg1aabbbabababababbbaaa vg1aabbbabababababbbaaa cents1aabbbabababababbbaaa
noncomputable def r1aabbbabababababbbaab : Panel := {r1aabbbabababababbbaa with yl := r1aabbbabababababbbaa.yl.mid r1aabbbabababababbbaa.yr}
noncomputable def r1aabbbabababababbbaaba : Panel := {r1aabbbabababababbbaab with xr := r1aabbbabababababbbaab.xl.mid r1aabbbabababababbbaab.xr}
noncomputable def hg1aabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaaba : SqPack.T5.Geo22.S52074486f23b16de.fees.valid (7/131072) (15/262144) r1aabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52074486f23b16de.valid
theorem cents1aabbbabababababbbaaba : SqPack.T5.Geo22.S52074486f23b16de.fees.pass 15 5 (select hg1aabbbabababababbbaaba hw) (select vg1aabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaaba hg1aabbbabababababbbaaba vg1aabbbabababababbbaaba cents1aabbbabababababbbaaba
noncomputable def r1aabbbabababababbbaabb : Panel := {r1aabbbabababababbbaab with xl := r1aabbbabababababbbaab.xl.mid r1aabbbabababababbbaab.xr}
noncomputable def r1aabbbabababababbbaabba : Panel := {r1aabbbabababababbbaabb with yr := r1aabbbabababababbbaabb.yl.mid r1aabbbabababababbbaabb.yr}
noncomputable def hg1aabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaabba : SqPack.T5.Geo22.Sca3548e867a898a8.fees.valid (7/131072) (15/262144) r1aabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3548e867a898a8.valid
theorem cents1aabbbabababababbbaabba : SqPack.T5.Geo22.Sca3548e867a898a8.fees.pass 15 5 (select hg1aabbbabababababbbaabba hw) (select vg1aabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbabababababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaabba hg1aabbbabababababbbaabba vg1aabbbabababababbbaabba cents1aabbbabababababbbaabba
noncomputable def r1aabbbabababababbbaabbb : Panel := {r1aabbbabababababbbaabb with yl := r1aabbbabababababbbaabb.yl.mid r1aabbbabababababbbaabb.yr}
noncomputable def r1aabbbabababababbbaabbba : Panel := {r1aabbbabababababbbaabbb with xr := r1aabbbabababababbbaabbb.xl.mid r1aabbbabababababbbaabbb.xr}
noncomputable def hg1aabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaabbba : SqPack.T5.Geo22.S3c5cd2042b9d22b2.fees.valid (7/131072) (15/262144) r1aabbbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5cd2042b9d22b2.valid
theorem cents1aabbbabababababbbaabbba : SqPack.T5.Geo22.S3c5cd2042b9d22b2.fees.pass 15 5 (select hg1aabbbabababababbbaabbba hw) (select vg1aabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabababababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaabbba hg1aabbbabababababbbaabbba vg1aabbbabababababbbaabbba cents1aabbbabababababbbaabbba
noncomputable def r1aabbbabababababbbaabbbb : Panel := {r1aabbbabababababbbaabbb with xl := r1aabbbabababababbbaabbb.xl.mid r1aabbbabababababbbaabbb.xr}
noncomputable def hg1aabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbaabbbb : SqPack.T5.Geo22.S005ab0de61539c10.fees.valid (7/131072) (15/262144) r1aabbbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005ab0de61539c10.valid
theorem cents1aabbbabababababbbaabbbb : SqPack.T5.Geo22.S005ab0de61539c10.fees.pass 15 5 (select hg1aabbbabababababbbaabbbb hw) (select vg1aabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabababababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbaabbbb hg1aabbbabababababbbaabbbb vg1aabbbabababababbbaabbbb cents1aabbbabababababbbaabbbb
theorem g1aabbbabababababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaabbb := cutX (region := r1aabbbabababababbbaabbb) g1aabbbabababababbbaabbba g1aabbbabababababbbaabbbb
theorem g1aabbbabababababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaabb := cutY (region := r1aabbbabababababbbaabb) g1aabbbabababababbbaabba g1aabbbabababababbbaabbb
theorem g1aabbbabababababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaab := cutX (region := r1aabbbabababababbbaab) g1aabbbabababababbbaaba g1aabbbabababababbbaabb
theorem g1aabbbabababababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaa := cutY (region := r1aabbbabababababbbaa) g1aabbbabababababbbaaa g1aabbbabababababbbaab
noncomputable def r1aabbbabababababbbab : Panel := {r1aabbbabababababbba with xl := r1aabbbabababababbba.xl.mid r1aabbbabababababbba.xr}
noncomputable def r1aabbbabababababbbaba : Panel := {r1aabbbabababababbbab with yr := r1aabbbabababababbbab.yl.mid r1aabbbabababababbbab.yr}
noncomputable def r1aabbbabababababbbabaa : Panel := {r1aabbbabababababbbaba with xr := r1aabbbabababababbbaba.xl.mid r1aabbbabababababbbaba.xr}
noncomputable def r1aabbbabababababbbabaaa : Panel := {r1aabbbabababababbbabaa with yr := r1aabbbabababababbbabaa.yl.mid r1aabbbabababababbbabaa.yr}
noncomputable def r1aabbbabababababbbabaaaa : Panel := {r1aabbbabababababbbabaaa with xr := r1aabbbabababababbbabaaa.xl.mid r1aabbbabababababbbabaaa.xr}
noncomputable def r1aabbbabababababbbabaaaaa : Panel := {r1aabbbabababababbbabaaaa with yr := r1aabbbabababababbbabaaaa.yl.mid r1aabbbabababababbbabaaaa.yr}
noncomputable def hg1aabbbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabaaaaa : SqPack.T5.Geo22.S74e74a7715336859.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e74a7715336859.valid
theorem cents1aabbbabababababbbabaaaaa : SqPack.T5.Geo22.S74e74a7715336859.fees.pass 15 5 (select hg1aabbbabababababbbabaaaaa hw) (select vg1aabbbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabaaaaa hg1aabbbabababababbbabaaaaa vg1aabbbabababababbbabaaaaa cents1aabbbabababababbbabaaaaa
noncomputable def r1aabbbabababababbbabaaaab : Panel := {r1aabbbabababababbbabaaaa with yl := r1aabbbabababababbbabaaaa.yl.mid r1aabbbabababababbbabaaaa.yr}
noncomputable def hg1aabbbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabaaaab : SqPack.T5.Geo22.S8a49080b34bb6d25.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a49080b34bb6d25.valid
theorem cents1aabbbabababababbbabaaaab : SqPack.T5.Geo22.S8a49080b34bb6d25.fees.pass 15 5 (select hg1aabbbabababababbbabaaaab hw) (select vg1aabbbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbabababababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabaaaab hg1aabbbabababababbbabaaaab vg1aabbbabababababbbabaaaab cents1aabbbabababababbbabaaaab
theorem g1aabbbabababababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaaaa := cutY (region := r1aabbbabababababbbabaaaa) g1aabbbabababababbbabaaaaa g1aabbbabababababbbabaaaab
noncomputable def r1aabbbabababababbbabaaab : Panel := {r1aabbbabababababbbabaaa with xl := r1aabbbabababababbbabaaa.xl.mid r1aabbbabababababbbabaaa.xr}
noncomputable def hg1aabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabaaab : SqPack.T5.Geo22.Se040cb1e3819d7b2.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se040cb1e3819d7b2.valid
theorem cents1aabbbabababababbbabaaab : SqPack.T5.Geo22.Se040cb1e3819d7b2.fees.pass 15 5 (select hg1aabbbabababababbbabaaab hw) (select vg1aabbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabababababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabaaab hg1aabbbabababababbbabaaab vg1aabbbabababababbbabaaab cents1aabbbabababababbbabaaab
theorem g1aabbbabababababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaaa := cutX (region := r1aabbbabababababbbabaaa) g1aabbbabababababbbabaaaa g1aabbbabababababbbabaaab
noncomputable def r1aabbbabababababbbabaab : Panel := {r1aabbbabababababbbabaa with yl := r1aabbbabababababbbabaa.yl.mid r1aabbbabababababbbabaa.yr}
noncomputable def hg1aabbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabaab : SqPack.T5.Geo22.Sa9a64ba7a38a02d3.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a64ba7a38a02d3.valid
theorem cents1aabbbabababababbbabaab : SqPack.T5.Geo22.Sa9a64ba7a38a02d3.fees.pass 15 5 (select hg1aabbbabababababbbabaab hw) (select vg1aabbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbabababababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabaab hg1aabbbabababababbbabaab vg1aabbbabababababbbabaab cents1aabbbabababababbbabaab
theorem g1aabbbabababababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabaa := cutY (region := r1aabbbabababababbbabaa) g1aabbbabababababbbabaaa g1aabbbabababababbbabaab
noncomputable def r1aabbbabababababbbabab : Panel := {r1aabbbabababababbbaba with xl := r1aabbbabababababbbaba.xl.mid r1aabbbabababababbbaba.xr}
noncomputable def hg1aabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabab : SqPack.T5.Geo22.Se8c361328bdf068f.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c361328bdf068f.valid
theorem cents1aabbbabababababbbabab : SqPack.T5.Geo22.Se8c361328bdf068f.fees.pass 15 5 (select hg1aabbbabababababbbabab hw) (select vg1aabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbabababababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabab hg1aabbbabababababbbabab vg1aabbbabababababbbabab cents1aabbbabababababbbabab
theorem g1aabbbabababababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbaba := cutX (region := r1aabbbabababababbbaba) g1aabbbabababababbbabaa g1aabbbabababababbbabab
noncomputable def r1aabbbabababababbbabb : Panel := {r1aabbbabababababbbab with yl := r1aabbbabababababbbab.yl.mid r1aabbbabababababbbab.yr}
noncomputable def hg1aabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbabb : SqPack.T5.Geo22.S26245b6f292da8b1.fees.valid (7/131072) (15/262144) r1aabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26245b6f292da8b1.valid
theorem cents1aabbbabababababbbabb : SqPack.T5.Geo22.S26245b6f292da8b1.fees.pass 15 5 (select hg1aabbbabababababbbabb hw) (select vg1aabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbabababababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbabb hg1aabbbabababababbbabb vg1aabbbabababababbbabb cents1aabbbabababababbbabb
theorem g1aabbbabababababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbab := cutY (region := r1aabbbabababababbbab) g1aabbbabababababbbaba g1aabbbabababababbbabb
theorem g1aabbbabababababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbba := cutX (region := r1aabbbabababababbba) g1aabbbabababababbbaa g1aabbbabababababbbab
noncomputable def r1aabbbabababababbbb : Panel := {r1aabbbabababababbb with yl := r1aabbbabababababbb.yl.mid r1aabbbabababababbb.yr}
noncomputable def r1aabbbabababababbbba : Panel := {r1aabbbabababababbbb with xr := r1aabbbabababababbbb.xl.mid r1aabbbabababababbbb.xr}
noncomputable def r1aabbbabababababbbbaa : Panel := {r1aabbbabababababbbba with yr := r1aabbbabababababbbba.yl.mid r1aabbbabababababbbba.yr}
noncomputable def r1aabbbabababababbbbaaa : Panel := {r1aabbbabababababbbbaa with xr := r1aabbbabababababbbbaa.xl.mid r1aabbbabababababbbbaa.xr}
noncomputable def hg1aabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaaa : SqPack.T5.Geo22.S5d0bec228ae93a38.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0bec228ae93a38.valid
theorem cents1aabbbabababababbbbaaa : SqPack.T5.Geo22.S5d0bec228ae93a38.fees.pass 15 5 (select hg1aabbbabababababbbbaaa hw) (select vg1aabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaaa hg1aabbbabababababbbbaaa vg1aabbbabababababbbbaaa cents1aabbbabababababbbbaaa
noncomputable def r1aabbbabababababbbbaab : Panel := {r1aabbbabababababbbbaa with xl := r1aabbbabababababbbbaa.xl.mid r1aabbbabababababbbbaa.xr}
noncomputable def r1aabbbabababababbbbaaba : Panel := {r1aabbbabababababbbbaab with yr := r1aabbbabababababbbbaab.yl.mid r1aabbbabababababbbbaab.yr}
noncomputable def r1aabbbabababababbbbaabaa : Panel := {r1aabbbabababababbbbaaba with xr := r1aabbbabababababbbbaaba.xl.mid r1aabbbabababababbbbaaba.xr}
noncomputable def hg1aabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaabaa : SqPack.T5.Geo22.S5149919bc8db067d.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5149919bc8db067d.valid
theorem cents1aabbbabababababbbbaabaa : SqPack.T5.Geo22.S5149919bc8db067d.fees.pass 15 5 (select hg1aabbbabababababbbbaabaa hw) (select vg1aabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaabaa hg1aabbbabababababbbbaabaa vg1aabbbabababababbbbaabaa cents1aabbbabababababbbbaabaa
noncomputable def r1aabbbabababababbbbaabab : Panel := {r1aabbbabababababbbbaaba with xl := r1aabbbabababababbbbaaba.xl.mid r1aabbbabababababbbbaaba.xr}
noncomputable def hg1aabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaabab : SqPack.T5.Geo22.S4d71a687d1f53cb5.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d71a687d1f53cb5.valid
theorem cents1aabbbabababababbbbaabab : SqPack.T5.Geo22.S4d71a687d1f53cb5.fees.pass 15 5 (select hg1aabbbabababababbbbaabab hw) (select vg1aabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaabab hg1aabbbabababababbbbaabab vg1aabbbabababababbbbaabab cents1aabbbabababababbbbaabab
theorem g1aabbbabababababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaaba := cutX (region := r1aabbbabababababbbbaaba) g1aabbbabababababbbbaabaa g1aabbbabababababbbbaabab
noncomputable def r1aabbbabababababbbbaabb : Panel := {r1aabbbabababababbbbaab with yl := r1aabbbabababababbbbaab.yl.mid r1aabbbabababababbbbaab.yr}
noncomputable def r1aabbbabababababbbbaabba : Panel := {r1aabbbabababababbbbaabb with xr := r1aabbbabababababbbbaabb.xl.mid r1aabbbabababababbbbaabb.xr}
noncomputable def r1aabbbabababababbbbaabbaa : Panel := {r1aabbbabababababbbbaabba with yr := r1aabbbabababababbbbaabba.yl.mid r1aabbbabababababbbbaabba.yr}
noncomputable def hg1aabbbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaabbaa : SqPack.T5.Geo22.S790a42cc15a624a4.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790a42cc15a624a4.valid
theorem cents1aabbbabababababbbbaabbaa : SqPack.T5.Geo22.S790a42cc15a624a4.fees.pass 15 5 (select hg1aabbbabababababbbbaabbaa hw) (select vg1aabbbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaabbaa hg1aabbbabababababbbbaabbaa vg1aabbbabababababbbbaabbaa cents1aabbbabababababbbbaabbaa
noncomputable def r1aabbbabababababbbbaabbab : Panel := {r1aabbbabababababbbbaabba with yl := r1aabbbabababababbbbaabba.yl.mid r1aabbbabababababbbbaabba.yr}
noncomputable def hg1aabbbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaabbab : SqPack.T5.Geo22.S305c101d2aad5e5e.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305c101d2aad5e5e.valid
theorem cents1aabbbabababababbbbaabbab : SqPack.T5.Geo22.S305c101d2aad5e5e.fees.pass 15 5 (select hg1aabbbabababababbbbaabbab hw) (select vg1aabbbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaabbab hg1aabbbabababababbbbaabbab vg1aabbbabababababbbbaabbab cents1aabbbabababababbbbaabbab
theorem g1aabbbabababababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabba := cutY (region := r1aabbbabababababbbbaabba) g1aabbbabababababbbbaabbaa g1aabbbabababababbbbaabbab
noncomputable def r1aabbbabababababbbbaabbb : Panel := {r1aabbbabababababbbbaabb with xl := r1aabbbabababababbbbaabb.xl.mid r1aabbbabababababbbbaabb.xr}
noncomputable def hg1aabbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaabbb : SqPack.T5.Geo22.S3075384c9ec85333.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3075384c9ec85333.valid
theorem cents1aabbbabababababbbbaabbb : SqPack.T5.Geo22.S3075384c9ec85333.fees.pass 15 5 (select hg1aabbbabababababbbbaabbb hw) (select vg1aabbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaabbb hg1aabbbabababababbbbaabbb vg1aabbbabababababbbbaabbb cents1aabbbabababababbbbaabbb
theorem g1aabbbabababababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaabb := cutX (region := r1aabbbabababababbbbaabb) g1aabbbabababababbbbaabba g1aabbbabababababbbbaabbb
theorem g1aabbbabababababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaab := cutY (region := r1aabbbabababababbbbaab) g1aabbbabababababbbbaaba g1aabbbabababababbbbaabb
theorem g1aabbbabababababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaa := cutX (region := r1aabbbabababababbbbaa) g1aabbbabababababbbbaaa g1aabbbabababababbbbaab
noncomputable def r1aabbbabababababbbbab : Panel := {r1aabbbabababababbbba with yl := r1aabbbabababababbbba.yl.mid r1aabbbabababababbbba.yr}
noncomputable def r1aabbbabababababbbbaba : Panel := {r1aabbbabababababbbbab with xr := r1aabbbabababababbbbab.xl.mid r1aabbbabababababbbbab.xr}
noncomputable def hg1aabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbaba : SqPack.T5.Geo22.Sc8744eddf5f6eab3.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8744eddf5f6eab3.valid
theorem cents1aabbbabababababbbbaba : SqPack.T5.Geo22.Sc8744eddf5f6eab3.fees.pass 15 5 (select hg1aabbbabababababbbbaba hw) (select vg1aabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabababababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbaba hg1aabbbabababababbbbaba vg1aabbbabababababbbbaba cents1aabbbabababababbbbaba
noncomputable def r1aabbbabababababbbbabb : Panel := {r1aabbbabababababbbbab with xl := r1aabbbabababababbbbab.xl.mid r1aabbbabababababbbbab.xr}
noncomputable def hg1aabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbabb : SqPack.T5.Geo22.Sb035f9f7c7ac3a9c.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb035f9f7c7ac3a9c.valid
theorem cents1aabbbabababababbbbabb : SqPack.T5.Geo22.Sb035f9f7c7ac3a9c.fees.pass 15 5 (select hg1aabbbabababababbbbabb hw) (select vg1aabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbabb hg1aabbbabababababbbbabb vg1aabbbabababababbbbabb cents1aabbbabababababbbbabb
theorem g1aabbbabababababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbab := cutX (region := r1aabbbabababababbbbab) g1aabbbabababababbbbaba g1aabbbabababababbbbabb
theorem g1aabbbabababababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbba := cutY (region := r1aabbbabababababbbba) g1aabbbabababababbbbaa g1aabbbabababababbbbab
noncomputable def r1aabbbabababababbbbb : Panel := {r1aabbbabababababbbb with xl := r1aabbbabababababbbb.xl.mid r1aabbbabababababbbb.xr}
noncomputable def hg1aabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababababbbbb : SqPack.T5.Geo22.Sfc89099558175fb6.fees.valid (7/131072) (15/262144) r1aabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc89099558175fb6.valid
theorem cents1aabbbabababababbbbb : SqPack.T5.Geo22.Sfc89099558175fb6.fees.pass 15 5 (select hg1aabbbabababababbbbb hw) (select vg1aabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababababbbbb hg1aabbbabababababbbbb vg1aabbbabababababbbbb cents1aabbbabababababbbbb
theorem g1aabbbabababababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbbb := cutX (region := r1aabbbabababababbbb) g1aabbbabababababbbba g1aabbbabababababbbbb
theorem g1aabbbabababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababbb := cutY (region := r1aabbbabababababbb) g1aabbbabababababbba g1aabbbabababababbbb
theorem g1aabbbabababababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababababb := cutX (region := r1aabbbabababababb) g1aabbbabababababba g1aabbbabababababbb
theorem g1aabbbababababab : At table 15 5 (7/131072) (15/262144) r1aabbbababababab := cutY (region := r1aabbbababababab) g1aabbbabababababa g1aabbbabababababb
theorem g1aabbbababababa : At table 15 5 (7/131072) (15/262144) r1aabbbababababa := cutX (region := r1aabbbababababa) g1aabbbababababaa g1aabbbababababab
#print axioms g1aabbbababababa
end SqPack.T5.Cell22.Cut15N5B0
