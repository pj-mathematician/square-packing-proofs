import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbabababa : Panel := {r1aaabbbbababab with yr := r1aaabbbbababab.yl.mid r1aaabbbbababab.yr}
noncomputable def r1aaabbbbabababaa : Panel := {r1aaabbbbabababa with xr := r1aaabbbbabababa.xl.mid r1aaabbbbabababa.xr}
noncomputable def hg1aaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababaa : SqPack.T5.Geo22.S167aef0ef421c861.fees.valid (7/262144) (1/32768) r1aaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167aef0ef421c861.valid
theorem cents1aaabbbbabababaa : SqPack.T5.Geo22.S167aef0ef421c861.fees.pass 15 5 (select hg1aaabbbbabababaa hw) (select vg1aaabbbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbbabababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababaa hg1aaabbbbabababaa vg1aaabbbbabababaa cents1aaabbbbabababaa
noncomputable def r1aaabbbbabababab : Panel := {r1aaabbbbabababa with xl := r1aaabbbbabababa.xl.mid r1aaabbbbabababa.xr}
noncomputable def r1aaabbbbababababa : Panel := {r1aaabbbbabababab with yr := r1aaabbbbabababab.yl.mid r1aaabbbbabababab.yr}
noncomputable def r1aaabbbbababababaa : Panel := {r1aaabbbbababababa with xr := r1aaabbbbababababa.xl.mid r1aaabbbbababababa.xr}
noncomputable def hg1aaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababaa : SqPack.T5.Geo22.S85782b68cb8138b6.fees.valid (7/262144) (1/32768) r1aaabbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85782b68cb8138b6.valid
theorem cents1aaabbbbababababaa : SqPack.T5.Geo22.S85782b68cb8138b6.fees.pass 15 5 (select hg1aaabbbbababababaa hw) (select vg1aaabbbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbbababababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababaa hg1aaabbbbababababaa vg1aaabbbbababababaa cents1aaabbbbababababaa
noncomputable def r1aaabbbbababababab : Panel := {r1aaabbbbababababa with xl := r1aaabbbbababababa.xl.mid r1aaabbbbababababa.xr}
noncomputable def r1aaabbbbabababababa : Panel := {r1aaabbbbababababab with yr := r1aaabbbbababababab.yl.mid r1aaabbbbababababab.yr}
noncomputable def r1aaabbbbabababababaa : Panel := {r1aaabbbbabababababa with xr := r1aaabbbbabababababa.xl.mid r1aaabbbbabababababa.xr}
noncomputable def hg1aaabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababaa : SqPack.T5.Geo22.S7f7f83321616db8f.fees.valid (7/262144) (1/32768) r1aaabbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7f83321616db8f.valid
theorem cents1aaabbbbabababababaa : SqPack.T5.Geo22.S7f7f83321616db8f.fees.pass 15 5 (select hg1aaabbbbabababababaa hw) (select vg1aaabbbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbbabababababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababaa hg1aaabbbbabababababaa vg1aaabbbbabababababaa cents1aaabbbbabababababaa
noncomputable def r1aaabbbbabababababab : Panel := {r1aaabbbbabababababa with xl := r1aaabbbbabababababa.xl.mid r1aaabbbbabababababa.xr}
noncomputable def r1aaabbbbababababababa : Panel := {r1aaabbbbabababababab with yr := r1aaabbbbabababababab.yl.mid r1aaabbbbabababababab.yr}
noncomputable def r1aaabbbbababababababaa : Panel := {r1aaabbbbababababababa with xr := r1aaabbbbababababababa.xl.mid r1aaabbbbababababababa.xr}
noncomputable def hg1aaabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababaa : SqPack.T5.Geo22.S5d921c44dfa365a0.fees.valid (7/262144) (1/32768) r1aaabbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d921c44dfa365a0.valid
theorem cents1aaabbbbababababababaa : SqPack.T5.Geo22.S5d921c44dfa365a0.fees.pass 15 5 (select hg1aaabbbbababababababaa hw) (select vg1aaabbbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbbababababababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababaa hg1aaabbbbababababababaa vg1aaabbbbababababababaa cents1aaabbbbababababababaa
noncomputable def r1aaabbbbababababababab : Panel := {r1aaabbbbababababababa with xl := r1aaabbbbababababababa.xl.mid r1aaabbbbababababababa.xr}
noncomputable def r1aaabbbbabababababababa : Panel := {r1aaabbbbababababababab with yr := r1aaabbbbababababababab.yl.mid r1aaabbbbababababababab.yr}
noncomputable def hg1aaabbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababababa : SqPack.T5.Geo22.Sbd9f66b21e7b54a6.fees.valid (7/262144) (1/32768) r1aaabbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9f66b21e7b54a6.valid
theorem cents1aaabbbbabababababababa : SqPack.T5.Geo22.Sbd9f66b21e7b54a6.fees.pass 15 5 (select hg1aaabbbbabababababababa hw) (select vg1aaabbbbabababababababa vw) = true := by decide +kernel
theorem g1aaabbbbabababababababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababababa hg1aaabbbbabababababababa vg1aaabbbbabababababababa cents1aaabbbbabababababababa
noncomputable def r1aaabbbbabababababababb : Panel := {r1aaabbbbababababababab with yl := r1aaabbbbababababababab.yl.mid r1aaabbbbababababababab.yr}
noncomputable def r1aaabbbbabababababababba : Panel := {r1aaabbbbabababababababb with xr := r1aaabbbbabababababababb.xl.mid r1aaabbbbabababababababb.xr}
noncomputable def hg1aaabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababababba : SqPack.T5.Geo22.S2ebaabbb2376fbde.fees.valid (7/262144) (1/32768) r1aaabbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebaabbb2376fbde.valid
theorem cents1aaabbbbabababababababba : SqPack.T5.Geo22.S2ebaabbb2376fbde.fees.pass 15 5 (select hg1aaabbbbabababababababba hw) (select vg1aaabbbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbbabababababababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababababba hg1aaabbbbabababababababba vg1aaabbbbabababababababba cents1aaabbbbabababababababba
noncomputable def r1aaabbbbabababababababbb : Panel := {r1aaabbbbabababababababb with xl := r1aaabbbbabababababababb.xl.mid r1aaabbbbabababababababb.xr}
noncomputable def hg1aaabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababababbb : SqPack.T5.Geo22.Sd98d5a90cf0bdd15.fees.valid (7/262144) (1/32768) r1aaabbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98d5a90cf0bdd15.valid
theorem cents1aaabbbbabababababababbb : SqPack.T5.Geo22.Sd98d5a90cf0bdd15.fees.pass 15 5 (select hg1aaabbbbabababababababbb hw) (select vg1aaabbbbabababababababbb vw) = true := by decide +kernel
theorem g1aaabbbbabababababababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababababbb hg1aaabbbbabababababababbb vg1aaabbbbabababababababbb cents1aaabbbbabababababababbb
theorem g1aaabbbbabababababababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababababb := cutX (region := r1aaabbbbabababababababb) g1aaabbbbabababababababba g1aaabbbbabababababababbb
theorem g1aaabbbbababababababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababab := cutY (region := r1aaabbbbababababababab) g1aaabbbbabababababababa g1aaabbbbabababababababb
theorem g1aaabbbbababababababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababa := cutX (region := r1aaabbbbababababababa) g1aaabbbbababababababaa g1aaabbbbababababababab
noncomputable def r1aaabbbbababababababb : Panel := {r1aaabbbbabababababab with yl := r1aaabbbbabababababab.yl.mid r1aaabbbbabababababab.yr}
noncomputable def r1aaabbbbababababababba : Panel := {r1aaabbbbababababababb with xr := r1aaabbbbababababababb.xl.mid r1aaabbbbababababababb.xr}
noncomputable def hg1aaabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababba : SqPack.T5.Geo22.S6cf184dfaf88f458.fees.valid (7/262144) (1/32768) r1aaabbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf184dfaf88f458.valid
theorem cents1aaabbbbababababababba : SqPack.T5.Geo22.S6cf184dfaf88f458.fees.pass 15 5 (select hg1aaabbbbababababababba hw) (select vg1aaabbbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbbababababababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababba hg1aaabbbbababababababba vg1aaabbbbababababababba cents1aaabbbbababababababba
noncomputable def r1aaabbbbababababababbb : Panel := {r1aaabbbbababababababb with xl := r1aaabbbbababababababb.xl.mid r1aaabbbbababababababb.xr}
noncomputable def r1aaabbbbababababababbba : Panel := {r1aaabbbbababababababbb with yr := r1aaabbbbababababababbb.yl.mid r1aaabbbbababababababbb.yr}
noncomputable def r1aaabbbbababababababbbaa : Panel := {r1aaabbbbababababababbba with xr := r1aaabbbbababababababbba.xl.mid r1aaabbbbababababababbba.xr}
noncomputable def hg1aaabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababbbaa : SqPack.T5.Geo22.S485ad44a2c915344.fees.valid (7/262144) (1/32768) r1aaabbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485ad44a2c915344.valid
theorem cents1aaabbbbababababababbbaa : SqPack.T5.Geo22.S485ad44a2c915344.fees.pass 15 5 (select hg1aaabbbbababababababbbaa hw) (select vg1aaabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababababababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababbbaa hg1aaabbbbababababababbbaa vg1aaabbbbababababababbbaa cents1aaabbbbababababababbbaa
noncomputable def r1aaabbbbababababababbbab : Panel := {r1aaabbbbababababababbba with xl := r1aaabbbbababababababbba.xl.mid r1aaabbbbababababababbba.xr}
noncomputable def hg1aaabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababbbab : SqPack.T5.Geo22.S76ad8a968ba82c14.fees.valid (7/262144) (1/32768) r1aaabbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ad8a968ba82c14.valid
theorem cents1aaabbbbababababababbbab : SqPack.T5.Geo22.S76ad8a968ba82c14.fees.pass 15 5 (select hg1aaabbbbababababababbbab hw) (select vg1aaabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbababababababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababbbab hg1aaabbbbababababababbbab vg1aaabbbbababababababbbab cents1aaabbbbababababababbbab
theorem g1aaabbbbababababababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbba := cutX (region := r1aaabbbbababababababbba) g1aaabbbbababababababbbaa g1aaabbbbababababababbbab
noncomputable def r1aaabbbbababababababbbb : Panel := {r1aaabbbbababababababbb with yl := r1aaabbbbababababababbb.yl.mid r1aaabbbbababababababbb.yr}
noncomputable def r1aaabbbbababababababbbba : Panel := {r1aaabbbbababababababbbb with xr := r1aaabbbbababababababbbb.xl.mid r1aaabbbbababababababbbb.xr}
noncomputable def r1aaabbbbababababababbbbaa : Panel := {r1aaabbbbababababababbbba with yr := r1aaabbbbababababababbbba.yl.mid r1aaabbbbababababababbbba.yr}
noncomputable def hg1aaabbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababbbbaa : SqPack.T5.Geo22.S560b9b272a37ccb7.fees.valid (7/262144) (1/32768) r1aaabbbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560b9b272a37ccb7.valid
theorem cents1aaabbbbababababababbbbaa : SqPack.T5.Geo22.S560b9b272a37ccb7.fees.pass 15 5 (select hg1aaabbbbababababababbbbaa hw) (select vg1aaabbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababababababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababbbbaa hg1aaabbbbababababababbbbaa vg1aaabbbbababababababbbbaa cents1aaabbbbababababababbbbaa
noncomputable def r1aaabbbbababababababbbbab : Panel := {r1aaabbbbababababababbbba with yl := r1aaabbbbababababababbbba.yl.mid r1aaabbbbababababababbbba.yr}
noncomputable def hg1aaabbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababbbbab : SqPack.T5.Geo22.Sdca29b41e423f234.fees.valid (7/262144) (1/32768) r1aaabbbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca29b41e423f234.valid
theorem cents1aaabbbbababababababbbbab : SqPack.T5.Geo22.Sdca29b41e423f234.fees.pass 15 5 (select hg1aaabbbbababababababbbbab hw) (select vg1aaabbbbababababababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababababababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababbbbab hg1aaabbbbababababababbbbab vg1aaabbbbababababababbbbab cents1aaabbbbababababababbbbab
theorem g1aaabbbbababababababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbba := cutY (region := r1aaabbbbababababababbbba) g1aaabbbbababababababbbbaa g1aaabbbbababababababbbbab
noncomputable def r1aaabbbbababababababbbbb : Panel := {r1aaabbbbababababababbbb with xl := r1aaabbbbababababababbbb.xl.mid r1aaabbbbababababababbbb.xr}
noncomputable def hg1aaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababababbbbb : SqPack.T5.Geo22.Sc8f5ce71a703a9d5.fees.valid (7/262144) (1/32768) r1aaabbbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f5ce71a703a9d5.valid
theorem cents1aaabbbbababababababbbbb : SqPack.T5.Geo22.Sc8f5ce71a703a9d5.fees.pass 15 5 (select hg1aaabbbbababababababbbbb hw) (select vg1aaabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababababababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababababbbbb hg1aaabbbbababababababbbbb vg1aaabbbbababababababbbbb cents1aaabbbbababababababbbbb
theorem g1aaabbbbababababababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbbb := cutX (region := r1aaabbbbababababababbbb) g1aaabbbbababababababbbba g1aaabbbbababababababbbbb
theorem g1aaabbbbababababababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababbb := cutY (region := r1aaabbbbababababababbb) g1aaabbbbababababababbba g1aaabbbbababababababbbb
theorem g1aaabbbbababababababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababababb := cutX (region := r1aaabbbbababababababb) g1aaabbbbababababababba g1aaabbbbababababababbb
theorem g1aaabbbbabababababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababab := cutY (region := r1aaabbbbabababababab) g1aaabbbbababababababa g1aaabbbbababababababb
theorem g1aaabbbbabababababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababa := cutX (region := r1aaabbbbabababababa) g1aaabbbbabababababaa g1aaabbbbabababababab
noncomputable def r1aaabbbbabababababb : Panel := {r1aaabbbbababababab with yl := r1aaabbbbababababab.yl.mid r1aaabbbbababababab.yr}
noncomputable def r1aaabbbbabababababba : Panel := {r1aaabbbbabababababb with xr := r1aaabbbbabababababb.xl.mid r1aaabbbbabababababb.xr}
noncomputable def hg1aaabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababba : SqPack.T5.Geo22.S655104f0198a1b3c.fees.valid (7/262144) (1/32768) r1aaabbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655104f0198a1b3c.valid
theorem cents1aaabbbbabababababba : SqPack.T5.Geo22.S655104f0198a1b3c.fees.pass 15 5 (select hg1aaabbbbabababababba hw) (select vg1aaabbbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbbabababababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababba hg1aaabbbbabababababba vg1aaabbbbabababababba cents1aaabbbbabababababba
noncomputable def r1aaabbbbabababababbb : Panel := {r1aaabbbbabababababb with xl := r1aaabbbbabababababb.xl.mid r1aaabbbbabababababb.xr}
noncomputable def r1aaabbbbabababababbba : Panel := {r1aaabbbbabababababbb with yr := r1aaabbbbabababababbb.yl.mid r1aaabbbbabababababbb.yr}
noncomputable def r1aaabbbbabababababbbaa : Panel := {r1aaabbbbabababababbba with xr := r1aaabbbbabababababbba.xl.mid r1aaabbbbabababababbba.xr}
noncomputable def hg1aaabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbaa : SqPack.T5.Geo22.S7bea7316840d1b20.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bea7316840d1b20.valid
theorem cents1aaabbbbabababababbbaa : SqPack.T5.Geo22.S7bea7316840d1b20.fees.pass 15 5 (select hg1aaabbbbabababababbbaa hw) (select vg1aaabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbaa hg1aaabbbbabababababbbaa vg1aaabbbbabababababbbaa cents1aaabbbbabababababbbaa
noncomputable def r1aaabbbbabababababbbab : Panel := {r1aaabbbbabababababbba with xl := r1aaabbbbabababababbba.xl.mid r1aaabbbbabababababbba.xr}
noncomputable def hg1aaabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbab : SqPack.T5.Geo22.S3d65eb2da7d0acd9.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d65eb2da7d0acd9.valid
theorem cents1aaabbbbabababababbbab : SqPack.T5.Geo22.S3d65eb2da7d0acd9.fees.pass 15 5 (select hg1aaabbbbabababababbbab hw) (select vg1aaabbbbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbab hg1aaabbbbabababababbbab vg1aaabbbbabababababbbab cents1aaabbbbabababababbbab
theorem g1aaabbbbabababababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbba := cutX (region := r1aaabbbbabababababbba) g1aaabbbbabababababbbaa g1aaabbbbabababababbbab
noncomputable def r1aaabbbbabababababbbb : Panel := {r1aaabbbbabababababbb with yl := r1aaabbbbabababababbb.yl.mid r1aaabbbbabababababbb.yr}
noncomputable def r1aaabbbbabababababbbba : Panel := {r1aaabbbbabababababbbb with xr := r1aaabbbbabababababbbb.xl.mid r1aaabbbbabababababbbb.xr}
noncomputable def r1aaabbbbabababababbbbaa : Panel := {r1aaabbbbabababababbbba with yr := r1aaabbbbabababababbbba.yl.mid r1aaabbbbabababababbbba.yr}
noncomputable def r1aaabbbbabababababbbbaaa : Panel := {r1aaabbbbabababababbbbaa with xr := r1aaabbbbabababababbbbaa.xl.mid r1aaabbbbabababababbbbaa.xr}
noncomputable def hg1aaabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbbaaa : SqPack.T5.Geo22.S73650cc9554db9b6.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73650cc9554db9b6.valid
theorem cents1aaabbbbabababababbbbaaa : SqPack.T5.Geo22.S73650cc9554db9b6.fees.pass 15 5 (select hg1aaabbbbabababababbbbaaa hw) (select vg1aaabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbbaaa hg1aaabbbbabababababbbbaaa vg1aaabbbbabababababbbbaaa cents1aaabbbbabababababbbbaaa
noncomputable def r1aaabbbbabababababbbbaab : Panel := {r1aaabbbbabababababbbbaa with xl := r1aaabbbbabababababbbbaa.xl.mid r1aaabbbbabababababbbbaa.xr}
noncomputable def hg1aaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbbaab : SqPack.T5.Geo22.S215c70732a55d7de.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215c70732a55d7de.valid
theorem cents1aaabbbbabababababbbbaab : SqPack.T5.Geo22.S215c70732a55d7de.fees.pass 15 5 (select hg1aaabbbbabababababbbbaab hw) (select vg1aaabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbbaab hg1aaabbbbabababababbbbaab vg1aaabbbbabababababbbbaab cents1aaabbbbabababababbbbaab
theorem g1aaabbbbabababababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbaa := cutX (region := r1aaabbbbabababababbbbaa) g1aaabbbbabababababbbbaaa g1aaabbbbabababababbbbaab
noncomputable def r1aaabbbbabababababbbbab : Panel := {r1aaabbbbabababababbbba with yl := r1aaabbbbabababababbbba.yl.mid r1aaabbbbabababababbbba.yr}
noncomputable def r1aaabbbbabababababbbbaba : Panel := {r1aaabbbbabababababbbbab with xr := r1aaabbbbabababababbbbab.xl.mid r1aaabbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbbaba : SqPack.T5.Geo22.S823bf52cab3f6e86.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823bf52cab3f6e86.valid
theorem cents1aaabbbbabababababbbbaba : SqPack.T5.Geo22.S823bf52cab3f6e86.fees.pass 15 5 (select hg1aaabbbbabababababbbbaba hw) (select vg1aaabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbbaba hg1aaabbbbabababababbbbaba vg1aaabbbbabababababbbbaba cents1aaabbbbabababababbbbaba
noncomputable def r1aaabbbbabababababbbbabb : Panel := {r1aaabbbbabababababbbbab with xl := r1aaabbbbabababababbbbab.xl.mid r1aaabbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbbabb : SqPack.T5.Geo22.S587c64fadc8407a0.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587c64fadc8407a0.valid
theorem cents1aaabbbbabababababbbbabb : SqPack.T5.Geo22.S587c64fadc8407a0.fees.pass 15 5 (select hg1aaabbbbabababababbbbabb hw) (select vg1aaabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbbabb hg1aaabbbbabababababbbbabb vg1aaabbbbabababababbbbabb cents1aaabbbbabababababbbbabb
theorem g1aaabbbbabababababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbab := cutX (region := r1aaabbbbabababababbbbab) g1aaabbbbabababababbbbaba g1aaabbbbabababababbbbabb
theorem g1aaabbbbabababababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbba := cutY (region := r1aaabbbbabababababbbba) g1aaabbbbabababababbbbaa g1aaabbbbabababababbbbab
noncomputable def r1aaabbbbabababababbbbb : Panel := {r1aaabbbbabababababbbb with xl := r1aaabbbbabababababbbb.xl.mid r1aaabbbbabababababbbb.xr}
noncomputable def hg1aaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabababababbbbb : SqPack.T5.Geo22.S0d42cec54547c8e4.fees.valid (7/262144) (1/32768) r1aaabbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d42cec54547c8e4.valid
theorem cents1aaabbbbabababababbbbb : SqPack.T5.Geo22.S0d42cec54547c8e4.fees.pass 15 5 (select hg1aaabbbbabababababbbbb hw) (select vg1aaabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabababababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabababababbbbb hg1aaabbbbabababababbbbb vg1aaabbbbabababababbbbb cents1aaabbbbabababababbbbb
theorem g1aaabbbbabababababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbbb := cutX (region := r1aaabbbbabababababbbb) g1aaabbbbabababababbbba g1aaabbbbabababababbbbb
theorem g1aaabbbbabababababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababbb := cutY (region := r1aaabbbbabababababbb) g1aaabbbbabababababbba g1aaabbbbabababababbbb
theorem g1aaabbbbabababababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababababb := cutX (region := r1aaabbbbabababababb) g1aaabbbbabababababba g1aaabbbbabababababbb
theorem g1aaabbbbababababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababab := cutY (region := r1aaabbbbababababab) g1aaabbbbabababababa g1aaabbbbabababababb
theorem g1aaabbbbababababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababa := cutX (region := r1aaabbbbababababa) g1aaabbbbababababaa g1aaabbbbababababab
noncomputable def r1aaabbbbababababb : Panel := {r1aaabbbbabababab with yl := r1aaabbbbabababab.yl.mid r1aaabbbbabababab.yr}
noncomputable def r1aaabbbbababababba : Panel := {r1aaabbbbababababb with xr := r1aaabbbbababababb.xl.mid r1aaabbbbababababb.xr}
noncomputable def hg1aaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababba : SqPack.T5.Geo22.S2a574fd6860ad949.fees.valid (7/262144) (1/32768) r1aaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a574fd6860ad949.valid
theorem cents1aaabbbbababababba : SqPack.T5.Geo22.S2a574fd6860ad949.fees.pass 15 5 (select hg1aaabbbbababababba hw) (select vg1aaabbbbababababba vw) = true := by decide +kernel
theorem g1aaabbbbababababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababba hg1aaabbbbababababba vg1aaabbbbababababba cents1aaabbbbababababba
noncomputable def r1aaabbbbababababbb : Panel := {r1aaabbbbababababb with xl := r1aaabbbbababababb.xl.mid r1aaabbbbababababb.xr}
noncomputable def r1aaabbbbababababbba : Panel := {r1aaabbbbababababbb with yr := r1aaabbbbababababbb.yl.mid r1aaabbbbababababbb.yr}
noncomputable def r1aaabbbbababababbbaa : Panel := {r1aaabbbbababababbba with xr := r1aaabbbbababababbba.xl.mid r1aaabbbbababababbba.xr}
noncomputable def r1aaabbbbababababbbaaa : Panel := {r1aaabbbbababababbbaa with yr := r1aaabbbbababababbbaa.yl.mid r1aaabbbbababababbbaa.yr}
noncomputable def hg1aaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbaaa : SqPack.T5.Geo22.S1506837dff0a41e5.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1506837dff0a41e5.valid
theorem cents1aaabbbbababababbbaaa : SqPack.T5.Geo22.S1506837dff0a41e5.fees.pass 15 5 (select hg1aaabbbbababababbbaaa hw) (select vg1aaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababababbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbaaa hg1aaabbbbababababbbaaa vg1aaabbbbababababbbaaa cents1aaabbbbababababbbaaa
noncomputable def r1aaabbbbababababbbaab : Panel := {r1aaabbbbababababbbaa with yl := r1aaabbbbababababbbaa.yl.mid r1aaabbbbababababbbaa.yr}
noncomputable def r1aaabbbbababababbbaaba : Panel := {r1aaabbbbababababbbaab with xr := r1aaabbbbababababbbaab.xl.mid r1aaabbbbababababbbaab.xr}
noncomputable def hg1aaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbaaba : SqPack.T5.Geo22.S10ab6d8e717b8239.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ab6d8e717b8239.valid
theorem cents1aaabbbbababababbbaaba : SqPack.T5.Geo22.S10ab6d8e717b8239.fees.pass 15 5 (select hg1aaabbbbababababbbaaba hw) (select vg1aaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababababbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbaaba hg1aaabbbbababababbbaaba vg1aaabbbbababababbbaaba cents1aaabbbbababababbbaaba
noncomputable def r1aaabbbbababababbbaabb : Panel := {r1aaabbbbababababbbaab with xl := r1aaabbbbababababbbaab.xl.mid r1aaabbbbababababbbaab.xr}
noncomputable def r1aaabbbbababababbbaabba : Panel := {r1aaabbbbababababbbaabb with yr := r1aaabbbbababababbbaabb.yl.mid r1aaabbbbababababbbaabb.yr}
noncomputable def hg1aaabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbaabba : SqPack.T5.Geo22.S4f9d16a18496ffbf.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9d16a18496ffbf.valid
theorem cents1aaabbbbababababbbaabba : SqPack.T5.Geo22.S4f9d16a18496ffbf.fees.pass 15 5 (select hg1aaabbbbababababbbaabba hw) (select vg1aaabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbababababbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbaabba hg1aaabbbbababababbbaabba vg1aaabbbbababababbbaabba cents1aaabbbbababababbbaabba
noncomputable def r1aaabbbbababababbbaabbb : Panel := {r1aaabbbbababababbbaabb with yl := r1aaabbbbababababbbaabb.yl.mid r1aaabbbbababababbbaabb.yr}
noncomputable def r1aaabbbbababababbbaabbba : Panel := {r1aaabbbbababababbbaabbb with xr := r1aaabbbbababababbbaabbb.xl.mid r1aaabbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbaabbba : SqPack.T5.Geo22.S90fedd7b0dfc5a5a.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fedd7b0dfc5a5a.valid
theorem cents1aaabbbbababababbbaabbba : SqPack.T5.Geo22.S90fedd7b0dfc5a5a.fees.pass 15 5 (select hg1aaabbbbababababbbaabbba hw) (select vg1aaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbababababbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbaabbba hg1aaabbbbababababbbaabbba vg1aaabbbbababababbbaabbba cents1aaabbbbababababbbaabbba
noncomputable def r1aaabbbbababababbbaabbbb : Panel := {r1aaabbbbababababbbaabbb with xl := r1aaabbbbababababbbaabbb.xl.mid r1aaabbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbaabbbb : SqPack.T5.Geo22.S3befb077a6d7e513.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3befb077a6d7e513.valid
theorem cents1aaabbbbababababbbaabbbb : SqPack.T5.Geo22.S3befb077a6d7e513.fees.pass 15 5 (select hg1aaabbbbababababbbaabbbb hw) (select vg1aaabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbababababbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbaabbbb hg1aaabbbbababababbbaabbbb vg1aaabbbbababababbbaabbbb cents1aaabbbbababababbbaabbbb
theorem g1aaabbbbababababbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaabbb := cutX (region := r1aaabbbbababababbbaabbb) g1aaabbbbababababbbaabbba g1aaabbbbababababbbaabbbb
theorem g1aaabbbbababababbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaabb := cutY (region := r1aaabbbbababababbbaabb) g1aaabbbbababababbbaabba g1aaabbbbababababbbaabbb
theorem g1aaabbbbababababbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaab := cutX (region := r1aaabbbbababababbbaab) g1aaabbbbababababbbaaba g1aaabbbbababababbbaabb
theorem g1aaabbbbababababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaa := cutY (region := r1aaabbbbababababbbaa) g1aaabbbbababababbbaaa g1aaabbbbababababbbaab
noncomputable def r1aaabbbbababababbbab : Panel := {r1aaabbbbababababbba with xl := r1aaabbbbababababbba.xl.mid r1aaabbbbababababbba.xr}
noncomputable def r1aaabbbbababababbbaba : Panel := {r1aaabbbbababababbbab with yr := r1aaabbbbababababbbab.yl.mid r1aaabbbbababababbbab.yr}
noncomputable def r1aaabbbbababababbbabaa : Panel := {r1aaabbbbababababbbaba with xr := r1aaabbbbababababbbaba.xl.mid r1aaabbbbababababbbaba.xr}
noncomputable def r1aaabbbbababababbbabaaa : Panel := {r1aaabbbbababababbbabaa with yr := r1aaabbbbababababbbabaa.yl.mid r1aaabbbbababababbbabaa.yr}
noncomputable def r1aaabbbbababababbbabaaaa : Panel := {r1aaabbbbababababbbabaaa with xr := r1aaabbbbababababbbabaaa.xl.mid r1aaabbbbababababbbabaaa.xr}
noncomputable def r1aaabbbbababababbbabaaaaa : Panel := {r1aaabbbbababababbbabaaaa with yr := r1aaabbbbababababbbabaaaa.yl.mid r1aaabbbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabaaaaa : SqPack.T5.Geo22.S07d99eb59f92f0a5.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d99eb59f92f0a5.valid
theorem cents1aaabbbbababababbbabaaaaa : SqPack.T5.Geo22.S07d99eb59f92f0a5.fees.pass 15 5 (select hg1aaabbbbababababbbabaaaaa hw) (select vg1aaabbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabaaaaa hg1aaabbbbababababbbabaaaaa vg1aaabbbbababababbbabaaaaa cents1aaabbbbababababbbabaaaaa
noncomputable def r1aaabbbbababababbbabaaaab : Panel := {r1aaabbbbababababbbabaaaa with yl := r1aaabbbbababababbbabaaaa.yl.mid r1aaabbbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabaaaab : SqPack.T5.Geo22.S1fbac914db5406d3.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbac914db5406d3.valid
theorem cents1aaabbbbababababbbabaaaab : SqPack.T5.Geo22.S1fbac914db5406d3.fees.pass 15 5 (select hg1aaabbbbababababbbabaaaab hw) (select vg1aaabbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabaaaab hg1aaabbbbababababbbabaaaab vg1aaabbbbababababbbabaaaab cents1aaabbbbababababbbabaaaab
theorem g1aaabbbbababababbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaaaa := cutY (region := r1aaabbbbababababbbabaaaa) g1aaabbbbababababbbabaaaaa g1aaabbbbababababbbabaaaab
noncomputable def r1aaabbbbababababbbabaaab : Panel := {r1aaabbbbababababbbabaaa with xl := r1aaabbbbababababbbabaaa.xl.mid r1aaabbbbababababbbabaaa.xr}
noncomputable def hg1aaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabaaab : SqPack.T5.Geo22.Sd82639ab61268a1d.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82639ab61268a1d.valid
theorem cents1aaabbbbababababbbabaaab : SqPack.T5.Geo22.Sd82639ab61268a1d.fees.pass 15 5 (select hg1aaabbbbababababbbabaaab hw) (select vg1aaabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabaaab hg1aaabbbbababababbbabaaab vg1aaabbbbababababbbabaaab cents1aaabbbbababababbbabaaab
theorem g1aaabbbbababababbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaaa := cutX (region := r1aaabbbbababababbbabaaa) g1aaabbbbababababbbabaaaa g1aaabbbbababababbbabaaab
noncomputable def r1aaabbbbababababbbabaab : Panel := {r1aaabbbbababababbbabaa with yl := r1aaabbbbababababbbabaa.yl.mid r1aaabbbbababababbbabaa.yr}
noncomputable def hg1aaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabaab : SqPack.T5.Geo22.S7a9adeb051b8c917.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9adeb051b8c917.valid
theorem cents1aaabbbbababababbbabaab : SqPack.T5.Geo22.S7a9adeb051b8c917.fees.pass 15 5 (select hg1aaabbbbababababbbabaab hw) (select vg1aaabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabaab hg1aaabbbbababababbbabaab vg1aaabbbbababababbbabaab cents1aaabbbbababababbbabaab
theorem g1aaabbbbababababbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabaa := cutY (region := r1aaabbbbababababbbabaa) g1aaabbbbababababbbabaaa g1aaabbbbababababbbabaab
noncomputable def r1aaabbbbababababbbabab : Panel := {r1aaabbbbababababbbaba with xl := r1aaabbbbababababbbaba.xl.mid r1aaabbbbababababbbaba.xr}
noncomputable def hg1aaabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabab : SqPack.T5.Geo22.Sd1d2219808507cac.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d2219808507cac.valid
theorem cents1aaabbbbababababbbabab : SqPack.T5.Geo22.Sd1d2219808507cac.fees.pass 15 5 (select hg1aaabbbbababababbbabab hw) (select vg1aaabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabab hg1aaabbbbababababbbabab vg1aaabbbbababababbbabab cents1aaabbbbababababbbabab
theorem g1aaabbbbababababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbaba := cutX (region := r1aaabbbbababababbbaba) g1aaabbbbababababbbabaa g1aaabbbbababababbbabab
noncomputable def r1aaabbbbababababbbabb : Panel := {r1aaabbbbababababbbab with yl := r1aaabbbbababababbbab.yl.mid r1aaabbbbababababbbab.yr}
noncomputable def hg1aaabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbabb : SqPack.T5.Geo22.S7cf799b541fd210f.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf799b541fd210f.valid
theorem cents1aaabbbbababababbbabb : SqPack.T5.Geo22.S7cf799b541fd210f.fees.pass 15 5 (select hg1aaabbbbababababbbabb hw) (select vg1aaabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbabb hg1aaabbbbababababbbabb vg1aaabbbbababababbbabb cents1aaabbbbababababbbabb
theorem g1aaabbbbababababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbab := cutY (region := r1aaabbbbababababbbab) g1aaabbbbababababbbaba g1aaabbbbababababbbabb
theorem g1aaabbbbababababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbba := cutX (region := r1aaabbbbababababbba) g1aaabbbbababababbbaa g1aaabbbbababababbbab
noncomputable def r1aaabbbbababababbbb : Panel := {r1aaabbbbababababbb with yl := r1aaabbbbababababbb.yl.mid r1aaabbbbababababbb.yr}
noncomputable def r1aaabbbbababababbbba : Panel := {r1aaabbbbababababbbb with xr := r1aaabbbbababababbbb.xl.mid r1aaabbbbababababbbb.xr}
noncomputable def r1aaabbbbababababbbbaa : Panel := {r1aaabbbbababababbbba with yr := r1aaabbbbababababbbba.yl.mid r1aaabbbbababababbbba.yr}
noncomputable def r1aaabbbbababababbbbaaa : Panel := {r1aaabbbbababababbbbaa with xr := r1aaabbbbababababbbbaa.xl.mid r1aaabbbbababababbbbaa.xr}
noncomputable def hg1aaabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaaa : SqPack.T5.Geo22.S47b577d57f86e8de.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b577d57f86e8de.valid
theorem cents1aaabbbbababababbbbaaa : SqPack.T5.Geo22.S47b577d57f86e8de.fees.pass 15 5 (select hg1aaabbbbababababbbbaaa hw) (select vg1aaabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaaa hg1aaabbbbababababbbbaaa vg1aaabbbbababababbbbaaa cents1aaabbbbababababbbbaaa
noncomputable def r1aaabbbbababababbbbaab : Panel := {r1aaabbbbababababbbbaa with xl := r1aaabbbbababababbbbaa.xl.mid r1aaabbbbababababbbbaa.xr}
noncomputable def r1aaabbbbababababbbbaaba : Panel := {r1aaabbbbababababbbbaab with yr := r1aaabbbbababababbbbaab.yl.mid r1aaabbbbababababbbbaab.yr}
noncomputable def r1aaabbbbababababbbbaabaa : Panel := {r1aaabbbbababababbbbaaba with xr := r1aaabbbbababababbbbaaba.xl.mid r1aaabbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaabaa : SqPack.T5.Geo22.Sdf7d6b073c70a13c.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7d6b073c70a13c.valid
theorem cents1aaabbbbababababbbbaabaa : SqPack.T5.Geo22.Sdf7d6b073c70a13c.fees.pass 15 5 (select hg1aaabbbbababababbbbaabaa hw) (select vg1aaabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaabaa hg1aaabbbbababababbbbaabaa vg1aaabbbbababababbbbaabaa cents1aaabbbbababababbbbaabaa
noncomputable def r1aaabbbbababababbbbaabab : Panel := {r1aaabbbbababababbbbaaba with xl := r1aaabbbbababababbbbaaba.xl.mid r1aaabbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaabab : SqPack.T5.Geo22.S4f0630ee2ae2c034.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0630ee2ae2c034.valid
theorem cents1aaabbbbababababbbbaabab : SqPack.T5.Geo22.S4f0630ee2ae2c034.fees.pass 15 5 (select hg1aaabbbbababababbbbaabab hw) (select vg1aaabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaabab hg1aaabbbbababababbbbaabab vg1aaabbbbababababbbbaabab cents1aaabbbbababababbbbaabab
theorem g1aaabbbbababababbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaaba := cutX (region := r1aaabbbbababababbbbaaba) g1aaabbbbababababbbbaabaa g1aaabbbbababababbbbaabab
noncomputable def r1aaabbbbababababbbbaabb : Panel := {r1aaabbbbababababbbbaab with yl := r1aaabbbbababababbbbaab.yl.mid r1aaabbbbababababbbbaab.yr}
noncomputable def r1aaabbbbababababbbbaabba : Panel := {r1aaabbbbababababbbbaabb with xr := r1aaabbbbababababbbbaabb.xl.mid r1aaabbbbababababbbbaabb.xr}
noncomputable def r1aaabbbbababababbbbaabbaa : Panel := {r1aaabbbbababababbbbaabba with yr := r1aaabbbbababababbbbaabba.yl.mid r1aaabbbbababababbbbaabba.yr}
noncomputable def hg1aaabbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaabbaa : SqPack.T5.Geo22.S179ab8254b41f23d.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179ab8254b41f23d.valid
theorem cents1aaabbbbababababbbbaabbaa : SqPack.T5.Geo22.S179ab8254b41f23d.fees.pass 15 5 (select hg1aaabbbbababababbbbaabbaa hw) (select vg1aaabbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaabbaa hg1aaabbbbababababbbbaabbaa vg1aaabbbbababababbbbaabbaa cents1aaabbbbababababbbbaabbaa
noncomputable def r1aaabbbbababababbbbaabbab : Panel := {r1aaabbbbababababbbbaabba with yl := r1aaabbbbababababbbbaabba.yl.mid r1aaabbbbababababbbbaabba.yr}
noncomputable def hg1aaabbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaabbab : SqPack.T5.Geo22.S73874e70146f621d.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73874e70146f621d.valid
theorem cents1aaabbbbababababbbbaabbab : SqPack.T5.Geo22.S73874e70146f621d.fees.pass 15 5 (select hg1aaabbbbababababbbbaabbab hw) (select vg1aaabbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaabbab hg1aaabbbbababababbbbaabbab vg1aaabbbbababababbbbaabbab cents1aaabbbbababababbbbaabbab
theorem g1aaabbbbababababbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabba := cutY (region := r1aaabbbbababababbbbaabba) g1aaabbbbababababbbbaabbaa g1aaabbbbababababbbbaabbab
noncomputable def r1aaabbbbababababbbbaabbb : Panel := {r1aaabbbbababababbbbaabb with xl := r1aaabbbbababababbbbaabb.xl.mid r1aaabbbbababababbbbaabb.xr}
noncomputable def hg1aaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaabbb : SqPack.T5.Geo22.Sd6eb6b2a473e4741.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6eb6b2a473e4741.valid
theorem cents1aaabbbbababababbbbaabbb : SqPack.T5.Geo22.Sd6eb6b2a473e4741.fees.pass 15 5 (select hg1aaabbbbababababbbbaabbb hw) (select vg1aaabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaabbb hg1aaabbbbababababbbbaabbb vg1aaabbbbababababbbbaabbb cents1aaabbbbababababbbbaabbb
theorem g1aaabbbbababababbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaabb := cutX (region := r1aaabbbbababababbbbaabb) g1aaabbbbababababbbbaabba g1aaabbbbababababbbbaabbb
theorem g1aaabbbbababababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaab := cutY (region := r1aaabbbbababababbbbaab) g1aaabbbbababababbbbaaba g1aaabbbbababababbbbaabb
theorem g1aaabbbbababababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaa := cutX (region := r1aaabbbbababababbbbaa) g1aaabbbbababababbbbaaa g1aaabbbbababababbbbaab
noncomputable def r1aaabbbbababababbbbab : Panel := {r1aaabbbbababababbbba with yl := r1aaabbbbababababbbba.yl.mid r1aaabbbbababababbbba.yr}
noncomputable def r1aaabbbbababababbbbaba : Panel := {r1aaabbbbababababbbbab with xr := r1aaabbbbababababbbbab.xl.mid r1aaabbbbababababbbbab.xr}
noncomputable def hg1aaabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbaba : SqPack.T5.Geo22.S1ea53c439c8f6580.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea53c439c8f6580.valid
theorem cents1aaabbbbababababbbbaba : SqPack.T5.Geo22.S1ea53c439c8f6580.fees.pass 15 5 (select hg1aaabbbbababababbbbaba hw) (select vg1aaabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbaba hg1aaabbbbababababbbbaba vg1aaabbbbababababbbbaba cents1aaabbbbababababbbbaba
noncomputable def r1aaabbbbababababbbbabb : Panel := {r1aaabbbbababababbbbab with xl := r1aaabbbbababababbbbab.xl.mid r1aaabbbbababababbbbab.xr}
noncomputable def hg1aaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbabb : SqPack.T5.Geo22.S338f8de7bd60cc73.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338f8de7bd60cc73.valid
theorem cents1aaabbbbababababbbbabb : SqPack.T5.Geo22.S338f8de7bd60cc73.fees.pass 15 5 (select hg1aaabbbbababababbbbabb hw) (select vg1aaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbabb hg1aaabbbbababababbbbabb vg1aaabbbbababababbbbabb cents1aaabbbbababababbbbabb
theorem g1aaabbbbababababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbab := cutX (region := r1aaabbbbababababbbbab) g1aaabbbbababababbbbaba g1aaabbbbababababbbbabb
theorem g1aaabbbbababababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbba := cutY (region := r1aaabbbbababababbbba) g1aaabbbbababababbbbaa g1aaabbbbababababbbbab
noncomputable def r1aaabbbbababababbbbb : Panel := {r1aaabbbbababababbbb with xl := r1aaabbbbababababbbb.xl.mid r1aaabbbbababababbbb.xr}
noncomputable def hg1aaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababababbbbb : SqPack.T5.Geo22.S185a505ff243bc2c.fees.valid (7/262144) (1/32768) r1aaabbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185a505ff243bc2c.valid
theorem cents1aaabbbbababababbbbb : SqPack.T5.Geo22.S185a505ff243bc2c.fees.pass 15 5 (select hg1aaabbbbababababbbbb hw) (select vg1aaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababababbbbb hg1aaabbbbababababbbbb vg1aaabbbbababababbbbb cents1aaabbbbababababbbbb
theorem g1aaabbbbababababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbbb := cutX (region := r1aaabbbbababababbbb) g1aaabbbbababababbbba g1aaabbbbababababbbbb
theorem g1aaabbbbababababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababbb := cutY (region := r1aaabbbbababababbb) g1aaabbbbababababbba g1aaabbbbababababbbb
theorem g1aaabbbbababababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababababb := cutX (region := r1aaabbbbababababb) g1aaabbbbababababba g1aaabbbbababababbb
theorem g1aaabbbbabababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababab := cutY (region := r1aaabbbbabababab) g1aaabbbbababababa g1aaabbbbababababb
theorem g1aaabbbbabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabababa := cutX (region := r1aaabbbbabababa) g1aaabbbbabababaa g1aaabbbbabababab
#print axioms g1aaabbbbabababa
end SqPack.T5.Cell22.Cut15N5B0
