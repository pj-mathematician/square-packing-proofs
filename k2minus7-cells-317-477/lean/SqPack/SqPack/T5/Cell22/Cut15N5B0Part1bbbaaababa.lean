import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaa : SqPack.T5.Geo22.S0aa06c17807adbf9.fees.valid (1/512) (5/2048) r1bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa06c17807adbf9.valid
theorem cents1bbbaaababaa : SqPack.T5.Geo22.S0aa06c17807adbf9.fees.pass 15 5 (select hg1bbbaaababaa hw) (select vg1bbbaaababaa vw) = true := by decide +kernel
theorem g1bbbaaababaa : At table 15 5 (1/512) (5/2048) r1bbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaa hg1bbbaaababaa vg1bbbaaababaa cents1bbbaaababaa
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaabababa : Panel := {r1bbbaaababab with yr := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababaa : Panel := {r1bbbaaabababa with xr := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def hg1bbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababaa : SqPack.T5.Geo22.S3507d9457c8b7b26.fees.valid (1/512) (5/2048) r1bbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3507d9457c8b7b26.valid
theorem cents1bbbaaabababaa : SqPack.T5.Geo22.S3507d9457c8b7b26.fees.pass 15 5 (select hg1bbbaaabababaa hw) (select vg1bbbaaabababaa vw) = true := by decide +kernel
theorem g1bbbaaabababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaa hg1bbbaaabababaa vg1bbbaaabababaa cents1bbbaaabababaa
noncomputable def r1bbbaaabababab : Panel := {r1bbbaaabababa with xl := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def r1bbbaaababababa : Panel := {r1bbbaaabababab with yr := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababaa : Panel := {r1bbbaaababababa with xr := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def hg1bbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababaa : SqPack.T5.Geo22.S7bc60a9d08e6110e.fees.valid (1/512) (5/2048) r1bbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc60a9d08e6110e.valid
theorem cents1bbbaaababababaa : SqPack.T5.Geo22.S7bc60a9d08e6110e.fees.pass 15 5 (select hg1bbbaaababababaa hw) (select vg1bbbaaababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababaa hg1bbbaaababababaa vg1bbbaaababababaa cents1bbbaaababababaa
noncomputable def r1bbbaaababababab : Panel := {r1bbbaaababababa with xl := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def r1bbbaaabababababa : Panel := {r1bbbaaababababab with yr := r1bbbaaababababab.yl.mid r1bbbaaababababab.yr}
noncomputable def r1bbbaaabababababaa : Panel := {r1bbbaaabababababa with xr := r1bbbaaabababababa.xl.mid r1bbbaaabababababa.xr}
noncomputable def hg1bbbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababaa : SqPack.T5.Geo22.S08eab1341845f551.fees.valid (1/512) (5/2048) r1bbbaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08eab1341845f551.valid
theorem cents1bbbaaabababababaa : SqPack.T5.Geo22.S08eab1341845f551.fees.pass 15 5 (select hg1bbbaaabababababaa hw) (select vg1bbbaaabababababaa vw) = true := by decide +kernel
theorem g1bbbaaabababababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababaa hg1bbbaaabababababaa vg1bbbaaabababababaa cents1bbbaaabababababaa
noncomputable def r1bbbaaabababababab : Panel := {r1bbbaaabababababa with xl := r1bbbaaabababababa.xl.mid r1bbbaaabababababa.xr}
noncomputable def r1bbbaaababababababa : Panel := {r1bbbaaabababababab with yr := r1bbbaaabababababab.yl.mid r1bbbaaabababababab.yr}
noncomputable def r1bbbaaababababababaa : Panel := {r1bbbaaababababababa with xr := r1bbbaaababababababa.xl.mid r1bbbaaababababababa.xr}
noncomputable def hg1bbbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababaa : SqPack.T5.Geo22.Sd3a12d250534aff0.fees.valid (1/512) (5/2048) r1bbbaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a12d250534aff0.valid
theorem cents1bbbaaababababababaa : SqPack.T5.Geo22.Sd3a12d250534aff0.fees.pass 15 5 (select hg1bbbaaababababababaa hw) (select vg1bbbaaababababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababababaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababaa hg1bbbaaababababababaa vg1bbbaaababababababaa cents1bbbaaababababababaa
noncomputable def r1bbbaaababababababab : Panel := {r1bbbaaababababababa with xl := r1bbbaaababababababa.xl.mid r1bbbaaababababababa.xr}
noncomputable def r1bbbaaabababababababa : Panel := {r1bbbaaababababababab with yr := r1bbbaaababababababab.yl.mid r1bbbaaababababababab.yr}
noncomputable def r1bbbaaabababababababaa : Panel := {r1bbbaaabababababababa with xr := r1bbbaaabababababababa.xl.mid r1bbbaaabababababababa.xr}
noncomputable def hg1bbbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababaa : SqPack.T5.Geo22.S56cbd24fdb60415c.fees.valid (1/512) (5/2048) r1bbbaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cbd24fdb60415c.valid
theorem cents1bbbaaabababababababaa : SqPack.T5.Geo22.S56cbd24fdb60415c.fees.pass 15 5 (select hg1bbbaaabababababababaa hw) (select vg1bbbaaabababababababaa vw) = true := by decide +kernel
theorem g1bbbaaabababababababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababaa hg1bbbaaabababababababaa vg1bbbaaabababababababaa cents1bbbaaabababababababaa
noncomputable def r1bbbaaabababababababab : Panel := {r1bbbaaabababababababa with xl := r1bbbaaabababababababa.xl.mid r1bbbaaabababababababa.xr}
noncomputable def hg1bbbaaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababab : SqPack.T5.Geo22.S22fcd224d5c1a6f7.fees.valid (1/512) (5/2048) r1bbbaaabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fcd224d5c1a6f7.valid
theorem cents1bbbaaabababababababab : SqPack.T5.Geo22.S22fcd224d5c1a6f7.fees.pass 15 5 (select hg1bbbaaabababababababab hw) (select vg1bbbaaabababababababab vw) = true := by decide +kernel
theorem g1bbbaaabababababababab : At table 15 5 (1/512) (5/2048) r1bbbaaabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababab hg1bbbaaabababababababab vg1bbbaaabababababababab cents1bbbaaabababababababab
theorem g1bbbaaabababababababa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababababa := cutX (region := r1bbbaaabababababababa) g1bbbaaabababababababaa g1bbbaaabababababababab
noncomputable def r1bbbaaabababababababb : Panel := {r1bbbaaababababababab with yl := r1bbbaaababababababab.yl.mid r1bbbaaababababababab.yr}
noncomputable def hg1bbbaaabababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababb : SqPack.T5.Geo22.S007924b063a905dd.fees.valid (1/512) (5/2048) r1bbbaaabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007924b063a905dd.valid
theorem cents1bbbaaabababababababb : SqPack.T5.Geo22.S007924b063a905dd.fees.pass 15 5 (select hg1bbbaaabababababababb hw) (select vg1bbbaaabababababababb vw) = true := by decide +kernel
theorem g1bbbaaabababababababb : At table 15 5 (1/512) (5/2048) r1bbbaaabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababb hg1bbbaaabababababababb vg1bbbaaabababababababb cents1bbbaaabababababababb
theorem g1bbbaaababababababab : At table 15 5 (1/512) (5/2048) r1bbbaaababababababab := cutY (region := r1bbbaaababababababab) g1bbbaaabababababababa g1bbbaaabababababababb
theorem g1bbbaaababababababa : At table 15 5 (1/512) (5/2048) r1bbbaaababababababa := cutX (region := r1bbbaaababababababa) g1bbbaaababababababaa g1bbbaaababababababab
noncomputable def r1bbbaaababababababb : Panel := {r1bbbaaabababababab with yl := r1bbbaaabababababab.yl.mid r1bbbaaabababababab.yr}
noncomputable def r1bbbaaababababababba : Panel := {r1bbbaaababababababb with xr := r1bbbaaababababababb.xl.mid r1bbbaaababababababb.xr}
noncomputable def hg1bbbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababba : SqPack.T5.Geo22.S25f15000b989a1b8.fees.valid (1/512) (5/2048) r1bbbaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f15000b989a1b8.valid
theorem cents1bbbaaababababababba : SqPack.T5.Geo22.S25f15000b989a1b8.fees.pass 15 5 (select hg1bbbaaababababababba hw) (select vg1bbbaaababababababba vw) = true := by decide +kernel
theorem g1bbbaaababababababba : At table 15 5 (1/512) (5/2048) r1bbbaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababba hg1bbbaaababababababba vg1bbbaaababababababba cents1bbbaaababababababba
noncomputable def r1bbbaaababababababbb : Panel := {r1bbbaaababababababb with xl := r1bbbaaababababababb.xl.mid r1bbbaaababababababb.xr}
noncomputable def hg1bbbaaababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababbb : SqPack.T5.Geo22.S5f153d915ca9f88d.fees.valid (1/512) (5/2048) r1bbbaaababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f153d915ca9f88d.valid
theorem cents1bbbaaababababababbb : SqPack.T5.Geo22.S5f153d915ca9f88d.fees.pass 15 5 (select hg1bbbaaababababababbb hw) (select vg1bbbaaababababababbb vw) = true := by decide +kernel
theorem g1bbbaaababababababbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababbb hg1bbbaaababababababbb vg1bbbaaababababababbb cents1bbbaaababababababbb
theorem g1bbbaaababababababb : At table 15 5 (1/512) (5/2048) r1bbbaaababababababb := cutX (region := r1bbbaaababababababb) g1bbbaaababababababba g1bbbaaababababababbb
theorem g1bbbaaabababababab : At table 15 5 (1/512) (5/2048) r1bbbaaabababababab := cutY (region := r1bbbaaabababababab) g1bbbaaababababababa g1bbbaaababababababb
theorem g1bbbaaabababababa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababa := cutX (region := r1bbbaaabababababa) g1bbbaaabababababaa g1bbbaaabababababab
noncomputable def r1bbbaaabababababb : Panel := {r1bbbaaababababab with yl := r1bbbaaababababab.yl.mid r1bbbaaababababab.yr}
noncomputable def r1bbbaaabababababba : Panel := {r1bbbaaabababababb with xr := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def hg1bbbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababba : SqPack.T5.Geo22.See4a82d20d93d3ad.fees.valid (1/512) (5/2048) r1bbbaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4a82d20d93d3ad.valid
theorem cents1bbbaaabababababba : SqPack.T5.Geo22.See4a82d20d93d3ad.fees.pass 15 5 (select hg1bbbaaabababababba hw) (select vg1bbbaaabababababba vw) = true := by decide +kernel
theorem g1bbbaaabababababba : At table 15 5 (1/512) (5/2048) r1bbbaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababba hg1bbbaaabababababba vg1bbbaaabababababba cents1bbbaaabababababba
noncomputable def r1bbbaaabababababbb : Panel := {r1bbbaaabababababb with xl := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbba : Panel := {r1bbbaaabababababbb with yr := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def r1bbbaaabababababbbaa : Panel := {r1bbbaaabababababbba with xr := r1bbbaaabababababbba.xl.mid r1bbbaaabababababbba.xr}
noncomputable def r1bbbaaabababababbbaaa : Panel := {r1bbbaaabababababbbaa with yr := r1bbbaaabababababbbaa.yl.mid r1bbbaaabababababbbaa.yr}
noncomputable def r1bbbaaabababababbbaaaa : Panel := {r1bbbaaabababababbbaaa with xr := r1bbbaaabababababbbaaa.xl.mid r1bbbaaabababababbbaaa.xr}
noncomputable def hg1bbbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaaa : SqPack.T5.Geo22.S4dae514d6a8f3731.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dae514d6a8f3731.valid
theorem cents1bbbaaabababababbbaaaa : SqPack.T5.Geo22.S4dae514d6a8f3731.fees.pass 15 5 (select hg1bbbaaabababababbbaaaa hw) (select vg1bbbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaaa hg1bbbaaabababababbbaaaa vg1bbbaaabababababbbaaaa cents1bbbaaabababababbbaaaa
noncomputable def r1bbbaaabababababbbaaab : Panel := {r1bbbaaabababababbbaaa with xl := r1bbbaaabababababbbaaa.xl.mid r1bbbaaabababababbbaaa.xr}
noncomputable def hg1bbbaaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaab : SqPack.T5.Geo22.S471256503876948d.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471256503876948d.valid
theorem cents1bbbaaabababababbbaaab : SqPack.T5.Geo22.S471256503876948d.fees.pass 15 5 (select hg1bbbaaabababababbbaaab hw) (select vg1bbbaaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaab hg1bbbaaabababababbbaaab vg1bbbaaabababababbbaaab cents1bbbaaabababababbbaaab
theorem g1bbbaaabababababbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaaa := cutX (region := r1bbbaaabababababbbaaa) g1bbbaaabababababbbaaaa g1bbbaaabababababbbaaab
noncomputable def r1bbbaaabababababbbaab : Panel := {r1bbbaaabababababbbaa with yl := r1bbbaaabababababbbaa.yl.mid r1bbbaaabababababbbaa.yr}
noncomputable def r1bbbaaabababababbbaaba : Panel := {r1bbbaaabababababbbaab with xr := r1bbbaaabababababbbaab.xl.mid r1bbbaaabababababbbaab.xr}
noncomputable def hg1bbbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaba : SqPack.T5.Geo22.Sce9466aacf72e203.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9466aacf72e203.valid
theorem cents1bbbaaabababababbbaaba : SqPack.T5.Geo22.Sce9466aacf72e203.fees.pass 15 5 (select hg1bbbaaabababababbbaaba hw) (select vg1bbbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaba hg1bbbaaabababababbbaaba vg1bbbaaabababababbbaaba cents1bbbaaabababababbbaaba
noncomputable def r1bbbaaabababababbbaabb : Panel := {r1bbbaaabababababbbaab with xl := r1bbbaaabababababbbaab.xl.mid r1bbbaaabababababbbaab.xr}
noncomputable def hg1bbbaaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaabb : SqPack.T5.Geo22.S595715f7815c719c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595715f7815c719c.valid
theorem cents1bbbaaabababababbbaabb : SqPack.T5.Geo22.S595715f7815c719c.fees.pass 15 5 (select hg1bbbaaabababababbbaabb hw) (select vg1bbbaaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaabb hg1bbbaaabababababbbaabb vg1bbbaaabababababbbaabb cents1bbbaaabababababbbaabb
theorem g1bbbaaabababababbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaab := cutX (region := r1bbbaaabababababbbaab) g1bbbaaabababababbbaaba g1bbbaaabababababbbaabb
theorem g1bbbaaabababababbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbaa := cutY (region := r1bbbaaabababababbbaa) g1bbbaaabababababbbaaa g1bbbaaabababababbbaab
noncomputable def r1bbbaaabababababbbab : Panel := {r1bbbaaabababababbba with xl := r1bbbaaabababababbba.xl.mid r1bbbaaabababababbba.xr}
noncomputable def hg1bbbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbab : SqPack.T5.Geo22.Sba5f06bc2b57e418.fees.valid (1/512) (5/2048) r1bbbaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5f06bc2b57e418.valid
theorem cents1bbbaaabababababbbab : SqPack.T5.Geo22.Sba5f06bc2b57e418.fees.pass 15 5 (select hg1bbbaaabababababbbab hw) (select vg1bbbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbab hg1bbbaaabababababbbab vg1bbbaaabababababbbab cents1bbbaaabababababbbab
theorem g1bbbaaabababababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbba := cutX (region := r1bbbaaabababababbba) g1bbbaaabababababbbaa g1bbbaaabababababbbab
noncomputable def r1bbbaaabababababbbb : Panel := {r1bbbaaabababababbb with yl := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def hg1bbbaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbb : SqPack.T5.Geo22.Sf76fc1e3247fc93c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76fc1e3247fc93c.valid
theorem cents1bbbaaabababababbbb : SqPack.T5.Geo22.Sf76fc1e3247fc93c.fees.pass 15 5 (select hg1bbbaaabababababbbb hw) (select vg1bbbaaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbb hg1bbbaaabababababbbb vg1bbbaaabababababbbb cents1bbbaaabababababbbb
theorem g1bbbaaabababababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababababbb := cutY (region := r1bbbaaabababababbb) g1bbbaaabababababbba g1bbbaaabababababbbb
theorem g1bbbaaabababababb : At table 15 5 (1/512) (5/2048) r1bbbaaabababababb := cutX (region := r1bbbaaabababababb) g1bbbaaabababababba g1bbbaaabababababbb
theorem g1bbbaaababababab : At table 15 5 (1/512) (5/2048) r1bbbaaababababab := cutY (region := r1bbbaaababababab) g1bbbaaabababababa g1bbbaaabababababb
theorem g1bbbaaababababa : At table 15 5 (1/512) (5/2048) r1bbbaaababababa := cutX (region := r1bbbaaababababa) g1bbbaaababababaa g1bbbaaababababab
noncomputable def r1bbbaaababababb : Panel := {r1bbbaaabababab with yl := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababba : Panel := {r1bbbaaababababb with xr := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def hg1bbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababba : SqPack.T5.Geo22.S1c759bb3a2426877.fees.valid (1/512) (5/2048) r1bbbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c759bb3a2426877.valid
theorem cents1bbbaaababababba : SqPack.T5.Geo22.S1c759bb3a2426877.fees.pass 15 5 (select hg1bbbaaababababba hw) (select vg1bbbaaababababba vw) = true := by decide +kernel
theorem g1bbbaaababababba : At table 15 5 (1/512) (5/2048) r1bbbaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababba hg1bbbaaababababba vg1bbbaaababababba cents1bbbaaababababba
noncomputable def r1bbbaaababababbb : Panel := {r1bbbaaababababb with xl := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def r1bbbaaababababbba : Panel := {r1bbbaaababababbb with yr := r1bbbaaababababbb.yl.mid r1bbbaaababababbb.yr}
noncomputable def r1bbbaaababababbbaa : Panel := {r1bbbaaababababbba with xr := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaaa : Panel := {r1bbbaaababababbbaa with yr := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaaa : Panel := {r1bbbaaababababbbaaa with xr := r1bbbaaababababbbaaa.xl.mid r1bbbaaababababbbaaa.xr}
noncomputable def hg1bbbaaababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaaa : SqPack.T5.Geo22.S27c545ea3bc2d2a4.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c545ea3bc2d2a4.valid
theorem cents1bbbaaababababbbaaaa : SqPack.T5.Geo22.S27c545ea3bc2d2a4.fees.pass 15 5 (select hg1bbbaaababababbbaaaa hw) (select vg1bbbaaababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaaa hg1bbbaaababababbbaaaa vg1bbbaaababababbbaaaa cents1bbbaaababababbbaaaa
noncomputable def r1bbbaaababababbbaaab : Panel := {r1bbbaaababababbbaaa with xl := r1bbbaaababababbbaaa.xl.mid r1bbbaaababababbbaaa.xr}
noncomputable def r1bbbaaababababbbaaaba : Panel := {r1bbbaaababababbbaaab with yr := r1bbbaaababababbbaaab.yl.mid r1bbbaaababababbbaaab.yr}
noncomputable def hg1bbbaaababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaaba : SqPack.T5.Geo22.S3552abb9474c5824.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3552abb9474c5824.valid
theorem cents1bbbaaababababbbaaaba : SqPack.T5.Geo22.S3552abb9474c5824.fees.pass 15 5 (select hg1bbbaaababababbbaaaba hw) (select vg1bbbaaababababbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaaba hg1bbbaaababababbbaaaba vg1bbbaaababababbbaaaba cents1bbbaaababababbbaaaba
noncomputable def r1bbbaaababababbbaaabb : Panel := {r1bbbaaababababbbaaab with yl := r1bbbaaababababbbaaab.yl.mid r1bbbaaababababbbaaab.yr}
noncomputable def r1bbbaaababababbbaaabba : Panel := {r1bbbaaababababbbaaabb with xr := r1bbbaaababababbbaaabb.xl.mid r1bbbaaababababbbaaabb.xr}
noncomputable def hg1bbbaaababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaabba : SqPack.T5.Geo22.Scf79cddb4a30ff8f.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf79cddb4a30ff8f.valid
theorem cents1bbbaaababababbbaaabba : SqPack.T5.Geo22.Scf79cddb4a30ff8f.fees.pass 15 5 (select hg1bbbaaababababbbaaabba hw) (select vg1bbbaaababababbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaabba hg1bbbaaababababbbaaabba vg1bbbaaababababbbaaabba cents1bbbaaababababbbaaabba
noncomputable def r1bbbaaababababbbaaabbb : Panel := {r1bbbaaababababbbaaabb with xl := r1bbbaaababababbbaaabb.xl.mid r1bbbaaababababbbaaabb.xr}
noncomputable def hg1bbbaaababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaabbb : SqPack.T5.Geo22.S8163bcf04840f5d0.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8163bcf04840f5d0.valid
theorem cents1bbbaaababababbbaaabbb : SqPack.T5.Geo22.S8163bcf04840f5d0.fees.pass 15 5 (select hg1bbbaaababababbbaaabbb hw) (select vg1bbbaaababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaabbb hg1bbbaaababababbbaaabbb vg1bbbaaababababbbaaabbb cents1bbbaaababababbbaaabbb
theorem g1bbbaaababababbbaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaabb := cutX (region := r1bbbaaababababbbaaabb) g1bbbaaababababbbaaabba g1bbbaaababababbbaaabbb
theorem g1bbbaaababababbbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaab := cutY (region := r1bbbaaababababbbaaab) g1bbbaaababababbbaaaba g1bbbaaababababbbaaabb
theorem g1bbbaaababababbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaa := cutX (region := r1bbbaaababababbbaaa) g1bbbaaababababbbaaaa g1bbbaaababababbbaaab
noncomputable def r1bbbaaababababbbaab : Panel := {r1bbbaaababababbbaa with yl := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaba : Panel := {r1bbbaaababababbbaab with xr := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def hg1bbbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaba : SqPack.T5.Geo22.Se98b67d54c592900.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98b67d54c592900.valid
theorem cents1bbbaaababababbbaaba : SqPack.T5.Geo22.Se98b67d54c592900.fees.pass 15 5 (select hg1bbbaaababababbbaaba hw) (select vg1bbbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaba hg1bbbaaababababbbaaba vg1bbbaaababababbbaaba cents1bbbaaababababbbaaba
noncomputable def r1bbbaaababababbbaabb : Panel := {r1bbbaaababababbbaab with xl := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def r1bbbaaababababbbaabba : Panel := {r1bbbaaababababbbaabb with yr := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def r1bbbaaababababbbaabbaa : Panel := {r1bbbaaababababbbaabba with xr := r1bbbaaababababbbaabba.xl.mid r1bbbaaababababbbaabba.xr}
noncomputable def hg1bbbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbaa : SqPack.T5.Geo22.Sd0e57a5a757a8717.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e57a5a757a8717.valid
theorem cents1bbbaaababababbbaabbaa : SqPack.T5.Geo22.Sd0e57a5a757a8717.fees.pass 15 5 (select hg1bbbaaababababbbaabbaa hw) (select vg1bbbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbaa hg1bbbaaababababbbaabbaa vg1bbbaaababababbbaabbaa cents1bbbaaababababbbaabbaa
noncomputable def r1bbbaaababababbbaabbab : Panel := {r1bbbaaababababbbaabba with xl := r1bbbaaababababbbaabba.xl.mid r1bbbaaababababbbaabba.xr}
noncomputable def hg1bbbaaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbab : SqPack.T5.Geo22.S88675a65e8389ddb.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88675a65e8389ddb.valid
theorem cents1bbbaaababababbbaabbab : SqPack.T5.Geo22.S88675a65e8389ddb.fees.pass 15 5 (select hg1bbbaaababababbbaabbab hw) (select vg1bbbaaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbab hg1bbbaaababababbbaabbab vg1bbbaaababababbbaabbab cents1bbbaaababababbbaabbab
theorem g1bbbaaababababbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaabba := cutX (region := r1bbbaaababababbbaabba) g1bbbaaababababbbaabbaa g1bbbaaababababbbaabbab
noncomputable def r1bbbaaababababbbaabbb : Panel := {r1bbbaaababababbbaabb with yl := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def hg1bbbaaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbb : SqPack.T5.Geo22.S0488d3f595c6915d.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0488d3f595c6915d.valid
theorem cents1bbbaaababababbbaabbb : SqPack.T5.Geo22.S0488d3f595c6915d.fees.pass 15 5 (select hg1bbbaaababababbbaabbb hw) (select vg1bbbaaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbb hg1bbbaaababababbbaabbb vg1bbbaaababababbbaabbb cents1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaabb := cutY (region := r1bbbaaababababbbaabb) g1bbbaaababababbbaabba g1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaab := cutX (region := r1bbbaaababababbbaab) g1bbbaaababababbbaaba g1bbbaaababababbbaabb
theorem g1bbbaaababababbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbaa := cutY (region := r1bbbaaababababbbaa) g1bbbaaababababbbaaa g1bbbaaababababbbaab
noncomputable def r1bbbaaababababbbab : Panel := {r1bbbaaababababbba with xl := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def hg1bbbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbab : SqPack.T5.Geo22.S482d7e10182ba6c8.fees.valid (1/512) (5/2048) r1bbbaaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482d7e10182ba6c8.valid
theorem cents1bbbaaababababbbab : SqPack.T5.Geo22.S482d7e10182ba6c8.fees.pass 15 5 (select hg1bbbaaababababbbab hw) (select vg1bbbaaababababbbab vw) = true := by decide +kernel
theorem g1bbbaaababababbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbab hg1bbbaaababababbbab vg1bbbaaababababbbab cents1bbbaaababababbbab
theorem g1bbbaaababababbba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbba := cutX (region := r1bbbaaababababbba) g1bbbaaababababbbaa g1bbbaaababababbbab
noncomputable def r1bbbaaababababbbb : Panel := {r1bbbaaababababbb with yl := r1bbbaaababababbb.yl.mid r1bbbaaababababbb.yr}
noncomputable def r1bbbaaababababbbba : Panel := {r1bbbaaababababbbb with xr := r1bbbaaababababbbb.xl.mid r1bbbaaababababbbb.xr}
noncomputable def r1bbbaaababababbbbaa : Panel := {r1bbbaaababababbbba with yr := r1bbbaaababababbbba.yl.mid r1bbbaaababababbbba.yr}
noncomputable def r1bbbaaababababbbbaaa : Panel := {r1bbbaaababababbbbaa with xr := r1bbbaaababababbbbaa.xl.mid r1bbbaaababababbbbaa.xr}
noncomputable def hg1bbbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbaaa : SqPack.T5.Geo22.S68e424749676fbb8.fees.valid (1/512) (5/2048) r1bbbaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e424749676fbb8.valid
theorem cents1bbbaaababababbbbaaa : SqPack.T5.Geo22.S68e424749676fbb8.fees.pass 15 5 (select hg1bbbaaababababbbbaaa hw) (select vg1bbbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbaaa hg1bbbaaababababbbbaaa vg1bbbaaababababbbbaaa cents1bbbaaababababbbbaaa
noncomputable def r1bbbaaababababbbbaab : Panel := {r1bbbaaababababbbbaa with xl := r1bbbaaababababbbbaa.xl.mid r1bbbaaababababbbbaa.xr}
noncomputable def hg1bbbaaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbaab : SqPack.T5.Geo22.Sb887206ce859a0d4.fees.valid (1/512) (5/2048) r1bbbaaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb887206ce859a0d4.valid
theorem cents1bbbaaababababbbbaab : SqPack.T5.Geo22.Sb887206ce859a0d4.fees.pass 15 5 (select hg1bbbaaababababbbbaab hw) (select vg1bbbaaababababbbbaab vw) = true := by decide +kernel
theorem g1bbbaaababababbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbaab hg1bbbaaababababbbbaab vg1bbbaaababababbbbaab cents1bbbaaababababbbbaab
theorem g1bbbaaababababbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbaa := cutX (region := r1bbbaaababababbbbaa) g1bbbaaababababbbbaaa g1bbbaaababababbbbaab
noncomputable def r1bbbaaababababbbbab : Panel := {r1bbbaaababababbbba with yl := r1bbbaaababababbbba.yl.mid r1bbbaaababababbbba.yr}
noncomputable def r1bbbaaababababbbbaba : Panel := {r1bbbaaababababbbbab with xr := r1bbbaaababababbbbab.xl.mid r1bbbaaababababbbbab.xr}
noncomputable def r1bbbaaababababbbbabaa : Panel := {r1bbbaaababababbbbaba with yr := r1bbbaaababababbbbaba.yl.mid r1bbbaaababababbbbaba.yr}
noncomputable def r1bbbaaababababbbbabaaa : Panel := {r1bbbaaababababbbbabaa with xr := r1bbbaaababababbbbabaa.xl.mid r1bbbaaababababbbbabaa.xr}
noncomputable def hg1bbbaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabaaa : SqPack.T5.Geo22.S491220c327d205a6.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491220c327d205a6.valid
theorem cents1bbbaaababababbbbabaaa : SqPack.T5.Geo22.S491220c327d205a6.fees.pass 15 5 (select hg1bbbaaababababbbbabaaa hw) (select vg1bbbaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabaaa hg1bbbaaababababbbbabaaa vg1bbbaaababababbbbabaaa cents1bbbaaababababbbbabaaa
noncomputable def r1bbbaaababababbbbabaab : Panel := {r1bbbaaababababbbbabaa with xl := r1bbbaaababababbbbabaa.xl.mid r1bbbaaababababbbbabaa.xr}
noncomputable def hg1bbbaaababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabaab : SqPack.T5.Geo22.S5bac063988586923.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac063988586923.valid
theorem cents1bbbaaababababbbbabaab : SqPack.T5.Geo22.S5bac063988586923.fees.pass 15 5 (select hg1bbbaaababababbbbabaab hw) (select vg1bbbaaababababbbbabaab vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabaab hg1bbbaaababababbbbabaab vg1bbbaaababababbbbabaab cents1bbbaaababababbbbabaab
theorem g1bbbaaababababbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbabaa := cutX (region := r1bbbaaababababbbbabaa) g1bbbaaababababbbbabaaa g1bbbaaababababbbbabaab
noncomputable def r1bbbaaababababbbbabab : Panel := {r1bbbaaababababbbbaba with yl := r1bbbaaababababbbbaba.yl.mid r1bbbaaababababbbbaba.yr}
noncomputable def r1bbbaaababababbbbababa : Panel := {r1bbbaaababababbbbabab with xr := r1bbbaaababababbbbabab.xl.mid r1bbbaaababababbbbabab.xr}
noncomputable def hg1bbbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbababa : SqPack.T5.Geo22.S29e034b55d8f4f54.fees.valid (1/512) (5/2048) r1bbbaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e034b55d8f4f54.valid
theorem cents1bbbaaababababbbbababa : SqPack.T5.Geo22.S29e034b55d8f4f54.fees.pass 15 5 (select hg1bbbaaababababbbbababa hw) (select vg1bbbaaababababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbababa : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbababa hg1bbbaaababababbbbababa vg1bbbaaababababbbbababa cents1bbbaaababababbbbababa
noncomputable def r1bbbaaababababbbbababb : Panel := {r1bbbaaababababbbbabab with xl := r1bbbaaababababbbbabab.xl.mid r1bbbaaababababbbbabab.xr}
noncomputable def hg1bbbaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbababb : SqPack.T5.Geo22.S662d36860a2bf9bb.fees.valid (1/512) (5/2048) r1bbbaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662d36860a2bf9bb.valid
theorem cents1bbbaaababababbbbababb : SqPack.T5.Geo22.S662d36860a2bf9bb.fees.pass 15 5 (select hg1bbbaaababababbbbababb hw) (select vg1bbbaaababababbbbababb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbababb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbababb hg1bbbaaababababbbbababb vg1bbbaaababababbbbababb cents1bbbaaababababbbbababb
theorem g1bbbaaababababbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbabab := cutX (region := r1bbbaaababababbbbabab) g1bbbaaababababbbbababa g1bbbaaababababbbbababb
theorem g1bbbaaababababbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbaba := cutY (region := r1bbbaaababababbbbaba) g1bbbaaababababbbbabaa g1bbbaaababababbbbabab
noncomputable def r1bbbaaababababbbbabb : Panel := {r1bbbaaababababbbbab with xl := r1bbbaaababababbbbab.xl.mid r1bbbaaababababbbbab.xr}
noncomputable def hg1bbbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabb : SqPack.T5.Geo22.S39c6ef8a5325b850.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c6ef8a5325b850.valid
theorem cents1bbbaaababababbbbabb : SqPack.T5.Geo22.S39c6ef8a5325b850.fees.pass 15 5 (select hg1bbbaaababababbbbabb hw) (select vg1bbbaaababababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabb hg1bbbaaababababbbbabb vg1bbbaaababababbbbabb cents1bbbaaababababbbbabb
theorem g1bbbaaababababbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbab := cutX (region := r1bbbaaababababbbbab) g1bbbaaababababbbbaba g1bbbaaababababbbbabb
theorem g1bbbaaababababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbba := cutY (region := r1bbbaaababababbbba) g1bbbaaababababbbbaa g1bbbaaababababbbbab
noncomputable def r1bbbaaababababbbbb : Panel := {r1bbbaaababababbbb with xl := r1bbbaaababababbbb.xl.mid r1bbbaaababababbbb.xr}
noncomputable def hg1bbbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbb : SqPack.T5.Geo22.Sfce5e0a55b36fef2.fees.valid (1/512) (5/2048) r1bbbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce5e0a55b36fef2.valid
theorem cents1bbbaaababababbbbb : SqPack.T5.Geo22.Sfce5e0a55b36fef2.fees.pass 15 5 (select hg1bbbaaababababbbbb hw) (select vg1bbbaaababababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbb hg1bbbaaababababbbbb vg1bbbaaababababbbbb cents1bbbaaababababbbbb
theorem g1bbbaaababababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbbb := cutX (region := r1bbbaaababababbbb) g1bbbaaababababbbba g1bbbaaababababbbbb
theorem g1bbbaaababababbb : At table 15 5 (1/512) (5/2048) r1bbbaaababababbb := cutY (region := r1bbbaaababababbb) g1bbbaaababababbba g1bbbaaababababbbb
theorem g1bbbaaababababb : At table 15 5 (1/512) (5/2048) r1bbbaaababababb := cutX (region := r1bbbaaababababb) g1bbbaaababababba g1bbbaaababababbb
theorem g1bbbaaabababab : At table 15 5 (1/512) (5/2048) r1bbbaaabababab := cutY (region := r1bbbaaabababab) g1bbbaaababababa g1bbbaaababababb
theorem g1bbbaaabababa : At table 15 5 (1/512) (5/2048) r1bbbaaabababa := cutX (region := r1bbbaaabababa) g1bbbaaabababaa g1bbbaaabababab
noncomputable def r1bbbaaabababb : Panel := {r1bbbaaababab with yl := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababba : Panel := {r1bbbaaabababb with xr := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def hg1bbbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababba : SqPack.T5.Geo22.S57be405e1c452b68.fees.valid (1/512) (5/2048) r1bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57be405e1c452b68.valid
theorem cents1bbbaaabababba : SqPack.T5.Geo22.S57be405e1c452b68.fees.pass 15 5 (select hg1bbbaaabababba hw) (select vg1bbbaaabababba vw) = true := by decide +kernel
theorem g1bbbaaabababba : At table 15 5 (1/512) (5/2048) r1bbbaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababba hg1bbbaaabababba vg1bbbaaabababba cents1bbbaaabababba
noncomputable def r1bbbaaabababbb : Panel := {r1bbbaaabababb with xl := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def r1bbbaaabababbba : Panel := {r1bbbaaabababbb with yr := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbaa : Panel := {r1bbbaaabababbba with xr := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def r1bbbaaabababbbaaa : Panel := {r1bbbaaabababbbaa with yr := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def hg1bbbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaa : SqPack.T5.Geo22.S8a784932818f0287.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a784932818f0287.valid
theorem cents1bbbaaabababbbaaa : SqPack.T5.Geo22.S8a784932818f0287.fees.pass 15 5 (select hg1bbbaaabababbbaaa hw) (select vg1bbbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaa hg1bbbaaabababbbaaa vg1bbbaaabababbbaaa cents1bbbaaabababbbaaa
noncomputable def r1bbbaaabababbbaab : Panel := {r1bbbaaabababbbaa with yl := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def r1bbbaaabababbbaaba : Panel := {r1bbbaaabababbbaab with xr := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def hg1bbbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaba : SqPack.T5.Geo22.S36146af9707b1a96.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36146af9707b1a96.valid
theorem cents1bbbaaabababbbaaba : SqPack.T5.Geo22.S36146af9707b1a96.fees.pass 15 5 (select hg1bbbaaabababbbaaba hw) (select vg1bbbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaba hg1bbbaaabababbbaaba vg1bbbaaabababbbaaba cents1bbbaaabababbbaaba
noncomputable def r1bbbaaabababbbaabb : Panel := {r1bbbaaabababbbaab with xl := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def r1bbbaaabababbbaabba : Panel := {r1bbbaaabababbbaabb with yr := r1bbbaaabababbbaabb.yl.mid r1bbbaaabababbbaabb.yr}
noncomputable def r1bbbaaabababbbaabbaa : Panel := {r1bbbaaabababbbaabba with xr := r1bbbaaabababbbaabba.xl.mid r1bbbaaabababbbaabba.xr}
noncomputable def hg1bbbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbaa : SqPack.T5.Geo22.Sbc43a55c4c8acfbb.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc43a55c4c8acfbb.valid
theorem cents1bbbaaabababbbaabbaa : SqPack.T5.Geo22.Sbc43a55c4c8acfbb.fees.pass 15 5 (select hg1bbbaaabababbbaabbaa hw) (select vg1bbbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbaa hg1bbbaaabababbbaabbaa vg1bbbaaabababbbaabbaa cents1bbbaaabababbbaabbaa
noncomputable def r1bbbaaabababbbaabbab : Panel := {r1bbbaaabababbbaabba with xl := r1bbbaaabababbbaabba.xl.mid r1bbbaaabababbbaabba.xr}
noncomputable def r1bbbaaabababbbaabbaba : Panel := {r1bbbaaabababbbaabbab with yr := r1bbbaaabababbbaabbab.yl.mid r1bbbaaabababbbaabbab.yr}
noncomputable def r1bbbaaabababbbaabbabaa : Panel := {r1bbbaaabababbbaabbaba with xr := r1bbbaaabababbbaabbaba.xl.mid r1bbbaaabababbbaabbaba.xr}
noncomputable def hg1bbbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabaa : SqPack.T5.Geo22.S771cd028356b064b.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771cd028356b064b.valid
theorem cents1bbbaaabababbbaabbabaa : SqPack.T5.Geo22.S771cd028356b064b.fees.pass 15 5 (select hg1bbbaaabababbbaabbabaa hw) (select vg1bbbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabaa hg1bbbaaabababbbaabbabaa vg1bbbaaabababbbaabbabaa cents1bbbaaabababbbaabbabaa
noncomputable def r1bbbaaabababbbaabbabab : Panel := {r1bbbaaabababbbaabbaba with xl := r1bbbaaabababbbaabbaba.xl.mid r1bbbaaabababbbaabbaba.xr}
noncomputable def hg1bbbaaabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabab : SqPack.T5.Geo22.Sa20a3af8081d13a7.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20a3af8081d13a7.valid
theorem cents1bbbaaabababbbaabbabab : SqPack.T5.Geo22.Sa20a3af8081d13a7.fees.pass 15 5 (select hg1bbbaaabababbbaabbabab hw) (select vg1bbbaaabababbbaabbabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabab hg1bbbaaabababbbaabbabab vg1bbbaaabababbbaabbabab cents1bbbaaabababbbaabbabab
theorem g1bbbaaabababbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbaba := cutX (region := r1bbbaaabababbbaabbaba) g1bbbaaabababbbaabbabaa g1bbbaaabababbbaabbabab
noncomputable def r1bbbaaabababbbaabbabb : Panel := {r1bbbaaabababbbaabbab with yl := r1bbbaaabababbbaabbab.yl.mid r1bbbaaabababbbaabbab.yr}
noncomputable def r1bbbaaabababbbaabbabba : Panel := {r1bbbaaabababbbaabbabb with xr := r1bbbaaabababbbaabbabb.xl.mid r1bbbaaabababbbaabbabb.xr}
noncomputable def hg1bbbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabba : SqPack.T5.Geo22.S1e682cc67cf31270.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e682cc67cf31270.valid
theorem cents1bbbaaabababbbaabbabba : SqPack.T5.Geo22.S1e682cc67cf31270.fees.pass 15 5 (select hg1bbbaaabababbbaabbabba hw) (select vg1bbbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabba hg1bbbaaabababbbaabbabba vg1bbbaaabababbbaabbabba cents1bbbaaabababbbaabbabba
noncomputable def r1bbbaaabababbbaabbabbb : Panel := {r1bbbaaabababbbaabbabb with xl := r1bbbaaabababbbaabbabb.xl.mid r1bbbaaabababbbaabbabb.xr}
noncomputable def hg1bbbaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbabbb : SqPack.T5.Geo22.S0e948fb593d62d1e.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e948fb593d62d1e.valid
theorem cents1bbbaaabababbbaabbabbb : SqPack.T5.Geo22.S0e948fb593d62d1e.fees.pass 15 5 (select hg1bbbaaabababbbaabbabbb hw) (select vg1bbbaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbabbb hg1bbbaaabababbbaabbabbb vg1bbbaaabababbbaabbabbb cents1bbbaaabababbbaabbabbb
theorem g1bbbaaabababbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbabb := cutX (region := r1bbbaaabababbbaabbabb) g1bbbaaabababbbaabbabba g1bbbaaabababbbaabbabbb
theorem g1bbbaaabababbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbab := cutY (region := r1bbbaaabababbbaabbab) g1bbbaaabababbbaabbaba g1bbbaaabababbbaabbabb
theorem g1bbbaaabababbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabba := cutX (region := r1bbbaaabababbbaabba) g1bbbaaabababbbaabbaa g1bbbaaabababbbaabbab
noncomputable def r1bbbaaabababbbaabbb : Panel := {r1bbbaaabababbbaabb with yl := r1bbbaaabababbbaabb.yl.mid r1bbbaaabababbbaabb.yr}
noncomputable def r1bbbaaabababbbaabbba : Panel := {r1bbbaaabababbbaabbb with xr := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbba : SqPack.T5.Geo22.S5f3f123119bea941.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3f123119bea941.valid
theorem cents1bbbaaabababbbaabbba : SqPack.T5.Geo22.S5f3f123119bea941.fees.pass 15 5 (select hg1bbbaaabababbbaabbba hw) (select vg1bbbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbba hg1bbbaaabababbbaabbba vg1bbbaaabababbbaabbba cents1bbbaaabababbbaabbba
noncomputable def r1bbbaaabababbbaabbbb : Panel := {r1bbbaaabababbbaabbb with xl := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbb : SqPack.T5.Geo22.Sa32248f305fa883a.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32248f305fa883a.valid
theorem cents1bbbaaabababbbaabbbb : SqPack.T5.Geo22.Sa32248f305fa883a.fees.pass 15 5 (select hg1bbbaaabababbbaabbbb hw) (select vg1bbbaaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbb hg1bbbaaabababbbaabbbb vg1bbbaaabababbbaabbbb cents1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabbb := cutX (region := r1bbbaaabababbbaabbb) g1bbbaaabababbbaabbba g1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaabb := cutY (region := r1bbbaaabababbbaabb) g1bbbaaabababbbaabba g1bbbaaabababbbaabbb
theorem g1bbbaaabababbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaab := cutX (region := r1bbbaaabababbbaab) g1bbbaaabababbbaaba g1bbbaaabababbbaabb
theorem g1bbbaaabababbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbaa := cutY (region := r1bbbaaabababbbaa) g1bbbaaabababbbaaa g1bbbaaabababbbaab
noncomputable def r1bbbaaabababbbab : Panel := {r1bbbaaabababbba with xl := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def hg1bbbaaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbab : SqPack.T5.Geo22.S1977e5c0a5057d4d.fees.valid (1/512) (5/2048) r1bbbaaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1977e5c0a5057d4d.valid
theorem cents1bbbaaabababbbab : SqPack.T5.Geo22.S1977e5c0a5057d4d.fees.pass 15 5 (select hg1bbbaaabababbbab hw) (select vg1bbbaaabababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbab hg1bbbaaabababbbab vg1bbbaaabababbbab cents1bbbaaabababbbab
theorem g1bbbaaabababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbba := cutX (region := r1bbbaaabababbba) g1bbbaaabababbbaa g1bbbaaabababbbab
noncomputable def r1bbbaaabababbbb : Panel := {r1bbbaaabababbb with yl := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbba : Panel := {r1bbbaaabababbbb with xr := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def r1bbbaaabababbbbaa : Panel := {r1bbbaaabababbbba with yr := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaaa : Panel := {r1bbbaaabababbbbaa with xr := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def hg1bbbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaaa : SqPack.T5.Geo22.S081677659010f39b.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081677659010f39b.valid
theorem cents1bbbaaabababbbbaaa : SqPack.T5.Geo22.S081677659010f39b.fees.pass 15 5 (select hg1bbbaaabababbbbaaa hw) (select vg1bbbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaaa hg1bbbaaabababbbbaaa vg1bbbaaabababbbbaaa cents1bbbaaabababbbbaaa
noncomputable def r1bbbaaabababbbbaab : Panel := {r1bbbaaabababbbbaa with xl := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def r1bbbaaabababbbbaaba : Panel := {r1bbbaaabababbbbaab with yr := r1bbbaaabababbbbaab.yl.mid r1bbbaaabababbbbaab.yr}
noncomputable def r1bbbaaabababbbbaabaa : Panel := {r1bbbaaabababbbbaaba with xr := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def r1bbbaaabababbbbaabaaa : Panel := {r1bbbaaabababbbbaabaa with yr := r1bbbaaabababbbbaabaa.yl.mid r1bbbaaabababbbbaabaa.yr}
noncomputable def hg1bbbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaaa : SqPack.T5.Geo22.S222bc3d27452a02c.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222bc3d27452a02c.valid
theorem cents1bbbaaabababbbbaabaaa : SqPack.T5.Geo22.S222bc3d27452a02c.fees.pass 15 5 (select hg1bbbaaabababbbbaabaaa hw) (select vg1bbbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaaa hg1bbbaaabababbbbaabaaa vg1bbbaaabababbbbaabaaa cents1bbbaaabababbbbaabaaa
noncomputable def r1bbbaaabababbbbaabaab : Panel := {r1bbbaaabababbbbaabaa with yl := r1bbbaaabababbbbaabaa.yl.mid r1bbbaaabababbbbaabaa.yr}
noncomputable def r1bbbaaabababbbbaabaaba : Panel := {r1bbbaaabababbbbaabaab with xr := r1bbbaaabababbbbaabaab.xl.mid r1bbbaaabababbbbaabaab.xr}
noncomputable def hg1bbbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaaba : SqPack.T5.Geo22.S45883e9451451f11.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45883e9451451f11.valid
theorem cents1bbbaaabababbbbaabaaba : SqPack.T5.Geo22.S45883e9451451f11.fees.pass 15 5 (select hg1bbbaaabababbbbaabaaba hw) (select vg1bbbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaaba hg1bbbaaabababbbbaabaaba vg1bbbaaabababbbbaabaaba cents1bbbaaabababbbbaabaaba
noncomputable def r1bbbaaabababbbbaabaabb : Panel := {r1bbbaaabababbbbaabaab with xl := r1bbbaaabababbbbaabaab.xl.mid r1bbbaaabababbbbaabaab.xr}
noncomputable def hg1bbbaaabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaabb : SqPack.T5.Geo22.S535f1391b15b7803.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535f1391b15b7803.valid
theorem cents1bbbaaabababbbbaabaabb : SqPack.T5.Geo22.S535f1391b15b7803.fees.pass 15 5 (select hg1bbbaaabababbbbaabaabb hw) (select vg1bbbaaabababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaabb hg1bbbaaabababbbbaabaabb vg1bbbaaabababbbbaabaabb cents1bbbaaabababbbbaabaabb
theorem g1bbbaaabababbbbaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabaab := cutX (region := r1bbbaaabababbbbaabaab) g1bbbaaabababbbbaabaaba g1bbbaaabababbbbaabaabb
theorem g1bbbaaabababbbbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabaa := cutY (region := r1bbbaaabababbbbaabaa) g1bbbaaabababbbbaabaaa g1bbbaaabababbbbaabaab
noncomputable def r1bbbaaabababbbbaabab : Panel := {r1bbbaaabababbbbaaba with xl := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabab : SqPack.T5.Geo22.S4802c90c607c2e44.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4802c90c607c2e44.valid
theorem cents1bbbaaabababbbbaabab : SqPack.T5.Geo22.S4802c90c607c2e44.fees.pass 15 5 (select hg1bbbaaabababbbbaabab hw) (select vg1bbbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabab hg1bbbaaabababbbbaabab vg1bbbaaabababbbbaabab cents1bbbaaabababbbbaabab
theorem g1bbbaaabababbbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaaba := cutX (region := r1bbbaaabababbbbaaba) g1bbbaaabababbbbaabaa g1bbbaaabababbbbaabab
noncomputable def r1bbbaaabababbbbaabb : Panel := {r1bbbaaabababbbbaab with yl := r1bbbaaabababbbbaab.yl.mid r1bbbaaabababbbbaab.yr}
noncomputable def r1bbbaaabababbbbaabba : Panel := {r1bbbaaabababbbbaabb with xr := r1bbbaaabababbbbaabb.xl.mid r1bbbaaabababbbbaabb.xr}
noncomputable def r1bbbaaabababbbbaabbaa : Panel := {r1bbbaaabababbbbaabba with yr := r1bbbaaabababbbbaabba.yl.mid r1bbbaaabababbbbaabba.yr}
noncomputable def r1bbbaaabababbbbaabbaaa : Panel := {r1bbbaaabababbbbaabbaa with xr := r1bbbaaabababbbbaabbaa.xl.mid r1bbbaaabababbbbaabbaa.xr}
noncomputable def hg1bbbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbaaa : SqPack.T5.Geo22.Sc5ef5be3d8f44e89.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ef5be3d8f44e89.valid
theorem cents1bbbaaabababbbbaabbaaa : SqPack.T5.Geo22.Sc5ef5be3d8f44e89.fees.pass 15 5 (select hg1bbbaaabababbbbaabbaaa hw) (select vg1bbbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbaaa hg1bbbaaabababbbbaabbaaa vg1bbbaaabababbbbaabbaaa cents1bbbaaabababbbbaabbaaa
noncomputable def r1bbbaaabababbbbaabbaab : Panel := {r1bbbaaabababbbbaabbaa with xl := r1bbbaaabababbbbaabbaa.xl.mid r1bbbaaabababbbbaabbaa.xr}
noncomputable def hg1bbbaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbaab : SqPack.T5.Geo22.S6a510f37bca1cec8.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a510f37bca1cec8.valid
theorem cents1bbbaaabababbbbaabbaab : SqPack.T5.Geo22.S6a510f37bca1cec8.fees.pass 15 5 (select hg1bbbaaabababbbbaabbaab hw) (select vg1bbbaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbaab hg1bbbaaabababbbbaabbaab vg1bbbaaabababbbbaabbaab cents1bbbaaabababbbbaabbaab
theorem g1bbbaaabababbbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabbaa := cutX (region := r1bbbaaabababbbbaabbaa) g1bbbaaabababbbbaabbaaa g1bbbaaabababbbbaabbaab
noncomputable def r1bbbaaabababbbbaabbab : Panel := {r1bbbaaabababbbbaabba with yl := r1bbbaaabababbbbaabba.yl.mid r1bbbaaabababbbbaabba.yr}
noncomputable def hg1bbbaaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbab : SqPack.T5.Geo22.Scdad788e0e5d2cf7.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdad788e0e5d2cf7.valid
theorem cents1bbbaaabababbbbaabbab : SqPack.T5.Geo22.Scdad788e0e5d2cf7.fees.pass 15 5 (select hg1bbbaaabababbbbaabbab hw) (select vg1bbbaaabababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbab hg1bbbaaabababbbbaabbab vg1bbbaaabababbbbaabbab cents1bbbaaabababbbbaabbab
theorem g1bbbaaabababbbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabba := cutY (region := r1bbbaaabababbbbaabba) g1bbbaaabababbbbaabbaa g1bbbaaabababbbbaabbab
noncomputable def r1bbbaaabababbbbaabbb : Panel := {r1bbbaaabababbbbaabb with xl := r1bbbaaabababbbbaabb.xl.mid r1bbbaaabababbbbaabb.xr}
noncomputable def hg1bbbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabbb : SqPack.T5.Geo22.Se37dff1dec5f542a.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37dff1dec5f542a.valid
theorem cents1bbbaaabababbbbaabbb : SqPack.T5.Geo22.Se37dff1dec5f542a.fees.pass 15 5 (select hg1bbbaaabababbbbaabbb hw) (select vg1bbbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabbb hg1bbbaaabababbbbaabbb vg1bbbaaabababbbbaabbb cents1bbbaaabababbbbaabbb
theorem g1bbbaaabababbbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaabb := cutX (region := r1bbbaaabababbbbaabb) g1bbbaaabababbbbaabba g1bbbaaabababbbbaabbb
theorem g1bbbaaabababbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaab := cutY (region := r1bbbaaabababbbbaab) g1bbbaaabababbbbaaba g1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaa := cutX (region := r1bbbaaabababbbbaa) g1bbbaaabababbbbaaa g1bbbaaabababbbbaab
noncomputable def r1bbbaaabababbbbab : Panel := {r1bbbaaabababbbba with yl := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaba : Panel := {r1bbbaaabababbbbab with xr := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def r1bbbaaabababbbbabaa : Panel := {r1bbbaaabababbbbaba with yr := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def hg1bbbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabaa : SqPack.T5.Geo22.Sf658e19143199fb9.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf658e19143199fb9.valid
theorem cents1bbbaaabababbbbabaa : SqPack.T5.Geo22.Sf658e19143199fb9.fees.pass 15 5 (select hg1bbbaaabababbbbabaa hw) (select vg1bbbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabaa hg1bbbaaabababbbbabaa vg1bbbaaabababbbbabaa cents1bbbaaabababbbbabaa
noncomputable def r1bbbaaabababbbbabab : Panel := {r1bbbaaabababbbbaba with yl := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def r1bbbaaabababbbbababa : Panel := {r1bbbaaabababbbbabab with xr := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def hg1bbbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababa : SqPack.T5.Geo22.S354cedb7739d6968.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354cedb7739d6968.valid
theorem cents1bbbaaabababbbbababa : SqPack.T5.Geo22.S354cedb7739d6968.fees.pass 15 5 (select hg1bbbaaabababbbbababa hw) (select vg1bbbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababa hg1bbbaaabababbbbababa vg1bbbaaabababbbbababa cents1bbbaaabababbbbababa
noncomputable def r1bbbaaabababbbbababb : Panel := {r1bbbaaabababbbbabab with xl := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def r1bbbaaabababbbbababba : Panel := {r1bbbaaabababbbbababb with yr := r1bbbaaabababbbbababb.yl.mid r1bbbaaabababbbbababb.yr}
noncomputable def r1bbbaaabababbbbababbaa : Panel := {r1bbbaaabababbbbababba with xr := r1bbbaaabababbbbababba.xl.mid r1bbbaaabababbbbababba.xr}
noncomputable def hg1bbbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbaa : SqPack.T5.Geo22.Sc2ac690bf6f4b290.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ac690bf6f4b290.valid
theorem cents1bbbaaabababbbbababbaa : SqPack.T5.Geo22.Sc2ac690bf6f4b290.fees.pass 15 5 (select hg1bbbaaabababbbbababbaa hw) (select vg1bbbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbaa hg1bbbaaabababbbbababbaa vg1bbbaaabababbbbababbaa cents1bbbaaabababbbbababbaa
noncomputable def r1bbbaaabababbbbababbab : Panel := {r1bbbaaabababbbbababba with xl := r1bbbaaabababbbbababba.xl.mid r1bbbaaabababbbbababba.xr}
noncomputable def hg1bbbaaabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbab : SqPack.T5.Geo22.S8203246976bab0b8.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8203246976bab0b8.valid
theorem cents1bbbaaabababbbbababbab : SqPack.T5.Geo22.S8203246976bab0b8.fees.pass 15 5 (select hg1bbbaaabababbbbababbab hw) (select vg1bbbaaabababbbbababbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbab hg1bbbaaabababbbbababbab vg1bbbaaabababbbbababbab cents1bbbaaabababbbbababbab
theorem g1bbbaaabababbbbababba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababba := cutX (region := r1bbbaaabababbbbababba) g1bbbaaabababbbbababbaa g1bbbaaabababbbbababbab
noncomputable def r1bbbaaabababbbbababbb : Panel := {r1bbbaaabababbbbababb with yl := r1bbbaaabababbbbababb.yl.mid r1bbbaaabababbbbababb.yr}
noncomputable def r1bbbaaabababbbbababbba : Panel := {r1bbbaaabababbbbababbb with xr := r1bbbaaabababbbbababbb.xl.mid r1bbbaaabababbbbababbb.xr}
noncomputable def hg1bbbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbba : SqPack.T5.Geo22.S1553a3bc92feb4a4.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1553a3bc92feb4a4.valid
theorem cents1bbbaaabababbbbababbba : SqPack.T5.Geo22.S1553a3bc92feb4a4.fees.pass 15 5 (select hg1bbbaaabababbbbababbba hw) (select vg1bbbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbba hg1bbbaaabababbbbababbba vg1bbbaaabababbbbababbba cents1bbbaaabababbbbababbba
noncomputable def r1bbbaaabababbbbababbbb : Panel := {r1bbbaaabababbbbababbb with xl := r1bbbaaabababbbbababbb.xl.mid r1bbbaaabababbbbababbb.xr}
noncomputable def hg1bbbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbbb : SqPack.T5.Geo22.Sfc418216fb013b4a.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc418216fb013b4a.valid
theorem cents1bbbaaabababbbbababbbb : SqPack.T5.Geo22.Sfc418216fb013b4a.fees.pass 15 5 (select hg1bbbaaabababbbbababbbb hw) (select vg1bbbaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbbb hg1bbbaaabababbbbababbbb vg1bbbaaabababbbbababbbb cents1bbbaaabababbbbababbbb
theorem g1bbbaaabababbbbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababbb := cutX (region := r1bbbaaabababbbbababbb) g1bbbaaabababbbbababbba g1bbbaaabababbbbababbbb
theorem g1bbbaaabababbbbababb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbababb := cutY (region := r1bbbaaabababbbbababb) g1bbbaaabababbbbababba g1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbabab := cutX (region := r1bbbaaabababbbbabab) g1bbbaaabababbbbababa g1bbbaaabababbbbababb
theorem g1bbbaaabababbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbaba := cutY (region := r1bbbaaabababbbbaba) g1bbbaaabababbbbabaa g1bbbaaabababbbbabab
noncomputable def r1bbbaaabababbbbabb : Panel := {r1bbbaaabababbbbab with xl := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def hg1bbbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabb : SqPack.T5.Geo22.S5b06456852ce5542.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b06456852ce5542.valid
theorem cents1bbbaaabababbbbabb : SqPack.T5.Geo22.S5b06456852ce5542.fees.pass 15 5 (select hg1bbbaaabababbbbabb hw) (select vg1bbbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabb hg1bbbaaabababbbbabb vg1bbbaaabababbbbabb cents1bbbaaabababbbbabb
theorem g1bbbaaabababbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbab := cutX (region := r1bbbaaabababbbbab) g1bbbaaabababbbbaba g1bbbaaabababbbbabb
theorem g1bbbaaabababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbba := cutY (region := r1bbbaaabababbbba) g1bbbaaabababbbbaa g1bbbaaabababbbbab
noncomputable def r1bbbaaabababbbbb : Panel := {r1bbbaaabababbbb with xl := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def hg1bbbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbb : SqPack.T5.Geo22.Sbfd4935de45cfc09.fees.valid (1/512) (5/2048) r1bbbaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd4935de45cfc09.valid
theorem cents1bbbaaabababbbbb : SqPack.T5.Geo22.Sbfd4935de45cfc09.fees.pass 15 5 (select hg1bbbaaabababbbbb hw) (select vg1bbbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbb hg1bbbaaabababbbbb vg1bbbaaabababbbbb cents1bbbaaabababbbbb
theorem g1bbbaaabababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbbb := cutX (region := r1bbbaaabababbbb) g1bbbaaabababbbba g1bbbaaabababbbbb
theorem g1bbbaaabababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabababbb := cutY (region := r1bbbaaabababbb) g1bbbaaabababbba g1bbbaaabababbbb
theorem g1bbbaaabababb : At table 15 5 (1/512) (5/2048) r1bbbaaabababb := cutX (region := r1bbbaaabababb) g1bbbaaabababba g1bbbaaabababbb
theorem g1bbbaaababab : At table 15 5 (1/512) (5/2048) r1bbbaaababab := cutY (region := r1bbbaaababab) g1bbbaaabababa g1bbbaaabababb
theorem g1bbbaaababa : At table 15 5 (1/512) (5/2048) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
#print axioms g1bbbaaababa
end SqPack.T5.Cell22.Cut15N5B0
