import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01416
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaababababa : Panel := {r1aaaabaabababab with yr := r1aaaabaabababab.yl.mid r1aaaabaabababab.yr}
noncomputable def r1aaaabaababababaa : Panel := {r1aaaabaababababa with xr := r1aaaabaababababa.xl.mid r1aaaabaababababa.xr}
noncomputable def hg1aaaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababaa : SqPack.T5.Geo22.S45a4a1bf5acc3852.fees.valid (1/131072) (5/524288) r1aaaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a4a1bf5acc3852.valid
theorem cents1aaaabaababababaa : SqPack.T5.Geo22.S45a4a1bf5acc3852.fees.pass 15 5 (select hg1aaaabaababababaa hw) (select vg1aaaabaababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababaa hg1aaaabaababababaa vg1aaaabaababababaa cents1aaaabaababababaa
noncomputable def r1aaaabaababababab : Panel := {r1aaaabaababababa with xl := r1aaaabaababababa.xl.mid r1aaaabaababababa.xr}
noncomputable def r1aaaabaabababababa : Panel := {r1aaaabaababababab with yr := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababaa : Panel := {r1aaaabaabababababa with xr := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def hg1aaaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababaa : SqPack.T5.Geo22.Se6687643cf141cb7.fees.valid (1/131072) (5/524288) r1aaaabaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6687643cf141cb7.valid
theorem cents1aaaabaabababababaa : SqPack.T5.Geo22.Se6687643cf141cb7.fees.pass 15 5 (select hg1aaaabaabababababaa hw) (select vg1aaaabaabababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababaa hg1aaaabaabababababaa vg1aaaabaabababababaa cents1aaaabaabababababaa
noncomputable def r1aaaabaabababababab : Panel := {r1aaaabaabababababa with xl := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def r1aaaabaababababababa : Panel := {r1aaaabaabababababab with yr := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababaa : Panel := {r1aaaabaababababababa with xr := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def hg1aaaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababaa : SqPack.T5.Geo22.Sae7438a8223d9b81.fees.valid (1/131072) (5/524288) r1aaaabaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7438a8223d9b81.valid
theorem cents1aaaabaababababababaa : SqPack.T5.Geo22.Sae7438a8223d9b81.fees.pass 15 5 (select hg1aaaabaababababababaa hw) (select vg1aaaabaababababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababaa hg1aaaabaababababababaa vg1aaaabaababababababaa cents1aaaabaababababababaa
noncomputable def r1aaaabaababababababab : Panel := {r1aaaabaababababababa with xl := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def r1aaaabaabababababababa : Panel := {r1aaaabaababababababab with yr := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababaa : Panel := {r1aaaabaabababababababa with xr := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def hg1aaaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababaa : SqPack.T5.Geo22.S7f9a9428e4e913c6.fees.valid (1/131072) (5/524288) r1aaaabaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9a9428e4e913c6.valid
theorem cents1aaaabaabababababababaa : SqPack.T5.Geo22.S7f9a9428e4e913c6.fees.pass 15 5 (select hg1aaaabaabababababababaa hw) (select vg1aaaabaabababababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababaa hg1aaaabaabababababababaa vg1aaaabaabababababababaa cents1aaaabaabababababababaa
noncomputable def r1aaaabaabababababababab : Panel := {r1aaaabaabababababababa with xl := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def r1aaaabaababababababababa : Panel := {r1aaaabaabababababababab with yr := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def hg1aaaabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababa : SqPack.T5.Geo22.S0296b84ba43722a7.fees.valid (1/131072) (5/524288) r1aaaabaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0296b84ba43722a7.valid
theorem cents1aaaabaababababababababa : SqPack.T5.Geo22.S0296b84ba43722a7.fees.pass 15 5 (select hg1aaaabaababababababababa hw) (select vg1aaaabaababababababababa vw) = true := by decide +kernel
theorem g1aaaabaababababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababa hg1aaaabaababababababababa vg1aaaabaababababababababa cents1aaaabaababababababababa
noncomputable def r1aaaabaababababababababb : Panel := {r1aaaabaabababababababab with yl := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def r1aaaabaababababababababba : Panel := {r1aaaabaababababababababb with xr := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def hg1aaaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababba : SqPack.T5.Geo22.S3411edf143d37ab8.fees.valid (1/131072) (5/524288) r1aaaabaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3411edf143d37ab8.valid
theorem cents1aaaabaababababababababba : SqPack.T5.Geo22.S3411edf143d37ab8.fees.pass 15 5 (select hg1aaaabaababababababababba hw) (select vg1aaaabaababababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababba hg1aaaabaababababababababba vg1aaaabaababababababababba cents1aaaabaababababababababba
noncomputable def r1aaaabaababababababababbb : Panel := {r1aaaabaababababababababb with xl := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def hg1aaaabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbb : SqPack.T5.Geo22.S3bbabdf4c810312b.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbabdf4c810312b.valid
theorem cents1aaaabaababababababababbb : SqPack.T5.Geo22.S3bbabdf4c810312b.fees.pass 15 5 (select hg1aaaabaababababababababbb hw) (select vg1aaaabaababababababababbb vw) = true := by decide +kernel
theorem g1aaaabaababababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbb hg1aaaabaababababababababbb vg1aaaabaababababababababbb cents1aaaabaababababababababbb
theorem g1aaaabaababababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababb := cutX (region := r1aaaabaababababababababb) g1aaaabaababababababababba g1aaaabaababababababababbb
theorem g1aaaabaabababababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababab := cutY (region := r1aaaabaabababababababab) g1aaaabaababababababababa g1aaaabaababababababababb
theorem g1aaaabaabababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababa := cutX (region := r1aaaabaabababababababa) g1aaaabaabababababababaa g1aaaabaabababababababab
noncomputable def r1aaaabaabababababababb : Panel := {r1aaaabaababababababab with yl := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababba : Panel := {r1aaaabaabababababababb with xr := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def hg1aaaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababba : SqPack.T5.Geo22.S94d4bd4b37a129d3.fees.valid (1/131072) (5/524288) r1aaaabaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d4bd4b37a129d3.valid
theorem cents1aaaabaabababababababba : SqPack.T5.Geo22.S94d4bd4b37a129d3.fees.pass 15 5 (select hg1aaaabaabababababababba hw) (select vg1aaaabaabababababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababba hg1aaaabaabababababababba vg1aaaabaabababababababba cents1aaaabaabababababababba
noncomputable def r1aaaabaabababababababbb : Panel := {r1aaaabaabababababababb with xl := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def r1aaaabaabababababababbba : Panel := {r1aaaabaabababababababbb with yr := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbaa : Panel := {r1aaaabaabababababababbba with xr := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbaa : SqPack.T5.Geo22.S49764a8519f0b6f7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49764a8519f0b6f7.valid
theorem cents1aaaabaabababababababbbaa : SqPack.T5.Geo22.S49764a8519f0b6f7.fees.pass 15 5 (select hg1aaaabaabababababababbbaa hw) (select vg1aaaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbaa hg1aaaabaabababababababbbaa vg1aaaabaabababababababbbaa cents1aaaabaabababababababbbaa
noncomputable def r1aaaabaabababababababbbab : Panel := {r1aaaabaabababababababbba with xl := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbab : SqPack.T5.Geo22.S2956183a26ff5fe7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2956183a26ff5fe7.valid
theorem cents1aaaabaabababababababbbab : SqPack.T5.Geo22.S2956183a26ff5fe7.fees.pass 15 5 (select hg1aaaabaabababababababbbab hw) (select vg1aaaabaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbab hg1aaaabaabababababababbbab vg1aaaabaabababababababbbab cents1aaaabaabababababababbbab
theorem g1aaaabaabababababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbba := cutX (region := r1aaaabaabababababababbba) g1aaaabaabababababababbbaa g1aaaabaabababababababbbab
noncomputable def r1aaaabaabababababababbbb : Panel := {r1aaaabaabababababababbb with yl := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbba : Panel := {r1aaaabaabababababababbbb with xr := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def r1aaaabaabababababababbbbaa : Panel := {r1aaaabaabababababababbbba with yr := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def hg1aaaabaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaa : SqPack.T5.Geo22.Sdd2f902fe7dd4b7f.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2f902fe7dd4b7f.valid
theorem cents1aaaabaabababababababbbbaa : SqPack.T5.Geo22.Sdd2f902fe7dd4b7f.fees.pass 15 5 (select hg1aaaabaabababababababbbbaa hw) (select vg1aaaabaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaa hg1aaaabaabababababababbbbaa vg1aaaabaabababababababbbbaa cents1aaaabaabababababababbbbaa
noncomputable def r1aaaabaabababababababbbbab : Panel := {r1aaaabaabababababababbbba with yl := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def hg1aaaabaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbab : SqPack.T5.Geo22.S740c615883c193a1.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740c615883c193a1.valid
theorem cents1aaaabaabababababababbbbab : SqPack.T5.Geo22.S740c615883c193a1.fees.pass 15 5 (select hg1aaaabaabababababababbbbab hw) (select vg1aaaabaabababababababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbab hg1aaaabaabababababababbbbab vg1aaaabaabababababababbbbab cents1aaaabaabababababababbbbab
theorem g1aaaabaabababababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbba := cutY (region := r1aaaabaabababababababbbba) g1aaaabaabababababababbbbaa g1aaaabaabababababababbbbab
noncomputable def r1aaaabaabababababababbbbb : Panel := {r1aaaabaabababababababbbb with xl := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def hg1aaaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbb : SqPack.T5.Geo22.S914dd71f40895e34.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914dd71f40895e34.valid
theorem cents1aaaabaabababababababbbbb : SqPack.T5.Geo22.S914dd71f40895e34.fees.pass 15 5 (select hg1aaaabaabababababababbbbb hw) (select vg1aaaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbb hg1aaaabaabababababababbbbb vg1aaaabaabababababababbbbb cents1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbb := cutX (region := r1aaaabaabababababababbbb) g1aaaabaabababababababbbba g1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbb := cutY (region := r1aaaabaabababababababbb) g1aaaabaabababababababbba g1aaaabaabababababababbbb
theorem g1aaaabaabababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababb := cutX (region := r1aaaabaabababababababb) g1aaaabaabababababababba g1aaaabaabababababababbb
theorem g1aaaabaababababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababab := cutY (region := r1aaaabaababababababab) g1aaaabaabababababababa g1aaaabaabababababababb
theorem g1aaaabaababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababa := cutX (region := r1aaaabaababababababa) g1aaaabaababababababaa g1aaaabaababababababab
noncomputable def r1aaaabaababababababb : Panel := {r1aaaabaabababababab with yl := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababba : Panel := {r1aaaabaababababababb with xr := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def hg1aaaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababba : SqPack.T5.Geo22.Sd2af482488c3c3eb.fees.valid (1/131072) (5/524288) r1aaaabaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2af482488c3c3eb.valid
theorem cents1aaaabaababababababba : SqPack.T5.Geo22.Sd2af482488c3c3eb.fees.pass 15 5 (select hg1aaaabaababababababba hw) (select vg1aaaabaababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababba hg1aaaabaababababababba vg1aaaabaababababababba cents1aaaabaababababababba
noncomputable def r1aaaabaababababababbb : Panel := {r1aaaabaababababababb with xl := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def r1aaaabaababababababbba : Panel := {r1aaaabaababababababbb with yr := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbaa : Panel := {r1aaaabaababababababbba with xr := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def hg1aaaabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaa : SqPack.T5.Geo22.S82cac74c1103f9d1.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cac74c1103f9d1.valid
theorem cents1aaaabaababababababbbaa : SqPack.T5.Geo22.S82cac74c1103f9d1.fees.pass 15 5 (select hg1aaaabaababababababbbaa hw) (select vg1aaaabaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaa hg1aaaabaababababababbbaa vg1aaaabaababababababbbaa cents1aaaabaababababababbbaa
noncomputable def r1aaaabaababababababbbab : Panel := {r1aaaabaababababababbba with xl := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def hg1aaaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbab : SqPack.T5.Geo22.S46972a4a7e14a269.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46972a4a7e14a269.valid
theorem cents1aaaabaababababababbbab : SqPack.T5.Geo22.S46972a4a7e14a269.fees.pass 15 5 (select hg1aaaabaababababababbbab hw) (select vg1aaaabaababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbab hg1aaaabaababababababbbab vg1aaaabaababababababbbab cents1aaaabaababababababbbab
theorem g1aaaabaababababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbba := cutX (region := r1aaaabaababababababbba) g1aaaabaababababababbbaa g1aaaabaababababababbbab
noncomputable def r1aaaabaababababababbbb : Panel := {r1aaaabaababababababbb with yl := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbba : Panel := {r1aaaabaababababababbbb with xr := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def r1aaaabaababababababbbbaa : Panel := {r1aaaabaababababababbbba with yr := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaaa : Panel := {r1aaaabaababababababbbbaa with xr := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def hg1aaaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaaa : SqPack.T5.Geo22.Scf6f2b37339dec35.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6f2b37339dec35.valid
theorem cents1aaaabaababababababbbbaaa : SqPack.T5.Geo22.Scf6f2b37339dec35.fees.pass 15 5 (select hg1aaaabaababababababbbbaaa hw) (select vg1aaaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaaa hg1aaaabaababababababbbbaaa vg1aaaabaababababababbbbaaa cents1aaaabaababababababbbbaaa
noncomputable def r1aaaabaababababababbbbaab : Panel := {r1aaaabaababababababbbbaa with xl := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def hg1aaaabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaab : SqPack.T5.Geo22.S15977930dd328bc0.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15977930dd328bc0.valid
theorem cents1aaaabaababababababbbbaab : SqPack.T5.Geo22.S15977930dd328bc0.fees.pass 15 5 (select hg1aaaabaababababababbbbaab hw) (select vg1aaaabaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaab hg1aaaabaababababababbbbaab vg1aaaabaababababababbbbaab cents1aaaabaababababababbbbaab
theorem g1aaaabaababababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaa := cutX (region := r1aaaabaababababababbbbaa) g1aaaabaababababababbbbaaa g1aaaabaababababababbbbaab
noncomputable def r1aaaabaababababababbbbab : Panel := {r1aaaabaababababababbbba with yl := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaba : Panel := {r1aaaabaababababababbbbab with xr := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaba : SqPack.T5.Geo22.S010671befed53afe.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010671befed53afe.valid
theorem cents1aaaabaababababababbbbaba : SqPack.T5.Geo22.S010671befed53afe.fees.pass 15 5 (select hg1aaaabaababababababbbbaba hw) (select vg1aaaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaba hg1aaaabaababababababbbbaba vg1aaaabaababababababbbbaba cents1aaaabaababababababbbbaba
noncomputable def r1aaaabaababababababbbbabb : Panel := {r1aaaabaababababababbbbab with xl := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbabb : SqPack.T5.Geo22.S4fcf376a5cc4234e.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcf376a5cc4234e.valid
theorem cents1aaaabaababababababbbbabb : SqPack.T5.Geo22.S4fcf376a5cc4234e.fees.pass 15 5 (select hg1aaaabaababababababbbbabb hw) (select vg1aaaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbabb hg1aaaabaababababababbbbabb vg1aaaabaababababababbbbabb cents1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbab := cutX (region := r1aaaabaababababababbbbab) g1aaaabaababababababbbbaba g1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbba := cutY (region := r1aaaabaababababababbbba) g1aaaabaababababababbbbaa g1aaaabaababababababbbbab
noncomputable def r1aaaabaababababababbbbb : Panel := {r1aaaabaababababababbbb with xl := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def hg1aaaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbb : SqPack.T5.Geo22.Se3ccb617fbefa14d.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ccb617fbefa14d.valid
theorem cents1aaaabaababababababbbbb : SqPack.T5.Geo22.Se3ccb617fbefa14d.fees.pass 15 5 (select hg1aaaabaababababababbbbb hw) (select vg1aaaabaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbb hg1aaaabaababababababbbbb vg1aaaabaababababababbbbb cents1aaaabaababababababbbbb
theorem g1aaaabaababababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbb := cutX (region := r1aaaabaababababababbbb) g1aaaabaababababababbbba g1aaaabaababababababbbbb
theorem g1aaaabaababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbb := cutY (region := r1aaaabaababababababbb) g1aaaabaababababababbba g1aaaabaababababababbbb
theorem g1aaaabaababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababb := cutX (region := r1aaaabaababababababb) g1aaaabaababababababba g1aaaabaababababababbb
theorem g1aaaabaabababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababab := cutY (region := r1aaaabaabababababab) g1aaaabaababababababa g1aaaabaababababababb
theorem g1aaaabaabababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababa := cutX (region := r1aaaabaabababababa) g1aaaabaabababababaa g1aaaabaabababababab
noncomputable def r1aaaabaabababababb : Panel := {r1aaaabaababababab with yl := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababba : Panel := {r1aaaabaabababababb with xr := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def hg1aaaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababba : SqPack.T5.Geo22.S48f5d651f02095f9.fees.valid (1/131072) (5/524288) r1aaaabaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f5d651f02095f9.valid
theorem cents1aaaabaabababababba : SqPack.T5.Geo22.S48f5d651f02095f9.fees.pass 15 5 (select hg1aaaabaabababababba hw) (select vg1aaaabaabababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababba hg1aaaabaabababababba vg1aaaabaabababababba cents1aaaabaabababababba
noncomputable def r1aaaabaabababababbb : Panel := {r1aaaabaabababababb with xl := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def r1aaaabaabababababbba : Panel := {r1aaaabaabababababbb with yr := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbaa : Panel := {r1aaaabaabababababbba with xr := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaaa : Panel := {r1aaaabaabababababbbaa with yr := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def hg1aaaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaa : SqPack.T5.Geo22.Sad12e7a29842b1ad.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad12e7a29842b1ad.valid
theorem cents1aaaabaabababababbbaaa : SqPack.T5.Geo22.Sad12e7a29842b1ad.fees.pass 15 5 (select hg1aaaabaabababababbbaaa hw) (select vg1aaaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaa hg1aaaabaabababababbbaaa vg1aaaabaabababababbbaaa cents1aaaabaabababababbbaaa
noncomputable def r1aaaabaabababababbbaab : Panel := {r1aaaabaabababababbbaa with yl := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def r1aaaabaabababababbbaaba : Panel := {r1aaaabaabababababbbaab with xr := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def hg1aaaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaba : SqPack.T5.Geo22.S21ce59446e251cc4.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ce59446e251cc4.valid
theorem cents1aaaabaabababababbbaaba : SqPack.T5.Geo22.S21ce59446e251cc4.fees.pass 15 5 (select hg1aaaabaabababababbbaaba hw) (select vg1aaaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaba hg1aaaabaabababababbbaaba vg1aaaabaabababababbbaaba cents1aaaabaabababababbbaaba
noncomputable def r1aaaabaabababababbbaabb : Panel := {r1aaaabaabababababbbaab with xl := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def r1aaaabaabababababbbaabba : Panel := {r1aaaabaabababababbbaabb with yr := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def hg1aaaabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabba : SqPack.T5.Geo22.S74b06f375dae3a65.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b06f375dae3a65.valid
theorem cents1aaaabaabababababbbaabba : SqPack.T5.Geo22.S74b06f375dae3a65.fees.pass 15 5 (select hg1aaaabaabababababbbaabba hw) (select vg1aaaabaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabba hg1aaaabaabababababbbaabba vg1aaaabaabababababbbaabba cents1aaaabaabababababbbaabba
noncomputable def r1aaaabaabababababbbaabbb : Panel := {r1aaaabaabababababbbaabb with yl := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def r1aaaabaabababababbbaabbba : Panel := {r1aaaabaabababababbbaabbb with xr := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def hg1aaaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbba : SqPack.T5.Geo22.Sf259e65bdfc30cee.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf259e65bdfc30cee.valid
theorem cents1aaaabaabababababbbaabbba : SqPack.T5.Geo22.Sf259e65bdfc30cee.fees.pass 15 5 (select hg1aaaabaabababababbbaabbba hw) (select vg1aaaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbba hg1aaaabaabababababbbaabbba vg1aaaabaabababababbbaabbba cents1aaaabaabababababbbaabbba
noncomputable def r1aaaabaabababababbbaabbbb : Panel := {r1aaaabaabababababbbaabbb with xl := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def hg1aaaabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbb : SqPack.T5.Geo22.S83bf8bd2295ecef9.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83bf8bd2295ecef9.valid
theorem cents1aaaabaabababababbbaabbbb : SqPack.T5.Geo22.S83bf8bd2295ecef9.fees.pass 15 5 (select hg1aaaabaabababababbbaabbbb hw) (select vg1aaaabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbb hg1aaaabaabababababbbaabbbb vg1aaaabaabababababbbaabbbb cents1aaaabaabababababbbaabbbb
theorem g1aaaabaabababababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbb := cutX (region := r1aaaabaabababababbbaabbb) g1aaaabaabababababbbaabbba g1aaaabaabababababbbaabbbb
theorem g1aaaabaabababababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaabb := cutY (region := r1aaaabaabababababbbaabb) g1aaaabaabababababbbaabba g1aaaabaabababababbbaabbb
theorem g1aaaabaabababababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaab := cutX (region := r1aaaabaabababababbbaab) g1aaaabaabababababbbaaba g1aaaabaabababababbbaabb
theorem g1aaaabaabababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaa := cutY (region := r1aaaabaabababababbbaa) g1aaaabaabababababbbaaa g1aaaabaabababababbbaab
noncomputable def r1aaaabaabababababbbab : Panel := {r1aaaabaabababababbba with xl := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaba : Panel := {r1aaaabaabababababbbab with yr := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def r1aaaabaabababababbbabaa : Panel := {r1aaaabaabababababbbaba with xr := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def r1aaaabaabababababbbabaaa : Panel := {r1aaaabaabababababbbabaa with yr := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def r1aaaabaabababababbbabaaaa : Panel := {r1aaaabaabababababbbabaaa with xr := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def r1aaaabaabababababbbabaaaaa : Panel := {r1aaaabaabababababbbabaaaa with yr := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def hg1aaaabaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaa : SqPack.T5.Geo22.S6d35ef4ac18fe88c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35ef4ac18fe88c.valid
theorem cents1aaaabaabababababbbabaaaaa : SqPack.T5.Geo22.S6d35ef4ac18fe88c.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaaa hw) (select vg1aaaabaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaa hg1aaaabaabababababbbabaaaaa vg1aaaabaabababababbbabaaaaa cents1aaaabaabababababbbabaaaaa
noncomputable def r1aaaabaabababababbbabaaaab : Panel := {r1aaaabaabababababbbabaaaa with yl := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def hg1aaaabaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaab : SqPack.T5.Geo22.Sa66c5f438594077b.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66c5f438594077b.valid
theorem cents1aaaabaabababababbbabaaaab : SqPack.T5.Geo22.Sa66c5f438594077b.fees.pass 15 5 (select hg1aaaabaabababababbbabaaaab hw) (select vg1aaaabaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaab hg1aaaabaabababababbbabaaaab vg1aaaabaabababababbbabaaaab cents1aaaabaabababababbbabaaaab
theorem g1aaaabaabababababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaa := cutY (region := r1aaaabaabababababbbabaaaa) g1aaaabaabababababbbabaaaaa g1aaaabaabababababbbabaaaab
noncomputable def r1aaaabaabababababbbabaaab : Panel := {r1aaaabaabababababbbabaaa with xl := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def hg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaab : SqPack.T5.Geo22.Sb9dc8923caae2868.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dc8923caae2868.valid
theorem cents1aaaabaabababababbbabaaab : SqPack.T5.Geo22.Sb9dc8923caae2868.fees.pass 15 5 (select hg1aaaabaabababababbbabaaab hw) (select vg1aaaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaab hg1aaaabaabababababbbabaaab vg1aaaabaabababababbbabaaab cents1aaaabaabababababbbabaaab
theorem g1aaaabaabababababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaa := cutX (region := r1aaaabaabababababbbabaaa) g1aaaabaabababababbbabaaaa g1aaaabaabababababbbabaaab
noncomputable def r1aaaabaabababababbbabaab : Panel := {r1aaaabaabababababbbabaa with yl := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def hg1aaaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaab : SqPack.T5.Geo22.S787fd3af6073b280.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787fd3af6073b280.valid
theorem cents1aaaabaabababababbbabaab : SqPack.T5.Geo22.S787fd3af6073b280.fees.pass 15 5 (select hg1aaaabaabababababbbabaab hw) (select vg1aaaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaab hg1aaaabaabababababbbabaab vg1aaaabaabababababbbabaab cents1aaaabaabababababbbabaab
theorem g1aaaabaabababababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabaa := cutY (region := r1aaaabaabababababbbabaa) g1aaaabaabababababbbabaaa g1aaaabaabababababbbabaab
noncomputable def r1aaaabaabababababbbabab : Panel := {r1aaaabaabababababbbaba with xl := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def hg1aaaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabab : SqPack.T5.Geo22.S4a53df3800cdeb17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a53df3800cdeb17.valid
theorem cents1aaaabaabababababbbabab : SqPack.T5.Geo22.S4a53df3800cdeb17.fees.pass 15 5 (select hg1aaaabaabababababbbabab hw) (select vg1aaaabaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabab hg1aaaabaabababababbbabab vg1aaaabaabababababbbabab cents1aaaabaabababababbbabab
theorem g1aaaabaabababababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbaba := cutX (region := r1aaaabaabababababbbaba) g1aaaabaabababababbbabaa g1aaaabaabababababbbabab
noncomputable def r1aaaabaabababababbbabb : Panel := {r1aaaabaabababababbbab with yl := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def hg1aaaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabb : SqPack.T5.Geo22.S9e0e5be04d24cf17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0e5be04d24cf17.valid
theorem cents1aaaabaabababababbbabb : SqPack.T5.Geo22.S9e0e5be04d24cf17.fees.pass 15 5 (select hg1aaaabaabababababbbabb hw) (select vg1aaaabaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabb hg1aaaabaabababababbbabb vg1aaaabaabababababbbabb cents1aaaabaabababababbbabb
theorem g1aaaabaabababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbab := cutY (region := r1aaaabaabababababbbab) g1aaaabaabababababbbaba g1aaaabaabababababbbabb
theorem g1aaaabaabababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbba := cutX (region := r1aaaabaabababababbba) g1aaaabaabababababbbaa g1aaaabaabababababbbab
noncomputable def r1aaaabaabababababbbb : Panel := {r1aaaabaabababababbb with yl := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbba : Panel := {r1aaaabaabababababbbb with xr := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def r1aaaabaabababababbbbaa : Panel := {r1aaaabaabababababbbba with yr := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaaa : Panel := {r1aaaabaabababababbbbaa with xr := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def hg1aaaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaaa : SqPack.T5.Geo22.S7250e441e65bb284.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7250e441e65bb284.valid
theorem cents1aaaabaabababababbbbaaa : SqPack.T5.Geo22.S7250e441e65bb284.fees.pass 15 5 (select hg1aaaabaabababababbbbaaa hw) (select vg1aaaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaaa hg1aaaabaabababababbbbaaa vg1aaaabaabababababbbbaaa cents1aaaabaabababababbbbaaa
noncomputable def r1aaaabaabababababbbbaab : Panel := {r1aaaabaabababababbbbaa with xl := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def r1aaaabaabababababbbbaaba : Panel := {r1aaaabaabababababbbbaab with yr := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabaa : Panel := {r1aaaabaabababababbbbaaba with xr := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabaa : SqPack.T5.Geo22.S2e0bf6efb2fe7895.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0bf6efb2fe7895.valid
theorem cents1aaaabaabababababbbbaabaa : SqPack.T5.Geo22.S2e0bf6efb2fe7895.fees.pass 15 5 (select hg1aaaabaabababababbbbaabaa hw) (select vg1aaaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabaa hg1aaaabaabababababbbbaabaa vg1aaaabaabababababbbbaabaa cents1aaaabaabababababbbbaabaa
noncomputable def r1aaaabaabababababbbbaabab : Panel := {r1aaaabaabababababbbbaaba with xl := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabab : SqPack.T5.Geo22.Sb7947cbba1debf3c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7947cbba1debf3c.valid
theorem cents1aaaabaabababababbbbaabab : SqPack.T5.Geo22.Sb7947cbba1debf3c.fees.pass 15 5 (select hg1aaaabaabababababbbbaabab hw) (select vg1aaaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabab hg1aaaabaabababababbbbaabab vg1aaaabaabababababbbbaabab cents1aaaabaabababababbbbaabab
theorem g1aaaabaabababababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaba := cutX (region := r1aaaabaabababababbbbaaba) g1aaaabaabababababbbbaabaa g1aaaabaabababababbbbaabab
noncomputable def r1aaaabaabababababbbbaabb : Panel := {r1aaaabaabababababbbbaab with yl := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabba : Panel := {r1aaaabaabababababbbbaabb with xr := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def r1aaaabaabababababbbbaabbaa : Panel := {r1aaaabaabababababbbbaabba with yr := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def hg1aaaabaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaa : SqPack.T5.Geo22.S8f7ce749612f75b7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7ce749612f75b7.valid
theorem cents1aaaabaabababababbbbaabbaa : SqPack.T5.Geo22.S8f7ce749612f75b7.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbaa hw) (select vg1aaaabaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaa hg1aaaabaabababababbbbaabbaa vg1aaaabaabababababbbbaabbaa cents1aaaabaabababababbbbaabbaa
noncomputable def r1aaaabaabababababbbbaabbab : Panel := {r1aaaabaabababababbbbaabba with yl := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def hg1aaaabaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbab : SqPack.T5.Geo22.S7ae056d20a732c33.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae056d20a732c33.valid
theorem cents1aaaabaabababababbbbaabbab : SqPack.T5.Geo22.S7ae056d20a732c33.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbab hw) (select vg1aaaabaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbab hg1aaaabaabababababbbbaabbab vg1aaaabaabababababbbbaabbab cents1aaaabaabababababbbbaabbab
theorem g1aaaabaabababababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabba := cutY (region := r1aaaabaabababababbbbaabba) g1aaaabaabababababbbbaabbaa g1aaaabaabababababbbbaabbab
noncomputable def r1aaaabaabababababbbbaabbb : Panel := {r1aaaabaabababababbbbaabb with xl := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def hg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbb : SqPack.T5.Geo22.S29409e850c013d6e.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29409e850c013d6e.valid
theorem cents1aaaabaabababababbbbaabbb : SqPack.T5.Geo22.S29409e850c013d6e.fees.pass 15 5 (select hg1aaaabaabababababbbbaabbb hw) (select vg1aaaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbb hg1aaaabaabababababbbbaabbb vg1aaaabaabababababbbbaabbb cents1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabb := cutX (region := r1aaaabaabababababbbbaabb) g1aaaabaabababababbbbaabba g1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaab := cutY (region := r1aaaabaabababababbbbaab) g1aaaabaabababababbbbaaba g1aaaabaabababababbbbaabb
theorem g1aaaabaabababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaa := cutX (region := r1aaaabaabababababbbbaa) g1aaaabaabababababbbbaaa g1aaaabaabababababbbbaab
noncomputable def r1aaaabaabababababbbbab : Panel := {r1aaaabaabababababbbba with yl := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaba : Panel := {r1aaaabaabababababbbbab with xr := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def hg1aaaabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaba : SqPack.T5.Geo22.S628173d03a953240.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628173d03a953240.valid
theorem cents1aaaabaabababababbbbaba : SqPack.T5.Geo22.S628173d03a953240.fees.pass 15 5 (select hg1aaaabaabababababbbbaba hw) (select vg1aaaabaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaba hg1aaaabaabababababbbbaba vg1aaaabaabababababbbbaba cents1aaaabaabababababbbbaba
noncomputable def r1aaaabaabababababbbbabb : Panel := {r1aaaabaabababababbbbab with xl := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def hg1aaaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbabb : SqPack.T5.Geo22.S84d312465b4ccdc6.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d312465b4ccdc6.valid
theorem cents1aaaabaabababababbbbabb : SqPack.T5.Geo22.S84d312465b4ccdc6.fees.pass 15 5 (select hg1aaaabaabababababbbbabb hw) (select vg1aaaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbabb hg1aaaabaabababababbbbabb vg1aaaabaabababababbbbabb cents1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbab := cutX (region := r1aaaabaabababababbbbab) g1aaaabaabababababbbbaba g1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbba := cutY (region := r1aaaabaabababababbbba) g1aaaabaabababababbbbaa g1aaaabaabababababbbbab
noncomputable def r1aaaabaabababababbbbb : Panel := {r1aaaabaabababababbbb with xl := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def hg1aaaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbb : SqPack.T5.Geo22.Sa8c4e30f2188fbfa.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c4e30f2188fbfa.valid
theorem cents1aaaabaabababababbbbb : SqPack.T5.Geo22.Sa8c4e30f2188fbfa.fees.pass 15 5 (select hg1aaaabaabababababbbbb hw) (select vg1aaaabaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbb hg1aaaabaabababababbbbb vg1aaaabaabababababbbbb cents1aaaabaabababababbbbb
theorem g1aaaabaabababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbbb := cutX (region := r1aaaabaabababababbbb) g1aaaabaabababababbbba g1aaaabaabababababbbbb
theorem g1aaaabaabababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababbb := cutY (region := r1aaaabaabababababbb) g1aaaabaabababababbba g1aaaabaabababababbbb
theorem g1aaaabaabababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababb := cutX (region := r1aaaabaabababababb) g1aaaabaabababababba g1aaaabaabababababbb
theorem g1aaaabaababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababab := cutY (region := r1aaaabaababababab) g1aaaabaabababababa g1aaaabaabababababb
theorem g1aaaabaababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababa := cutX (region := r1aaaabaababababa) g1aaaabaababababaa g1aaaabaababababab
#print axioms g1aaaabaababababa
end SqPack.T5.Cell22.Cut15N5B0
