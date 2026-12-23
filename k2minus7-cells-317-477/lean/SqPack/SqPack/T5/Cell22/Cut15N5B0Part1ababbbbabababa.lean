import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01439
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbbbabababa : Panel := {r1ababbbbababab with yr := r1ababbbbababab.yl.mid r1ababbbbababab.yr}
noncomputable def r1ababbbbabababaa : Panel := {r1ababbbbabababa with xr := r1ababbbbabababa.xl.mid r1ababbbbabababa.xr}
noncomputable def hg1ababbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababaa : SqPack.T5.Geo22.S4ac914ea36debf7b.fees.valid (15/131072) (1/8192) r1ababbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac914ea36debf7b.valid
theorem cents1ababbbbabababaa : SqPack.T5.Geo22.S4ac914ea36debf7b.fees.pass 15 5 (select hg1ababbbbabababaa hw) (select vg1ababbbbabababaa vw) = true := by decide +kernel
theorem g1ababbbbabababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababaa hg1ababbbbabababaa vg1ababbbbabababaa cents1ababbbbabababaa
noncomputable def r1ababbbbabababab : Panel := {r1ababbbbabababa with xl := r1ababbbbabababa.xl.mid r1ababbbbabababa.xr}
noncomputable def r1ababbbbababababa : Panel := {r1ababbbbabababab with yr := r1ababbbbabababab.yl.mid r1ababbbbabababab.yr}
noncomputable def r1ababbbbababababaa : Panel := {r1ababbbbababababa with xr := r1ababbbbababababa.xl.mid r1ababbbbababababa.xr}
noncomputable def hg1ababbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababaa : SqPack.T5.Geo22.Sf2bee941ed269561.fees.valid (15/131072) (1/8192) r1ababbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bee941ed269561.valid
theorem cents1ababbbbababababaa : SqPack.T5.Geo22.Sf2bee941ed269561.fees.pass 15 5 (select hg1ababbbbababababaa hw) (select vg1ababbbbababababaa vw) = true := by decide +kernel
theorem g1ababbbbababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababaa hg1ababbbbababababaa vg1ababbbbababababaa cents1ababbbbababababaa
noncomputable def r1ababbbbababababab : Panel := {r1ababbbbababababa with xl := r1ababbbbababababa.xl.mid r1ababbbbababababa.xr}
noncomputable def r1ababbbbabababababa : Panel := {r1ababbbbababababab with yr := r1ababbbbababababab.yl.mid r1ababbbbababababab.yr}
noncomputable def r1ababbbbabababababaa : Panel := {r1ababbbbabababababa with xr := r1ababbbbabababababa.xl.mid r1ababbbbabababababa.xr}
noncomputable def hg1ababbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababaa : SqPack.T5.Geo22.S4c280a1c3d83693f.fees.valid (15/131072) (1/8192) r1ababbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c280a1c3d83693f.valid
theorem cents1ababbbbabababababaa : SqPack.T5.Geo22.S4c280a1c3d83693f.fees.pass 15 5 (select hg1ababbbbabababababaa hw) (select vg1ababbbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbbabababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababaa hg1ababbbbabababababaa vg1ababbbbabababababaa cents1ababbbbabababababaa
noncomputable def r1ababbbbabababababab : Panel := {r1ababbbbabababababa with xl := r1ababbbbabababababa.xl.mid r1ababbbbabababababa.xr}
noncomputable def r1ababbbbababababababa : Panel := {r1ababbbbabababababab with yr := r1ababbbbabababababab.yl.mid r1ababbbbabababababab.yr}
noncomputable def r1ababbbbababababababaa : Panel := {r1ababbbbababababababa with xr := r1ababbbbababababababa.xl.mid r1ababbbbababababababa.xr}
noncomputable def hg1ababbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababaa : SqPack.T5.Geo22.Se875b9b511d9ee44.fees.valid (15/131072) (1/8192) r1ababbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se875b9b511d9ee44.valid
theorem cents1ababbbbababababababaa : SqPack.T5.Geo22.Se875b9b511d9ee44.fees.pass 15 5 (select hg1ababbbbababababababaa hw) (select vg1ababbbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbbababababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababaa hg1ababbbbababababababaa vg1ababbbbababababababaa cents1ababbbbababababababaa
noncomputable def r1ababbbbababababababab : Panel := {r1ababbbbababababababa with xl := r1ababbbbababababababa.xl.mid r1ababbbbababababababa.xr}
noncomputable def r1ababbbbabababababababa : Panel := {r1ababbbbababababababab with yr := r1ababbbbababababababab.yl.mid r1ababbbbababababababab.yr}
noncomputable def hg1ababbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababa : SqPack.T5.Geo22.S7c6649b09e908b04.fees.valid (15/131072) (1/8192) r1ababbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6649b09e908b04.valid
theorem cents1ababbbbabababababababa : SqPack.T5.Geo22.S7c6649b09e908b04.fees.pass 15 5 (select hg1ababbbbabababababababa hw) (select vg1ababbbbabababababababa vw) = true := by decide +kernel
theorem g1ababbbbabababababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababa hg1ababbbbabababababababa vg1ababbbbabababababababa cents1ababbbbabababababababa
noncomputable def r1ababbbbabababababababb : Panel := {r1ababbbbababababababab with yl := r1ababbbbababababababab.yl.mid r1ababbbbababababababab.yr}
noncomputable def r1ababbbbabababababababba : Panel := {r1ababbbbabababababababb with xr := r1ababbbbabababababababb.xl.mid r1ababbbbabababababababb.xr}
noncomputable def hg1ababbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababba : SqPack.T5.Geo22.S1254f8610b2f9005.fees.valid (15/131072) (1/8192) r1ababbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1254f8610b2f9005.valid
theorem cents1ababbbbabababababababba : SqPack.T5.Geo22.S1254f8610b2f9005.fees.pass 15 5 (select hg1ababbbbabababababababba hw) (select vg1ababbbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbbabababababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababba hg1ababbbbabababababababba vg1ababbbbabababababababba cents1ababbbbabababababababba
noncomputable def r1ababbbbabababababababbb : Panel := {r1ababbbbabababababababb with xl := r1ababbbbabababababababb.xl.mid r1ababbbbabababababababb.xr}
noncomputable def hg1ababbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababbb : SqPack.T5.Geo22.S74ef5a889653d10e.fees.valid (15/131072) (1/8192) r1ababbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ef5a889653d10e.valid
theorem cents1ababbbbabababababababbb : SqPack.T5.Geo22.S74ef5a889653d10e.fees.pass 15 5 (select hg1ababbbbabababababababbb hw) (select vg1ababbbbabababababababbb vw) = true := by decide +kernel
theorem g1ababbbbabababababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababbb hg1ababbbbabababababababbb vg1ababbbbabababababababbb cents1ababbbbabababababababbb
theorem g1ababbbbabababababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababb := cutX (region := r1ababbbbabababababababb) g1ababbbbabababababababba g1ababbbbabababababababbb
theorem g1ababbbbababababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababab := cutY (region := r1ababbbbababababababab) g1ababbbbabababababababa g1ababbbbabababababababb
theorem g1ababbbbababababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababa := cutX (region := r1ababbbbababababababa) g1ababbbbababababababaa g1ababbbbababababababab
noncomputable def r1ababbbbababababababb : Panel := {r1ababbbbabababababab with yl := r1ababbbbabababababab.yl.mid r1ababbbbabababababab.yr}
noncomputable def r1ababbbbababababababba : Panel := {r1ababbbbababababababb with xr := r1ababbbbababababababb.xl.mid r1ababbbbababababababb.xr}
noncomputable def hg1ababbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababba : SqPack.T5.Geo22.Sc805ae0f9eba8226.fees.valid (15/131072) (1/8192) r1ababbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc805ae0f9eba8226.valid
theorem cents1ababbbbababababababba : SqPack.T5.Geo22.Sc805ae0f9eba8226.fees.pass 15 5 (select hg1ababbbbababababababba hw) (select vg1ababbbbababababababba vw) = true := by decide +kernel
theorem g1ababbbbababababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababba hg1ababbbbababababababba vg1ababbbbababababababba cents1ababbbbababababababba
noncomputable def r1ababbbbababababababbb : Panel := {r1ababbbbababababababb with xl := r1ababbbbababababababb.xl.mid r1ababbbbababababababb.xr}
noncomputable def r1ababbbbababababababbba : Panel := {r1ababbbbababababababbb with yr := r1ababbbbababababababbb.yl.mid r1ababbbbababababababbb.yr}
noncomputable def r1ababbbbababababababbbaa : Panel := {r1ababbbbababababababbba with xr := r1ababbbbababababababbba.xl.mid r1ababbbbababababababbba.xr}
noncomputable def hg1ababbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbaa : SqPack.T5.Geo22.S977f880f14880a57.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977f880f14880a57.valid
theorem cents1ababbbbababababababbbaa : SqPack.T5.Geo22.S977f880f14880a57.fees.pass 15 5 (select hg1ababbbbababababababbbaa hw) (select vg1ababbbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbbababababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbaa hg1ababbbbababababababbbaa vg1ababbbbababababababbbaa cents1ababbbbababababababbbaa
noncomputable def r1ababbbbababababababbbab : Panel := {r1ababbbbababababababbba with xl := r1ababbbbababababababbba.xl.mid r1ababbbbababababababbba.xr}
noncomputable def hg1ababbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbab : SqPack.T5.Geo22.S4ac715de68e568c9.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac715de68e568c9.valid
theorem cents1ababbbbababababababbbab : SqPack.T5.Geo22.S4ac715de68e568c9.fees.pass 15 5 (select hg1ababbbbababababababbbab hw) (select vg1ababbbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbbababababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbab hg1ababbbbababababababbbab vg1ababbbbababababababbbab cents1ababbbbababababababbbab
theorem g1ababbbbababababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbba := cutX (region := r1ababbbbababababababbba) g1ababbbbababababababbbaa g1ababbbbababababababbbab
noncomputable def r1ababbbbababababababbbb : Panel := {r1ababbbbababababababbb with yl := r1ababbbbababababababbb.yl.mid r1ababbbbababababababbb.yr}
noncomputable def r1ababbbbababababababbbba : Panel := {r1ababbbbababababababbbb with xr := r1ababbbbababababababbbb.xl.mid r1ababbbbababababababbbb.xr}
noncomputable def r1ababbbbababababababbbbaa : Panel := {r1ababbbbababababababbbba with yr := r1ababbbbababababababbbba.yl.mid r1ababbbbababababababbbba.yr}
noncomputable def hg1ababbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbaa : SqPack.T5.Geo22.Sab0112444431473b.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0112444431473b.valid
theorem cents1ababbbbababababababbbbaa : SqPack.T5.Geo22.Sab0112444431473b.fees.pass 15 5 (select hg1ababbbbababababababbbbaa hw) (select vg1ababbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbaa hg1ababbbbababababababbbbaa vg1ababbbbababababababbbbaa cents1ababbbbababababababbbbaa
noncomputable def r1ababbbbababababababbbbab : Panel := {r1ababbbbababababababbbba with yl := r1ababbbbababababababbbba.yl.mid r1ababbbbababababababbbba.yr}
noncomputable def hg1ababbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbab : SqPack.T5.Geo22.S49374b56bb3dfad2.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49374b56bb3dfad2.valid
theorem cents1ababbbbababababababbbbab : SqPack.T5.Geo22.S49374b56bb3dfad2.fees.pass 15 5 (select hg1ababbbbababababababbbbab hw) (select vg1ababbbbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbab hg1ababbbbababababababbbbab vg1ababbbbababababababbbbab cents1ababbbbababababababbbbab
theorem g1ababbbbababababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbba := cutY (region := r1ababbbbababababababbbba) g1ababbbbababababababbbbaa g1ababbbbababababababbbbab
noncomputable def r1ababbbbababababababbbbb : Panel := {r1ababbbbababababababbbb with xl := r1ababbbbababababababbbb.xl.mid r1ababbbbababababababbbb.xr}
noncomputable def hg1ababbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbb : SqPack.T5.Geo22.S25e37981419b90ce.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e37981419b90ce.valid
theorem cents1ababbbbababababababbbbb : SqPack.T5.Geo22.S25e37981419b90ce.fees.pass 15 5 (select hg1ababbbbababababababbbbb hw) (select vg1ababbbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbb hg1ababbbbababababababbbbb vg1ababbbbababababababbbbb cents1ababbbbababababababbbbb
theorem g1ababbbbababababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbb := cutX (region := r1ababbbbababababababbbb) g1ababbbbababababababbbba g1ababbbbababababababbbbb
theorem g1ababbbbababababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbb := cutY (region := r1ababbbbababababababbb) g1ababbbbababababababbba g1ababbbbababababababbbb
theorem g1ababbbbababababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababb := cutX (region := r1ababbbbababababababb) g1ababbbbababababababba g1ababbbbababababababbb
theorem g1ababbbbabababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababab := cutY (region := r1ababbbbabababababab) g1ababbbbababababababa g1ababbbbababababababb
theorem g1ababbbbabababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababa := cutX (region := r1ababbbbabababababa) g1ababbbbabababababaa g1ababbbbabababababab
noncomputable def r1ababbbbabababababb : Panel := {r1ababbbbababababab with yl := r1ababbbbababababab.yl.mid r1ababbbbababababab.yr}
noncomputable def r1ababbbbabababababba : Panel := {r1ababbbbabababababb with xr := r1ababbbbabababababb.xl.mid r1ababbbbabababababb.xr}
noncomputable def hg1ababbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababba : SqPack.T5.Geo22.S4f9c46e5669df073.fees.valid (15/131072) (1/8192) r1ababbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c46e5669df073.valid
theorem cents1ababbbbabababababba : SqPack.T5.Geo22.S4f9c46e5669df073.fees.pass 15 5 (select hg1ababbbbabababababba hw) (select vg1ababbbbabababababba vw) = true := by decide +kernel
theorem g1ababbbbabababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababba hg1ababbbbabababababba vg1ababbbbabababababba cents1ababbbbabababababba
noncomputable def r1ababbbbabababababbb : Panel := {r1ababbbbabababababb with xl := r1ababbbbabababababb.xl.mid r1ababbbbabababababb.xr}
noncomputable def r1ababbbbabababababbba : Panel := {r1ababbbbabababababbb with yr := r1ababbbbabababababbb.yl.mid r1ababbbbabababababbb.yr}
noncomputable def r1ababbbbabababababbbaa : Panel := {r1ababbbbabababababbba with xr := r1ababbbbabababababbba.xl.mid r1ababbbbabababababbba.xr}
noncomputable def hg1ababbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaa : SqPack.T5.Geo22.S54f101f3d5474181.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f101f3d5474181.valid
theorem cents1ababbbbabababababbbaa : SqPack.T5.Geo22.S54f101f3d5474181.fees.pass 15 5 (select hg1ababbbbabababababbbaa hw) (select vg1ababbbbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaa hg1ababbbbabababababbbaa vg1ababbbbabababababbbaa cents1ababbbbabababababbbaa
noncomputable def r1ababbbbabababababbbab : Panel := {r1ababbbbabababababbba with xl := r1ababbbbabababababbba.xl.mid r1ababbbbabababababbba.xr}
noncomputable def hg1ababbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbab : SqPack.T5.Geo22.S37bc0a665dc91d9c.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bc0a665dc91d9c.valid
theorem cents1ababbbbabababababbbab : SqPack.T5.Geo22.S37bc0a665dc91d9c.fees.pass 15 5 (select hg1ababbbbabababababbbab hw) (select vg1ababbbbabababababbbab vw) = true := by decide +kernel
theorem g1ababbbbabababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbab hg1ababbbbabababababbbab vg1ababbbbabababababbbab cents1ababbbbabababababbbab
theorem g1ababbbbabababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbba := cutX (region := r1ababbbbabababababbba) g1ababbbbabababababbbaa g1ababbbbabababababbbab
noncomputable def r1ababbbbabababababbbb : Panel := {r1ababbbbabababababbb with yl := r1ababbbbabababababbb.yl.mid r1ababbbbabababababbb.yr}
noncomputable def r1ababbbbabababababbbba : Panel := {r1ababbbbabababababbbb with xr := r1ababbbbabababababbbb.xl.mid r1ababbbbabababababbbb.xr}
noncomputable def r1ababbbbabababababbbbaa : Panel := {r1ababbbbabababababbbba with yr := r1ababbbbabababababbbba.yl.mid r1ababbbbabababababbbba.yr}
noncomputable def r1ababbbbabababababbbbaaa : Panel := {r1ababbbbabababababbbbaa with xr := r1ababbbbabababababbbbaa.xl.mid r1ababbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaaa : SqPack.T5.Geo22.Sc584d09acd63cabf.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc584d09acd63cabf.valid
theorem cents1ababbbbabababababbbbaaa : SqPack.T5.Geo22.Sc584d09acd63cabf.fees.pass 15 5 (select hg1ababbbbabababababbbbaaa hw) (select vg1ababbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaaa hg1ababbbbabababababbbbaaa vg1ababbbbabababababbbbaaa cents1ababbbbabababababbbbaaa
noncomputable def r1ababbbbabababababbbbaab : Panel := {r1ababbbbabababababbbbaa with xl := r1ababbbbabababababbbbaa.xl.mid r1ababbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaab : SqPack.T5.Geo22.Sc0c5871fe069964c.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c5871fe069964c.valid
theorem cents1ababbbbabababababbbbaab : SqPack.T5.Geo22.Sc0c5871fe069964c.fees.pass 15 5 (select hg1ababbbbabababababbbbaab hw) (select vg1ababbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaab hg1ababbbbabababababbbbaab vg1ababbbbabababababbbbaab cents1ababbbbabababababbbbaab
theorem g1ababbbbabababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaa := cutX (region := r1ababbbbabababababbbbaa) g1ababbbbabababababbbbaaa g1ababbbbabababababbbbaab
noncomputable def r1ababbbbabababababbbbab : Panel := {r1ababbbbabababababbbba with yl := r1ababbbbabababababbbba.yl.mid r1ababbbbabababababbbba.yr}
noncomputable def r1ababbbbabababababbbbaba : Panel := {r1ababbbbabababababbbbab with xr := r1ababbbbabababababbbbab.xl.mid r1ababbbbabababababbbbab.xr}
noncomputable def hg1ababbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaba : SqPack.T5.Geo22.S97495fefe4f3e48d.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97495fefe4f3e48d.valid
theorem cents1ababbbbabababababbbbaba : SqPack.T5.Geo22.S97495fefe4f3e48d.fees.pass 15 5 (select hg1ababbbbabababababbbbaba hw) (select vg1ababbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaba hg1ababbbbabababababbbbaba vg1ababbbbabababababbbbaba cents1ababbbbabababababbbbaba
noncomputable def r1ababbbbabababababbbbabb : Panel := {r1ababbbbabababababbbbab with xl := r1ababbbbabababababbbbab.xl.mid r1ababbbbabababababbbbab.xr}
noncomputable def hg1ababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbabb : SqPack.T5.Geo22.S805b6e3a6a461aa6.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805b6e3a6a461aa6.valid
theorem cents1ababbbbabababababbbbabb : SqPack.T5.Geo22.S805b6e3a6a461aa6.fees.pass 15 5 (select hg1ababbbbabababababbbbabb hw) (select vg1ababbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbabb hg1ababbbbabababababbbbabb vg1ababbbbabababababbbbabb cents1ababbbbabababababbbbabb
theorem g1ababbbbabababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbab := cutX (region := r1ababbbbabababababbbbab) g1ababbbbabababababbbbaba g1ababbbbabababababbbbabb
theorem g1ababbbbabababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbba := cutY (region := r1ababbbbabababababbbba) g1ababbbbabababababbbbaa g1ababbbbabababababbbbab
noncomputable def r1ababbbbabababababbbbb : Panel := {r1ababbbbabababababbbb with xl := r1ababbbbabababababbbb.xl.mid r1ababbbbabababababbbb.xr}
noncomputable def hg1ababbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbb : SqPack.T5.Geo22.S0e626d235f26ad2f.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e626d235f26ad2f.valid
theorem cents1ababbbbabababababbbbb : SqPack.T5.Geo22.S0e626d235f26ad2f.fees.pass 15 5 (select hg1ababbbbabababababbbbb hw) (select vg1ababbbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbb hg1ababbbbabababababbbbb vg1ababbbbabababababbbbb cents1ababbbbabababababbbbb
theorem g1ababbbbabababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbb := cutX (region := r1ababbbbabababababbbb) g1ababbbbabababababbbba g1ababbbbabababababbbbb
theorem g1ababbbbabababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbb := cutY (region := r1ababbbbabababababbb) g1ababbbbabababababbba g1ababbbbabababababbbb
theorem g1ababbbbabababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababb := cutX (region := r1ababbbbabababababb) g1ababbbbabababababba g1ababbbbabababababbb
theorem g1ababbbbababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababab := cutY (region := r1ababbbbababababab) g1ababbbbabababababa g1ababbbbabababababb
theorem g1ababbbbababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababa := cutX (region := r1ababbbbababababa) g1ababbbbababababaa g1ababbbbababababab
noncomputable def r1ababbbbababababb : Panel := {r1ababbbbabababab with yl := r1ababbbbabababab.yl.mid r1ababbbbabababab.yr}
noncomputable def r1ababbbbababababba : Panel := {r1ababbbbababababb with xr := r1ababbbbababababb.xl.mid r1ababbbbababababb.xr}
noncomputable def hg1ababbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababba : SqPack.T5.Geo22.S1838d3b943ee99bb.fees.valid (15/131072) (1/8192) r1ababbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1838d3b943ee99bb.valid
theorem cents1ababbbbababababba : SqPack.T5.Geo22.S1838d3b943ee99bb.fees.pass 15 5 (select hg1ababbbbababababba hw) (select vg1ababbbbababababba vw) = true := by decide +kernel
theorem g1ababbbbababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababba hg1ababbbbababababba vg1ababbbbababababba cents1ababbbbababababba
noncomputable def r1ababbbbababababbb : Panel := {r1ababbbbababababb with xl := r1ababbbbababababb.xl.mid r1ababbbbababababb.xr}
noncomputable def r1ababbbbababababbba : Panel := {r1ababbbbababababbb with yr := r1ababbbbababababbb.yl.mid r1ababbbbababababbb.yr}
noncomputable def r1ababbbbababababbbaa : Panel := {r1ababbbbababababbba with xr := r1ababbbbababababbba.xl.mid r1ababbbbababababbba.xr}
noncomputable def r1ababbbbababababbbaaa : Panel := {r1ababbbbababababbbaa with yr := r1ababbbbababababbbaa.yl.mid r1ababbbbababababbbaa.yr}
noncomputable def hg1ababbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaaa : SqPack.T5.Geo22.Sa827d75c0fd110e7.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa827d75c0fd110e7.valid
theorem cents1ababbbbababababbbaaa : SqPack.T5.Geo22.Sa827d75c0fd110e7.fees.pass 15 5 (select hg1ababbbbababababbbaaa hw) (select vg1ababbbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaaa hg1ababbbbababababbbaaa vg1ababbbbababababbbaaa cents1ababbbbababababbbaaa
noncomputable def r1ababbbbababababbbaab : Panel := {r1ababbbbababababbbaa with yl := r1ababbbbababababbbaa.yl.mid r1ababbbbababababbbaa.yr}
noncomputable def r1ababbbbababababbbaaba : Panel := {r1ababbbbababababbbaab with xr := r1ababbbbababababbbaab.xl.mid r1ababbbbababababbbaab.xr}
noncomputable def hg1ababbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaaba : SqPack.T5.Geo22.S875be4bbd15f61aa.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875be4bbd15f61aa.valid
theorem cents1ababbbbababababbbaaba : SqPack.T5.Geo22.S875be4bbd15f61aa.fees.pass 15 5 (select hg1ababbbbababababbbaaba hw) (select vg1ababbbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaaba hg1ababbbbababababbbaaba vg1ababbbbababababbbaaba cents1ababbbbababababbbaaba
noncomputable def r1ababbbbababababbbaabb : Panel := {r1ababbbbababababbbaab with xl := r1ababbbbababababbbaab.xl.mid r1ababbbbababababbbaab.xr}
noncomputable def r1ababbbbababababbbaabba : Panel := {r1ababbbbababababbbaabb with yr := r1ababbbbababababbbaabb.yl.mid r1ababbbbababababbbaabb.yr}
noncomputable def hg1ababbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabba : SqPack.T5.Geo22.S8e6f86e08debace1.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6f86e08debace1.valid
theorem cents1ababbbbababababbbaabba : SqPack.T5.Geo22.S8e6f86e08debace1.fees.pass 15 5 (select hg1ababbbbababababbbaabba hw) (select vg1ababbbbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabba hg1ababbbbababababbbaabba vg1ababbbbababababbbaabba cents1ababbbbababababbbaabba
noncomputable def r1ababbbbababababbbaabbb : Panel := {r1ababbbbababababbbaabb with yl := r1ababbbbababababbbaabb.yl.mid r1ababbbbababababbbaabb.yr}
noncomputable def r1ababbbbababababbbaabbba : Panel := {r1ababbbbababababbbaabbb with xr := r1ababbbbababababbbaabbb.xl.mid r1ababbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbba : SqPack.T5.Geo22.S1ebbdb6b2bfe3fbd.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebbdb6b2bfe3fbd.valid
theorem cents1ababbbbababababbbaabbba : SqPack.T5.Geo22.S1ebbdb6b2bfe3fbd.fees.pass 15 5 (select hg1ababbbbababababbbaabbba hw) (select vg1ababbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbba hg1ababbbbababababbbaabbba vg1ababbbbababababbbaabbba cents1ababbbbababababbbaabbba
noncomputable def r1ababbbbababababbbaabbbb : Panel := {r1ababbbbababababbbaabbb with xl := r1ababbbbababababbbaabbb.xl.mid r1ababbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbbb : SqPack.T5.Geo22.S4a71000c2e2a3d60.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a71000c2e2a3d60.valid
theorem cents1ababbbbababababbbaabbbb : SqPack.T5.Geo22.S4a71000c2e2a3d60.fees.pass 15 5 (select hg1ababbbbababababbbaabbbb hw) (select vg1ababbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbbb hg1ababbbbababababbbaabbbb vg1ababbbbababababbbaabbbb cents1ababbbbababababbbaabbbb
theorem g1ababbbbababababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbb := cutX (region := r1ababbbbababababbbaabbb) g1ababbbbababababbbaabbba g1ababbbbababababbbaabbbb
theorem g1ababbbbababababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabb := cutY (region := r1ababbbbababababbbaabb) g1ababbbbababababbbaabba g1ababbbbababababbbaabbb
theorem g1ababbbbababababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaab := cutX (region := r1ababbbbababababbbaab) g1ababbbbababababbbaaba g1ababbbbababababbbaabb
theorem g1ababbbbababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaa := cutY (region := r1ababbbbababababbbaa) g1ababbbbababababbbaaa g1ababbbbababababbbaab
noncomputable def r1ababbbbababababbbab : Panel := {r1ababbbbababababbba with xl := r1ababbbbababababbba.xl.mid r1ababbbbababababbba.xr}
noncomputable def hg1ababbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbab : SqPack.T5.Geo22.S242d0e5f31231c2f.fees.valid (15/131072) (1/8192) r1ababbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242d0e5f31231c2f.valid
theorem cents1ababbbbababababbbab : SqPack.T5.Geo22.S242d0e5f31231c2f.fees.pass 15 5 (select hg1ababbbbababababbbab hw) (select vg1ababbbbababababbbab vw) = true := by decide +kernel
theorem g1ababbbbababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbab hg1ababbbbababababbbab vg1ababbbbababababbbab cents1ababbbbababababbbab
theorem g1ababbbbababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbba := cutX (region := r1ababbbbababababbba) g1ababbbbababababbbaa g1ababbbbababababbbab
noncomputable def r1ababbbbababababbbb : Panel := {r1ababbbbababababbb with yl := r1ababbbbababababbb.yl.mid r1ababbbbababababbb.yr}
noncomputable def r1ababbbbababababbbba : Panel := {r1ababbbbababababbbb with xr := r1ababbbbababababbbb.xl.mid r1ababbbbababababbbb.xr}
noncomputable def r1ababbbbababababbbbaa : Panel := {r1ababbbbababababbbba with yr := r1ababbbbababababbbba.yl.mid r1ababbbbababababbbba.yr}
noncomputable def r1ababbbbababababbbbaaa : Panel := {r1ababbbbababababbbbaa with xr := r1ababbbbababababbbbaa.xl.mid r1ababbbbababababbbbaa.xr}
noncomputable def hg1ababbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaaa : SqPack.T5.Geo22.S078c8c10e5d49633.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078c8c10e5d49633.valid
theorem cents1ababbbbababababbbbaaa : SqPack.T5.Geo22.S078c8c10e5d49633.fees.pass 15 5 (select hg1ababbbbababababbbbaaa hw) (select vg1ababbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaaa hg1ababbbbababababbbbaaa vg1ababbbbababababbbbaaa cents1ababbbbababababbbbaaa
noncomputable def r1ababbbbababababbbbaab : Panel := {r1ababbbbababababbbbaa with xl := r1ababbbbababababbbbaa.xl.mid r1ababbbbababababbbbaa.xr}
noncomputable def r1ababbbbababababbbbaaba : Panel := {r1ababbbbababababbbbaab with yr := r1ababbbbababababbbbaab.yl.mid r1ababbbbababababbbbaab.yr}
noncomputable def r1ababbbbababababbbbaabaa : Panel := {r1ababbbbababababbbbaaba with xr := r1ababbbbababababbbbaaba.xl.mid r1ababbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabaa : SqPack.T5.Geo22.Sb72f037101fdd87b.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72f037101fdd87b.valid
theorem cents1ababbbbababababbbbaabaa : SqPack.T5.Geo22.Sb72f037101fdd87b.fees.pass 15 5 (select hg1ababbbbababababbbbaabaa hw) (select vg1ababbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabaa hg1ababbbbababababbbbaabaa vg1ababbbbababababbbbaabaa cents1ababbbbababababbbbaabaa
noncomputable def r1ababbbbababababbbbaabab : Panel := {r1ababbbbababababbbbaaba with xl := r1ababbbbababababbbbaaba.xl.mid r1ababbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabab : SqPack.T5.Geo22.S1ff9fc3c48ba8319.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff9fc3c48ba8319.valid
theorem cents1ababbbbababababbbbaabab : SqPack.T5.Geo22.S1ff9fc3c48ba8319.fees.pass 15 5 (select hg1ababbbbababababbbbaabab hw) (select vg1ababbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabab hg1ababbbbababababbbbaabab vg1ababbbbababababbbbaabab cents1ababbbbababababbbbaabab
theorem g1ababbbbababababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaaba := cutX (region := r1ababbbbababababbbbaaba) g1ababbbbababababbbbaabaa g1ababbbbababababbbbaabab
noncomputable def r1ababbbbababababbbbaabb : Panel := {r1ababbbbababababbbbaab with yl := r1ababbbbababababbbbaab.yl.mid r1ababbbbababababbbbaab.yr}
noncomputable def hg1ababbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabb : SqPack.T5.Geo22.Sc75313499790db5b.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75313499790db5b.valid
theorem cents1ababbbbababababbbbaabb : SqPack.T5.Geo22.Sc75313499790db5b.fees.pass 15 5 (select hg1ababbbbababababbbbaabb hw) (select vg1ababbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabb hg1ababbbbababababbbbaabb vg1ababbbbababababbbbaabb cents1ababbbbababababbbbaabb
theorem g1ababbbbababababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaab := cutY (region := r1ababbbbababababbbbaab) g1ababbbbababababbbbaaba g1ababbbbababababbbbaabb
theorem g1ababbbbababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaa := cutX (region := r1ababbbbababababbbbaa) g1ababbbbababababbbbaaa g1ababbbbababababbbbaab
noncomputable def r1ababbbbababababbbbab : Panel := {r1ababbbbababababbbba with yl := r1ababbbbababababbbba.yl.mid r1ababbbbababababbbba.yr}
noncomputable def r1ababbbbababababbbbaba : Panel := {r1ababbbbababababbbbab with xr := r1ababbbbababababbbbab.xl.mid r1ababbbbababababbbbab.xr}
noncomputable def hg1ababbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaba : SqPack.T5.Geo22.Sd93ce5ebe2b52f50.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93ce5ebe2b52f50.valid
theorem cents1ababbbbababababbbbaba : SqPack.T5.Geo22.Sd93ce5ebe2b52f50.fees.pass 15 5 (select hg1ababbbbababababbbbaba hw) (select vg1ababbbbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaba hg1ababbbbababababbbbaba vg1ababbbbababababbbbaba cents1ababbbbababababbbbaba
noncomputable def r1ababbbbababababbbbabb : Panel := {r1ababbbbababababbbbab with xl := r1ababbbbababababbbbab.xl.mid r1ababbbbababababbbbab.xr}
noncomputable def hg1ababbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbabb : SqPack.T5.Geo22.S7ff75531ba5d7cf1.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff75531ba5d7cf1.valid
theorem cents1ababbbbababababbbbabb : SqPack.T5.Geo22.S7ff75531ba5d7cf1.fees.pass 15 5 (select hg1ababbbbababababbbbabb hw) (select vg1ababbbbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbabb hg1ababbbbababababbbbabb vg1ababbbbababababbbbabb cents1ababbbbababababbbbabb
theorem g1ababbbbababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbab := cutX (region := r1ababbbbababababbbbab) g1ababbbbababababbbbaba g1ababbbbababababbbbabb
theorem g1ababbbbababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbba := cutY (region := r1ababbbbababababbbba) g1ababbbbababababbbbaa g1ababbbbababababbbbab
noncomputable def r1ababbbbababababbbbb : Panel := {r1ababbbbababababbbb with xl := r1ababbbbababababbbb.xl.mid r1ababbbbababababbbb.xr}
noncomputable def hg1ababbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbb : SqPack.T5.Geo22.Sf7608c9c92084825.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7608c9c92084825.valid
theorem cents1ababbbbababababbbbb : SqPack.T5.Geo22.Sf7608c9c92084825.fees.pass 15 5 (select hg1ababbbbababababbbbb hw) (select vg1ababbbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbb hg1ababbbbababababbbbb vg1ababbbbababababbbbb cents1ababbbbababababbbbb
theorem g1ababbbbababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbb := cutX (region := r1ababbbbababababbbb) g1ababbbbababababbbba g1ababbbbababababbbbb
theorem g1ababbbbababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbb := cutY (region := r1ababbbbababababbb) g1ababbbbababababbba g1ababbbbababababbbb
theorem g1ababbbbababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababb := cutX (region := r1ababbbbababababb) g1ababbbbababababba g1ababbbbababababbb
theorem g1ababbbbabababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababab := cutY (region := r1ababbbbabababab) g1ababbbbababababa g1ababbbbababababb
theorem g1ababbbbabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababa := cutX (region := r1ababbbbabababa) g1ababbbbabababaa g1ababbbbabababab
#print axioms g1ababbbbabababa
end SqPack.T5.Cell22.Cut15N5B0
