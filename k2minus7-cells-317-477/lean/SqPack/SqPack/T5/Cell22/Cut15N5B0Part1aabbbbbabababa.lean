import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aabbbbbabababa : Panel := {r1aabbbbbababab with yr := r1aabbbbbababab.yl.mid r1aabbbbbababab.yr}
noncomputable def r1aabbbbbabababaa : Panel := {r1aabbbbbabababa with xr := r1aabbbbbabababa.xl.mid r1aabbbbbabababa.xr}
noncomputable def hg1aabbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababaa : SqPack.T5.Geo22.S9f4bc3e4576dafa8.fees.valid (15/262144) (1/16384) r1aabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4bc3e4576dafa8.valid
theorem cents1aabbbbbabababaa : SqPack.T5.Geo22.S9f4bc3e4576dafa8.fees.pass 15 5 (select hg1aabbbbbabababaa hw) (select vg1aabbbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbbabababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababaa hg1aabbbbbabababaa vg1aabbbbbabababaa cents1aabbbbbabababaa
noncomputable def r1aabbbbbabababab : Panel := {r1aabbbbbabababa with xl := r1aabbbbbabababa.xl.mid r1aabbbbbabababa.xr}
noncomputable def r1aabbbbbababababa : Panel := {r1aabbbbbabababab with yr := r1aabbbbbabababab.yl.mid r1aabbbbbabababab.yr}
noncomputable def r1aabbbbbababababaa : Panel := {r1aabbbbbababababa with xr := r1aabbbbbababababa.xl.mid r1aabbbbbababababa.xr}
noncomputable def hg1aabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababaa : SqPack.T5.Geo22.Sf3a2d9389fa28bfc.fees.valid (15/262144) (1/16384) r1aabbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a2d9389fa28bfc.valid
theorem cents1aabbbbbababababaa : SqPack.T5.Geo22.Sf3a2d9389fa28bfc.fees.pass 15 5 (select hg1aabbbbbababababaa hw) (select vg1aabbbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbbababababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababaa hg1aabbbbbababababaa vg1aabbbbbababababaa cents1aabbbbbababababaa
noncomputable def r1aabbbbbababababab : Panel := {r1aabbbbbababababa with xl := r1aabbbbbababababa.xl.mid r1aabbbbbababababa.xr}
noncomputable def r1aabbbbbabababababa : Panel := {r1aabbbbbababababab with yr := r1aabbbbbababababab.yl.mid r1aabbbbbababababab.yr}
noncomputable def r1aabbbbbabababababaa : Panel := {r1aabbbbbabababababa with xr := r1aabbbbbabababababa.xl.mid r1aabbbbbabababababa.xr}
noncomputable def hg1aabbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababaa : SqPack.T5.Geo22.Sf9ee15702b4b4bec.fees.valid (15/262144) (1/16384) r1aabbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ee15702b4b4bec.valid
theorem cents1aabbbbbabababababaa : SqPack.T5.Geo22.Sf9ee15702b4b4bec.fees.pass 15 5 (select hg1aabbbbbabababababaa hw) (select vg1aabbbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababaa hg1aabbbbbabababababaa vg1aabbbbbabababababaa cents1aabbbbbabababababaa
noncomputable def r1aabbbbbabababababab : Panel := {r1aabbbbbabababababa with xl := r1aabbbbbabababababa.xl.mid r1aabbbbbabababababa.xr}
noncomputable def r1aabbbbbababababababa : Panel := {r1aabbbbbabababababab with yr := r1aabbbbbabababababab.yl.mid r1aabbbbbabababababab.yr}
noncomputable def r1aabbbbbababababababaa : Panel := {r1aabbbbbababababababa with xr := r1aabbbbbababababababa.xl.mid r1aabbbbbababababababa.xr}
noncomputable def hg1aabbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababaa : SqPack.T5.Geo22.Sdd2a946535f6ff47.fees.valid (15/262144) (1/16384) r1aabbbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2a946535f6ff47.valid
theorem cents1aabbbbbababababababaa : SqPack.T5.Geo22.Sdd2a946535f6ff47.fees.pass 15 5 (select hg1aabbbbbababababababaa hw) (select vg1aabbbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbbababababababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababaa hg1aabbbbbababababababaa vg1aabbbbbababababababaa cents1aabbbbbababababababaa
noncomputable def r1aabbbbbababababababab : Panel := {r1aabbbbbababababababa with xl := r1aabbbbbababababababa.xl.mid r1aabbbbbababababababa.xr}
noncomputable def r1aabbbbbabababababababa : Panel := {r1aabbbbbababababababab with yr := r1aabbbbbababababababab.yl.mid r1aabbbbbababababababab.yr}
noncomputable def hg1aabbbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababababa : SqPack.T5.Geo22.S884f8bc11ae5ba75.fees.valid (15/262144) (1/16384) r1aabbbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884f8bc11ae5ba75.valid
theorem cents1aabbbbbabababababababa : SqPack.T5.Geo22.S884f8bc11ae5ba75.fees.pass 15 5 (select hg1aabbbbbabababababababa hw) (select vg1aabbbbbabababababababa vw) = true := by decide +kernel
theorem g1aabbbbbabababababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababababa hg1aabbbbbabababababababa vg1aabbbbbabababababababa cents1aabbbbbabababababababa
noncomputable def r1aabbbbbabababababababb : Panel := {r1aabbbbbababababababab with yl := r1aabbbbbababababababab.yl.mid r1aabbbbbababababababab.yr}
noncomputable def r1aabbbbbabababababababba : Panel := {r1aabbbbbabababababababb with xr := r1aabbbbbabababababababb.xl.mid r1aabbbbbabababababababb.xr}
noncomputable def hg1aabbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababababba : SqPack.T5.Geo22.Sf1a48aeda9c16d9f.fees.valid (15/262144) (1/16384) r1aabbbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a48aeda9c16d9f.valid
theorem cents1aabbbbbabababababababba : SqPack.T5.Geo22.Sf1a48aeda9c16d9f.fees.pass 15 5 (select hg1aabbbbbabababababababba hw) (select vg1aabbbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbbabababababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababababba hg1aabbbbbabababababababba vg1aabbbbbabababababababba cents1aabbbbbabababababababba
noncomputable def r1aabbbbbabababababababbb : Panel := {r1aabbbbbabababababababb with xl := r1aabbbbbabababababababb.xl.mid r1aabbbbbabababababababb.xr}
noncomputable def hg1aabbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababababbb : SqPack.T5.Geo22.Sb2c013746dda8ff8.fees.valid (15/262144) (1/16384) r1aabbbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c013746dda8ff8.valid
theorem cents1aabbbbbabababababababbb : SqPack.T5.Geo22.Sb2c013746dda8ff8.fees.pass 15 5 (select hg1aabbbbbabababababababbb hw) (select vg1aabbbbbabababababababbb vw) = true := by decide +kernel
theorem g1aabbbbbabababababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababababbb hg1aabbbbbabababababababbb vg1aabbbbbabababababababbb cents1aabbbbbabababababababbb
theorem g1aabbbbbabababababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababababb := cutX (region := r1aabbbbbabababababababb) g1aabbbbbabababababababba g1aabbbbbabababababababbb
theorem g1aabbbbbababababababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababab := cutY (region := r1aabbbbbababababababab) g1aabbbbbabababababababa g1aabbbbbabababababababb
theorem g1aabbbbbababababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababa := cutX (region := r1aabbbbbababababababa) g1aabbbbbababababababaa g1aabbbbbababababababab
noncomputable def r1aabbbbbababababababb : Panel := {r1aabbbbbabababababab with yl := r1aabbbbbabababababab.yl.mid r1aabbbbbabababababab.yr}
noncomputable def r1aabbbbbababababababba : Panel := {r1aabbbbbababababababb with xr := r1aabbbbbababababababb.xl.mid r1aabbbbbababababababb.xr}
noncomputable def hg1aabbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababba : SqPack.T5.Geo22.S39fea242eb4f0509.fees.valid (15/262144) (1/16384) r1aabbbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fea242eb4f0509.valid
theorem cents1aabbbbbababababababba : SqPack.T5.Geo22.S39fea242eb4f0509.fees.pass 15 5 (select hg1aabbbbbababababababba hw) (select vg1aabbbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbbababababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababba hg1aabbbbbababababababba vg1aabbbbbababababababba cents1aabbbbbababababababba
noncomputable def r1aabbbbbababababababbb : Panel := {r1aabbbbbababababababb with xl := r1aabbbbbababababababb.xl.mid r1aabbbbbababababababb.xr}
noncomputable def r1aabbbbbababababababbba : Panel := {r1aabbbbbababababababbb with yr := r1aabbbbbababababababbb.yl.mid r1aabbbbbababababababbb.yr}
noncomputable def r1aabbbbbababababababbbaa : Panel := {r1aabbbbbababababababbba with xr := r1aabbbbbababababababbba.xl.mid r1aabbbbbababababababbba.xr}
noncomputable def hg1aabbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababbbaa : SqPack.T5.Geo22.S606f6bfdb10ddb64.fees.valid (15/262144) (1/16384) r1aabbbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606f6bfdb10ddb64.valid
theorem cents1aabbbbbababababababbbaa : SqPack.T5.Geo22.S606f6bfdb10ddb64.fees.pass 15 5 (select hg1aabbbbbababababababbbaa hw) (select vg1aabbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababababababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababbbaa hg1aabbbbbababababababbbaa vg1aabbbbbababababababbbaa cents1aabbbbbababababababbbaa
noncomputable def r1aabbbbbababababababbbab : Panel := {r1aabbbbbababababababbba with xl := r1aabbbbbababababababbba.xl.mid r1aabbbbbababababababbba.xr}
noncomputable def hg1aabbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababbbab : SqPack.T5.Geo22.S090ce891421ab533.fees.valid (15/262144) (1/16384) r1aabbbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090ce891421ab533.valid
theorem cents1aabbbbbababababababbbab : SqPack.T5.Geo22.S090ce891421ab533.fees.pass 15 5 (select hg1aabbbbbababababababbbab hw) (select vg1aabbbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbababababababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababbbab hg1aabbbbbababababababbbab vg1aabbbbbababababababbbab cents1aabbbbbababababababbbab
theorem g1aabbbbbababababababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbba := cutX (region := r1aabbbbbababababababbba) g1aabbbbbababababababbbaa g1aabbbbbababababababbbab
noncomputable def r1aabbbbbababababababbbb : Panel := {r1aabbbbbababababababbb with yl := r1aabbbbbababababababbb.yl.mid r1aabbbbbababababababbb.yr}
noncomputable def r1aabbbbbababababababbbba : Panel := {r1aabbbbbababababababbbb with xr := r1aabbbbbababababababbbb.xl.mid r1aabbbbbababababababbbb.xr}
noncomputable def r1aabbbbbababababababbbbaa : Panel := {r1aabbbbbababababababbbba with yr := r1aabbbbbababababababbbba.yl.mid r1aabbbbbababababababbbba.yr}
noncomputable def hg1aabbbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababbbbaa : SqPack.T5.Geo22.S367e33bcdc30351e.fees.valid (15/262144) (1/16384) r1aabbbbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367e33bcdc30351e.valid
theorem cents1aabbbbbababababababbbbaa : SqPack.T5.Geo22.S367e33bcdc30351e.fees.pass 15 5 (select hg1aabbbbbababababababbbbaa hw) (select vg1aabbbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababababababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababbbbaa hg1aabbbbbababababababbbbaa vg1aabbbbbababababababbbbaa cents1aabbbbbababababababbbbaa
noncomputable def r1aabbbbbababababababbbbab : Panel := {r1aabbbbbababababababbbba with yl := r1aabbbbbababababababbbba.yl.mid r1aabbbbbababababababbbba.yr}
noncomputable def hg1aabbbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababbbbab : SqPack.T5.Geo22.S2989d3513af2b782.fees.valid (15/262144) (1/16384) r1aabbbbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2989d3513af2b782.valid
theorem cents1aabbbbbababababababbbbab : SqPack.T5.Geo22.S2989d3513af2b782.fees.pass 15 5 (select hg1aabbbbbababababababbbbab hw) (select vg1aabbbbbababababababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababababababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababbbbab hg1aabbbbbababababababbbbab vg1aabbbbbababababababbbbab cents1aabbbbbababababababbbbab
theorem g1aabbbbbababababababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbba := cutY (region := r1aabbbbbababababababbbba) g1aabbbbbababababababbbbaa g1aabbbbbababababababbbbab
noncomputable def r1aabbbbbababababababbbbb : Panel := {r1aabbbbbababababababbbb with xl := r1aabbbbbababababababbbb.xl.mid r1aabbbbbababababababbbb.xr}
noncomputable def hg1aabbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababababbbbb : SqPack.T5.Geo22.S2401e79823400540.fees.valid (15/262144) (1/16384) r1aabbbbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2401e79823400540.valid
theorem cents1aabbbbbababababababbbbb : SqPack.T5.Geo22.S2401e79823400540.fees.pass 15 5 (select hg1aabbbbbababababababbbbb hw) (select vg1aabbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababababababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababababbbbb hg1aabbbbbababababababbbbb vg1aabbbbbababababababbbbb cents1aabbbbbababababababbbbb
theorem g1aabbbbbababababababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbbb := cutX (region := r1aabbbbbababababababbbb) g1aabbbbbababababababbbba g1aabbbbbababababababbbbb
theorem g1aabbbbbababababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababbb := cutY (region := r1aabbbbbababababababbb) g1aabbbbbababababababbba g1aabbbbbababababababbbb
theorem g1aabbbbbababababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababababb := cutX (region := r1aabbbbbababababababb) g1aabbbbbababababababba g1aabbbbbababababababbb
theorem g1aabbbbbabababababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababab := cutY (region := r1aabbbbbabababababab) g1aabbbbbababababababa g1aabbbbbababababababb
theorem g1aabbbbbabababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababa := cutX (region := r1aabbbbbabababababa) g1aabbbbbabababababaa g1aabbbbbabababababab
noncomputable def r1aabbbbbabababababb : Panel := {r1aabbbbbababababab with yl := r1aabbbbbababababab.yl.mid r1aabbbbbababababab.yr}
noncomputable def r1aabbbbbabababababba : Panel := {r1aabbbbbabababababb with xr := r1aabbbbbabababababb.xl.mid r1aabbbbbabababababb.xr}
noncomputable def hg1aabbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababba : SqPack.T5.Geo22.Scdb463ae37ce93ab.fees.valid (15/262144) (1/16384) r1aabbbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb463ae37ce93ab.valid
theorem cents1aabbbbbabababababba : SqPack.T5.Geo22.Scdb463ae37ce93ab.fees.pass 15 5 (select hg1aabbbbbabababababba hw) (select vg1aabbbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbbabababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababba hg1aabbbbbabababababba vg1aabbbbbabababababba cents1aabbbbbabababababba
noncomputable def r1aabbbbbabababababbb : Panel := {r1aabbbbbabababababb with xl := r1aabbbbbabababababb.xl.mid r1aabbbbbabababababb.xr}
noncomputable def r1aabbbbbabababababbba : Panel := {r1aabbbbbabababababbb with yr := r1aabbbbbabababababbb.yl.mid r1aabbbbbabababababbb.yr}
noncomputable def r1aabbbbbabababababbbaa : Panel := {r1aabbbbbabababababbba with xr := r1aabbbbbabababababbba.xl.mid r1aabbbbbabababababbba.xr}
noncomputable def hg1aabbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbaa : SqPack.T5.Geo22.S5cd38ea995d9019e.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd38ea995d9019e.valid
theorem cents1aabbbbbabababababbbaa : SqPack.T5.Geo22.S5cd38ea995d9019e.fees.pass 15 5 (select hg1aabbbbbabababababbbaa hw) (select vg1aabbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbaa hg1aabbbbbabababababbbaa vg1aabbbbbabababababbbaa cents1aabbbbbabababababbbaa
noncomputable def r1aabbbbbabababababbbab : Panel := {r1aabbbbbabababababbba with xl := r1aabbbbbabababababbba.xl.mid r1aabbbbbabababababbba.xr}
noncomputable def hg1aabbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbab : SqPack.T5.Geo22.Sd29b2d5816442ff1.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29b2d5816442ff1.valid
theorem cents1aabbbbbabababababbbab : SqPack.T5.Geo22.Sd29b2d5816442ff1.fees.pass 15 5 (select hg1aabbbbbabababababbbab hw) (select vg1aabbbbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbab hg1aabbbbbabababababbbab vg1aabbbbbabababababbbab cents1aabbbbbabababababbbab
theorem g1aabbbbbabababababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbba := cutX (region := r1aabbbbbabababababbba) g1aabbbbbabababababbbaa g1aabbbbbabababababbbab
noncomputable def r1aabbbbbabababababbbb : Panel := {r1aabbbbbabababababbb with yl := r1aabbbbbabababababbb.yl.mid r1aabbbbbabababababbb.yr}
noncomputable def r1aabbbbbabababababbbba : Panel := {r1aabbbbbabababababbbb with xr := r1aabbbbbabababababbbb.xl.mid r1aabbbbbabababababbbb.xr}
noncomputable def r1aabbbbbabababababbbbaa : Panel := {r1aabbbbbabababababbbba with yr := r1aabbbbbabababababbbba.yl.mid r1aabbbbbabababababbbba.yr}
noncomputable def r1aabbbbbabababababbbbaaa : Panel := {r1aabbbbbabababababbbbaa with xr := r1aabbbbbabababababbbbaa.xl.mid r1aabbbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbbaaa : SqPack.T5.Geo22.Sea03a4ed59794a25.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea03a4ed59794a25.valid
theorem cents1aabbbbbabababababbbbaaa : SqPack.T5.Geo22.Sea03a4ed59794a25.fees.pass 15 5 (select hg1aabbbbbabababababbbbaaa hw) (select vg1aabbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbbaaa hg1aabbbbbabababababbbbaaa vg1aabbbbbabababababbbbaaa cents1aabbbbbabababababbbbaaa
noncomputable def r1aabbbbbabababababbbbaab : Panel := {r1aabbbbbabababababbbbaa with xl := r1aabbbbbabababababbbbaa.xl.mid r1aabbbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbbaab : SqPack.T5.Geo22.Sa1837f89f0346c43.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1837f89f0346c43.valid
theorem cents1aabbbbbabababababbbbaab : SqPack.T5.Geo22.Sa1837f89f0346c43.fees.pass 15 5 (select hg1aabbbbbabababababbbbaab hw) (select vg1aabbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbbaab hg1aabbbbbabababababbbbaab vg1aabbbbbabababababbbbaab cents1aabbbbbabababababbbbaab
theorem g1aabbbbbabababababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbaa := cutX (region := r1aabbbbbabababababbbbaa) g1aabbbbbabababababbbbaaa g1aabbbbbabababababbbbaab
noncomputable def r1aabbbbbabababababbbbab : Panel := {r1aabbbbbabababababbbba with yl := r1aabbbbbabababababbbba.yl.mid r1aabbbbbabababababbbba.yr}
noncomputable def r1aabbbbbabababababbbbaba : Panel := {r1aabbbbbabababababbbbab with xr := r1aabbbbbabababababbbbab.xl.mid r1aabbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbbaba : SqPack.T5.Geo22.Sf95fa53666433317.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95fa53666433317.valid
theorem cents1aabbbbbabababababbbbaba : SqPack.T5.Geo22.Sf95fa53666433317.fees.pass 15 5 (select hg1aabbbbbabababababbbbaba hw) (select vg1aabbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbbaba hg1aabbbbbabababababbbbaba vg1aabbbbbabababababbbbaba cents1aabbbbbabababababbbbaba
noncomputable def r1aabbbbbabababababbbbabb : Panel := {r1aabbbbbabababababbbbab with xl := r1aabbbbbabababababbbbab.xl.mid r1aabbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbbabb : SqPack.T5.Geo22.S580bf724ecb8bcc2.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580bf724ecb8bcc2.valid
theorem cents1aabbbbbabababababbbbabb : SqPack.T5.Geo22.S580bf724ecb8bcc2.fees.pass 15 5 (select hg1aabbbbbabababababbbbabb hw) (select vg1aabbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbbabb hg1aabbbbbabababababbbbabb vg1aabbbbbabababababbbbabb cents1aabbbbbabababababbbbabb
theorem g1aabbbbbabababababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbab := cutX (region := r1aabbbbbabababababbbbab) g1aabbbbbabababababbbbaba g1aabbbbbabababababbbbabb
theorem g1aabbbbbabababababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbba := cutY (region := r1aabbbbbabababababbbba) g1aabbbbbabababababbbbaa g1aabbbbbabababababbbbab
noncomputable def r1aabbbbbabababababbbbb : Panel := {r1aabbbbbabababababbbb with xl := r1aabbbbbabababababbbb.xl.mid r1aabbbbbabababababbbb.xr}
noncomputable def hg1aabbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabababababbbbb : SqPack.T5.Geo22.Sa815c3b5fb607145.fees.valid (15/262144) (1/16384) r1aabbbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa815c3b5fb607145.valid
theorem cents1aabbbbbabababababbbbb : SqPack.T5.Geo22.Sa815c3b5fb607145.fees.pass 15 5 (select hg1aabbbbbabababababbbbb hw) (select vg1aabbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabababababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabababababbbbb hg1aabbbbbabababababbbbb vg1aabbbbbabababababbbbb cents1aabbbbbabababababbbbb
theorem g1aabbbbbabababababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbbb := cutX (region := r1aabbbbbabababababbbb) g1aabbbbbabababababbbba g1aabbbbbabababababbbbb
theorem g1aabbbbbabababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababbb := cutY (region := r1aabbbbbabababababbb) g1aabbbbbabababababbba g1aabbbbbabababababbbb
theorem g1aabbbbbabababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababababb := cutX (region := r1aabbbbbabababababb) g1aabbbbbabababababba g1aabbbbbabababababbb
theorem g1aabbbbbababababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababab := cutY (region := r1aabbbbbababababab) g1aabbbbbabababababa g1aabbbbbabababababb
theorem g1aabbbbbababababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababa := cutX (region := r1aabbbbbababababa) g1aabbbbbababababaa g1aabbbbbababababab
noncomputable def r1aabbbbbababababb : Panel := {r1aabbbbbabababab with yl := r1aabbbbbabababab.yl.mid r1aabbbbbabababab.yr}
noncomputable def r1aabbbbbababababba : Panel := {r1aabbbbbababababb with xr := r1aabbbbbababababb.xl.mid r1aabbbbbababababb.xr}
noncomputable def hg1aabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababba : SqPack.T5.Geo22.S7f168b932f3aafbd.fees.valid (15/262144) (1/16384) r1aabbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f168b932f3aafbd.valid
theorem cents1aabbbbbababababba : SqPack.T5.Geo22.S7f168b932f3aafbd.fees.pass 15 5 (select hg1aabbbbbababababba hw) (select vg1aabbbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbbababababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababba hg1aabbbbbababababba vg1aabbbbbababababba cents1aabbbbbababababba
noncomputable def r1aabbbbbababababbb : Panel := {r1aabbbbbababababb with xl := r1aabbbbbababababb.xl.mid r1aabbbbbababababb.xr}
noncomputable def r1aabbbbbababababbba : Panel := {r1aabbbbbababababbb with yr := r1aabbbbbababababbb.yl.mid r1aabbbbbababababbb.yr}
noncomputable def r1aabbbbbababababbbaa : Panel := {r1aabbbbbababababbba with xr := r1aabbbbbababababbba.xl.mid r1aabbbbbababababbba.xr}
noncomputable def r1aabbbbbababababbbaaa : Panel := {r1aabbbbbababababbbaa with yr := r1aabbbbbababababbbaa.yl.mid r1aabbbbbababababbbaa.yr}
noncomputable def hg1aabbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaaa : SqPack.T5.Geo22.S38136ae42c012ed0.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38136ae42c012ed0.valid
theorem cents1aabbbbbababababbbaaa : SqPack.T5.Geo22.S38136ae42c012ed0.fees.pass 15 5 (select hg1aabbbbbababababbbaaa hw) (select vg1aabbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaaa hg1aabbbbbababababbbaaa vg1aabbbbbababababbbaaa cents1aabbbbbababababbbaaa
noncomputable def r1aabbbbbababababbbaab : Panel := {r1aabbbbbababababbbaa with yl := r1aabbbbbababababbbaa.yl.mid r1aabbbbbababababbbaa.yr}
noncomputable def r1aabbbbbababababbbaaba : Panel := {r1aabbbbbababababbbaab with xr := r1aabbbbbababababbbaab.xl.mid r1aabbbbbababababbbaab.xr}
noncomputable def hg1aabbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaaba : SqPack.T5.Geo22.Sd6e9b8edcf02fab9.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e9b8edcf02fab9.valid
theorem cents1aabbbbbababababbbaaba : SqPack.T5.Geo22.Sd6e9b8edcf02fab9.fees.pass 15 5 (select hg1aabbbbbababababbbaaba hw) (select vg1aabbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaaba hg1aabbbbbababababbbaaba vg1aabbbbbababababbbaaba cents1aabbbbbababababbbaaba
noncomputable def r1aabbbbbababababbbaabb : Panel := {r1aabbbbbababababbbaab with xl := r1aabbbbbababababbbaab.xl.mid r1aabbbbbababababbbaab.xr}
noncomputable def r1aabbbbbababababbbaabba : Panel := {r1aabbbbbababababbbaabb with yr := r1aabbbbbababababbbaabb.yl.mid r1aabbbbbababababbbaabb.yr}
noncomputable def hg1aabbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabba : SqPack.T5.Geo22.Sd126cc387381530a.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd126cc387381530a.valid
theorem cents1aabbbbbababababbbaabba : SqPack.T5.Geo22.Sd126cc387381530a.fees.pass 15 5 (select hg1aabbbbbababababbbaabba hw) (select vg1aabbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabba hg1aabbbbbababababbbaabba vg1aabbbbbababababbbaabba cents1aabbbbbababababbbaabba
noncomputable def r1aabbbbbababababbbaabbb : Panel := {r1aabbbbbababababbbaabb with yl := r1aabbbbbababababbbaabb.yl.mid r1aabbbbbababababbbaabb.yr}
noncomputable def r1aabbbbbababababbbaabbba : Panel := {r1aabbbbbababababbbaabbb with xr := r1aabbbbbababababbbaabbb.xl.mid r1aabbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabbba : SqPack.T5.Geo22.Sf20629cc32f4e46d.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20629cc32f4e46d.valid
theorem cents1aabbbbbababababbbaabbba : SqPack.T5.Geo22.Sf20629cc32f4e46d.fees.pass 15 5 (select hg1aabbbbbababababbbaabbba hw) (select vg1aabbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabbba hg1aabbbbbababababbbaabbba vg1aabbbbbababababbbaabbba cents1aabbbbbababababbbaabbba
noncomputable def r1aabbbbbababababbbaabbbb : Panel := {r1aabbbbbababababbbaabbb with xl := r1aabbbbbababababbbaabbb.xl.mid r1aabbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbaabbbb : SqPack.T5.Geo22.S7727d9f35d8a1a6b.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7727d9f35d8a1a6b.valid
theorem cents1aabbbbbababababbbaabbbb : SqPack.T5.Geo22.S7727d9f35d8a1a6b.fees.pass 15 5 (select hg1aabbbbbababababbbaabbbb hw) (select vg1aabbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbaabbbb hg1aabbbbbababababbbaabbbb vg1aabbbbbababababbbaabbbb cents1aabbbbbababababbbaabbbb
theorem g1aabbbbbababababbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabbb := cutX (region := r1aabbbbbababababbbaabbb) g1aabbbbbababababbbaabbba g1aabbbbbababababbbaabbbb
theorem g1aabbbbbababababbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaabb := cutY (region := r1aabbbbbababababbbaabb) g1aabbbbbababababbbaabba g1aabbbbbababababbbaabbb
theorem g1aabbbbbababababbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaab := cutX (region := r1aabbbbbababababbbaab) g1aabbbbbababababbbaaba g1aabbbbbababababbbaabb
theorem g1aabbbbbababababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaa := cutY (region := r1aabbbbbababababbbaa) g1aabbbbbababababbbaaa g1aabbbbbababababbbaab
noncomputable def r1aabbbbbababababbbab : Panel := {r1aabbbbbababababbba with xl := r1aabbbbbababababbba.xl.mid r1aabbbbbababababbba.xr}
noncomputable def r1aabbbbbababababbbaba : Panel := {r1aabbbbbababababbbab with yr := r1aabbbbbababababbbab.yl.mid r1aabbbbbababababbbab.yr}
noncomputable def r1aabbbbbababababbbabaa : Panel := {r1aabbbbbababababbbaba with xr := r1aabbbbbababababbbaba.xl.mid r1aabbbbbababababbbaba.xr}
noncomputable def r1aabbbbbababababbbabaaa : Panel := {r1aabbbbbababababbbabaa with yr := r1aabbbbbababababbbabaa.yl.mid r1aabbbbbababababbbabaa.yr}
noncomputable def r1aabbbbbababababbbabaaaa : Panel := {r1aabbbbbababababbbabaaa with xr := r1aabbbbbababababbbabaaa.xl.mid r1aabbbbbababababbbabaaa.xr}
noncomputable def r1aabbbbbababababbbabaaaaa : Panel := {r1aabbbbbababababbbabaaaa with yr := r1aabbbbbababababbbabaaaa.yl.mid r1aabbbbbababababbbabaaaa.yr}
noncomputable def hg1aabbbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaaaa : SqPack.T5.Geo22.Sb5d5a7c42243b469.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d5a7c42243b469.valid
theorem cents1aabbbbbababababbbabaaaaa : SqPack.T5.Geo22.Sb5d5a7c42243b469.fees.pass 15 5 (select hg1aabbbbbababababbbabaaaaa hw) (select vg1aabbbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaaaa hg1aabbbbbababababbbabaaaaa vg1aabbbbbababababbbabaaaaa cents1aabbbbbababababbbabaaaaa
noncomputable def r1aabbbbbababababbbabaaaab : Panel := {r1aabbbbbababababbbabaaaa with yl := r1aabbbbbababababbbabaaaa.yl.mid r1aabbbbbababababbbabaaaa.yr}
noncomputable def hg1aabbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaaab : SqPack.T5.Geo22.Sf8902ce9be3cad2c.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8902ce9be3cad2c.valid
theorem cents1aabbbbbababababbbabaaaab : SqPack.T5.Geo22.Sf8902ce9be3cad2c.fees.pass 15 5 (select hg1aabbbbbababababbbabaaaab hw) (select vg1aabbbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaaab hg1aabbbbbababababbbabaaaab vg1aabbbbbababababbbabaaaab cents1aabbbbbababababbbabaaaab
theorem g1aabbbbbababababbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaaa := cutY (region := r1aabbbbbababababbbabaaaa) g1aabbbbbababababbbabaaaaa g1aabbbbbababababbbabaaaab
noncomputable def r1aabbbbbababababbbabaaab : Panel := {r1aabbbbbababababbbabaaa with xl := r1aabbbbbababababbbabaaa.xl.mid r1aabbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaaab : SqPack.T5.Geo22.Sea99cdb4f7508764.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea99cdb4f7508764.valid
theorem cents1aabbbbbababababbbabaaab : SqPack.T5.Geo22.Sea99cdb4f7508764.fees.pass 15 5 (select hg1aabbbbbababababbbabaaab hw) (select vg1aabbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaaab hg1aabbbbbababababbbabaaab vg1aabbbbbababababbbabaaab cents1aabbbbbababababbbabaaab
theorem g1aabbbbbababababbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaaa := cutX (region := r1aabbbbbababababbbabaaa) g1aabbbbbababababbbabaaaa g1aabbbbbababababbbabaaab
noncomputable def r1aabbbbbababababbbabaab : Panel := {r1aabbbbbababababbbabaa with yl := r1aabbbbbababababbbabaa.yl.mid r1aabbbbbababababbbabaa.yr}
noncomputable def hg1aabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabaab : SqPack.T5.Geo22.S8283de719cf8788d.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8283de719cf8788d.valid
theorem cents1aabbbbbababababbbabaab : SqPack.T5.Geo22.S8283de719cf8788d.fees.pass 15 5 (select hg1aabbbbbababababbbabaab hw) (select vg1aabbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabaab hg1aabbbbbababababbbabaab vg1aabbbbbababababbbabaab cents1aabbbbbababababbbabaab
theorem g1aabbbbbababababbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabaa := cutY (region := r1aabbbbbababababbbabaa) g1aabbbbbababababbbabaaa g1aabbbbbababababbbabaab
noncomputable def r1aabbbbbababababbbabab : Panel := {r1aabbbbbababababbbaba with xl := r1aabbbbbababababbbaba.xl.mid r1aabbbbbababababbbaba.xr}
noncomputable def hg1aabbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabab : SqPack.T5.Geo22.Sff5377f0407b00f1.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5377f0407b00f1.valid
theorem cents1aabbbbbababababbbabab : SqPack.T5.Geo22.Sff5377f0407b00f1.fees.pass 15 5 (select hg1aabbbbbababababbbabab hw) (select vg1aabbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabab hg1aabbbbbababababbbabab vg1aabbbbbababababbbabab cents1aabbbbbababababbbabab
theorem g1aabbbbbababababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbaba := cutX (region := r1aabbbbbababababbbaba) g1aabbbbbababababbbabaa g1aabbbbbababababbbabab
noncomputable def r1aabbbbbababababbbabb : Panel := {r1aabbbbbababababbbab with yl := r1aabbbbbababababbbab.yl.mid r1aabbbbbababababbbab.yr}
noncomputable def hg1aabbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbabb : SqPack.T5.Geo22.Sa1b3a62641bbe794.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b3a62641bbe794.valid
theorem cents1aabbbbbababababbbabb : SqPack.T5.Geo22.Sa1b3a62641bbe794.fees.pass 15 5 (select hg1aabbbbbababababbbabb hw) (select vg1aabbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbabb hg1aabbbbbababababbbabb vg1aabbbbbababababbbabb cents1aabbbbbababababbbabb
theorem g1aabbbbbababababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbab := cutY (region := r1aabbbbbababababbbab) g1aabbbbbababababbbaba g1aabbbbbababababbbabb
theorem g1aabbbbbababababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbba := cutX (region := r1aabbbbbababababbba) g1aabbbbbababababbbaa g1aabbbbbababababbbab
noncomputable def r1aabbbbbababababbbb : Panel := {r1aabbbbbababababbb with yl := r1aabbbbbababababbb.yl.mid r1aabbbbbababababbb.yr}
noncomputable def r1aabbbbbababababbbba : Panel := {r1aabbbbbababababbbb with xr := r1aabbbbbababababbbb.xl.mid r1aabbbbbababababbbb.xr}
noncomputable def r1aabbbbbababababbbbaa : Panel := {r1aabbbbbababababbbba with yr := r1aabbbbbababababbbba.yl.mid r1aabbbbbababababbbba.yr}
noncomputable def r1aabbbbbababababbbbaaa : Panel := {r1aabbbbbababababbbbaa with xr := r1aabbbbbababababbbbaa.xl.mid r1aabbbbbababababbbbaa.xr}
noncomputable def hg1aabbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaaa : SqPack.T5.Geo22.S388c6267e52aa39c.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388c6267e52aa39c.valid
theorem cents1aabbbbbababababbbbaaa : SqPack.T5.Geo22.S388c6267e52aa39c.fees.pass 15 5 (select hg1aabbbbbababababbbbaaa hw) (select vg1aabbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaaa hg1aabbbbbababababbbbaaa vg1aabbbbbababababbbbaaa cents1aabbbbbababababbbbaaa
noncomputable def r1aabbbbbababababbbbaab : Panel := {r1aabbbbbababababbbbaa with xl := r1aabbbbbababababbbbaa.xl.mid r1aabbbbbababababbbbaa.xr}
noncomputable def r1aabbbbbababababbbbaaba : Panel := {r1aabbbbbababababbbbaab with yr := r1aabbbbbababababbbbaab.yl.mid r1aabbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbababababbbbaabaa : Panel := {r1aabbbbbababababbbbaaba with xr := r1aabbbbbababababbbbaaba.xl.mid r1aabbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaabaa : SqPack.T5.Geo22.S0af1b7600e5283d4.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af1b7600e5283d4.valid
theorem cents1aabbbbbababababbbbaabaa : SqPack.T5.Geo22.S0af1b7600e5283d4.fees.pass 15 5 (select hg1aabbbbbababababbbbaabaa hw) (select vg1aabbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaabaa hg1aabbbbbababababbbbaabaa vg1aabbbbbababababbbbaabaa cents1aabbbbbababababbbbaabaa
noncomputable def r1aabbbbbababababbbbaabab : Panel := {r1aabbbbbababababbbbaaba with xl := r1aabbbbbababababbbbaaba.xl.mid r1aabbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaabab : SqPack.T5.Geo22.Sa4c53fc2db670353.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c53fc2db670353.valid
theorem cents1aabbbbbababababbbbaabab : SqPack.T5.Geo22.Sa4c53fc2db670353.fees.pass 15 5 (select hg1aabbbbbababababbbbaabab hw) (select vg1aabbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaabab hg1aabbbbbababababbbbaabab vg1aabbbbbababababbbbaabab cents1aabbbbbababababbbbaabab
theorem g1aabbbbbababababbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaaba := cutX (region := r1aabbbbbababababbbbaaba) g1aabbbbbababababbbbaabaa g1aabbbbbababababbbbaabab
noncomputable def r1aabbbbbababababbbbaabb : Panel := {r1aabbbbbababababbbbaab with yl := r1aabbbbbababababbbbaab.yl.mid r1aabbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbababababbbbaabba : Panel := {r1aabbbbbababababbbbaabb with xr := r1aabbbbbababababbbbaabb.xl.mid r1aabbbbbababababbbbaabb.xr}
noncomputable def r1aabbbbbababababbbbaabbaa : Panel := {r1aabbbbbababababbbbaabba with yr := r1aabbbbbababababbbbaabba.yl.mid r1aabbbbbababababbbbaabba.yr}
noncomputable def hg1aabbbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaabbaa : SqPack.T5.Geo22.S0d936e9d15545fe9.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d936e9d15545fe9.valid
theorem cents1aabbbbbababababbbbaabbaa : SqPack.T5.Geo22.S0d936e9d15545fe9.fees.pass 15 5 (select hg1aabbbbbababababbbbaabbaa hw) (select vg1aabbbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaabbaa hg1aabbbbbababababbbbaabbaa vg1aabbbbbababababbbbaabbaa cents1aabbbbbababababbbbaabbaa
noncomputable def r1aabbbbbababababbbbaabbab : Panel := {r1aabbbbbababababbbbaabba with yl := r1aabbbbbababababbbbaabba.yl.mid r1aabbbbbababababbbbaabba.yr}
noncomputable def hg1aabbbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaabbab : SqPack.T5.Geo22.S1f9683780dd82c48.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9683780dd82c48.valid
theorem cents1aabbbbbababababbbbaabbab : SqPack.T5.Geo22.S1f9683780dd82c48.fees.pass 15 5 (select hg1aabbbbbababababbbbaabbab hw) (select vg1aabbbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaabbab hg1aabbbbbababababbbbaabbab vg1aabbbbbababababbbbaabbab cents1aabbbbbababababbbbaabbab
theorem g1aabbbbbababababbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabba := cutY (region := r1aabbbbbababababbbbaabba) g1aabbbbbababababbbbaabbaa g1aabbbbbababababbbbaabbab
noncomputable def r1aabbbbbababababbbbaabbb : Panel := {r1aabbbbbababababbbbaabb with xl := r1aabbbbbababababbbbaabb.xl.mid r1aabbbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaabbb : SqPack.T5.Geo22.S10a5469506af8063.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a5469506af8063.valid
theorem cents1aabbbbbababababbbbaabbb : SqPack.T5.Geo22.S10a5469506af8063.fees.pass 15 5 (select hg1aabbbbbababababbbbaabbb hw) (select vg1aabbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaabbb hg1aabbbbbababababbbbaabbb vg1aabbbbbababababbbbaabbb cents1aabbbbbababababbbbaabbb
theorem g1aabbbbbababababbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaabb := cutX (region := r1aabbbbbababababbbbaabb) g1aabbbbbababababbbbaabba g1aabbbbbababababbbbaabbb
theorem g1aabbbbbababababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaab := cutY (region := r1aabbbbbababababbbbaab) g1aabbbbbababababbbbaaba g1aabbbbbababababbbbaabb
theorem g1aabbbbbababababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaa := cutX (region := r1aabbbbbababababbbbaa) g1aabbbbbababababbbbaaa g1aabbbbbababababbbbaab
noncomputable def r1aabbbbbababababbbbab : Panel := {r1aabbbbbababababbbba with yl := r1aabbbbbababababbbba.yl.mid r1aabbbbbababababbbba.yr}
noncomputable def r1aabbbbbababababbbbaba : Panel := {r1aabbbbbababababbbbab with xr := r1aabbbbbababababbbbab.xl.mid r1aabbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbaba : SqPack.T5.Geo22.Se36c7401d5805964.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36c7401d5805964.valid
theorem cents1aabbbbbababababbbbaba : SqPack.T5.Geo22.Se36c7401d5805964.fees.pass 15 5 (select hg1aabbbbbababababbbbaba hw) (select vg1aabbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbaba hg1aabbbbbababababbbbaba vg1aabbbbbababababbbbaba cents1aabbbbbababababbbbaba
noncomputable def r1aabbbbbababababbbbabb : Panel := {r1aabbbbbababababbbbab with xl := r1aabbbbbababababbbbab.xl.mid r1aabbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbabb : SqPack.T5.Geo22.S1186a859f3d9f2b0.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1186a859f3d9f2b0.valid
theorem cents1aabbbbbababababbbbabb : SqPack.T5.Geo22.S1186a859f3d9f2b0.fees.pass 15 5 (select hg1aabbbbbababababbbbabb hw) (select vg1aabbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbabb hg1aabbbbbababababbbbabb vg1aabbbbbababababbbbabb cents1aabbbbbababababbbbabb
theorem g1aabbbbbababababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbab := cutX (region := r1aabbbbbababababbbbab) g1aabbbbbababababbbbaba g1aabbbbbababababbbbabb
theorem g1aabbbbbababababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbba := cutY (region := r1aabbbbbababababbbba) g1aabbbbbababababbbbaa g1aabbbbbababababbbbab
noncomputable def r1aabbbbbababababbbbb : Panel := {r1aabbbbbababababbbb with xl := r1aabbbbbababababbbb.xl.mid r1aabbbbbababababbbb.xr}
noncomputable def hg1aabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababababbbbb : SqPack.T5.Geo22.Sb08b4b025203db00.fees.valid (15/262144) (1/16384) r1aabbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08b4b025203db00.valid
theorem cents1aabbbbbababababbbbb : SqPack.T5.Geo22.Sb08b4b025203db00.fees.pass 15 5 (select hg1aabbbbbababababbbbb hw) (select vg1aabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababababbbbb hg1aabbbbbababababbbbb vg1aabbbbbababababbbbb cents1aabbbbbababababbbbb
theorem g1aabbbbbababababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbbb := cutX (region := r1aabbbbbababababbbb) g1aabbbbbababababbbba g1aabbbbbababababbbbb
theorem g1aabbbbbababababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababbb := cutY (region := r1aabbbbbababababbb) g1aabbbbbababababbba g1aabbbbbababababbbb
theorem g1aabbbbbababababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababababb := cutX (region := r1aabbbbbababababb) g1aabbbbbababababba g1aabbbbbababababbb
theorem g1aabbbbbabababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababab := cutY (region := r1aabbbbbabababab) g1aabbbbbababababa g1aabbbbbababababb
theorem g1aabbbbbabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabababa := cutX (region := r1aabbbbbabababa) g1aabbbbbabababaa g1aabbbbbabababab
#print axioms g1aabbbbbabababa
end SqPack.T5.Cell22.Cut15N5B0
