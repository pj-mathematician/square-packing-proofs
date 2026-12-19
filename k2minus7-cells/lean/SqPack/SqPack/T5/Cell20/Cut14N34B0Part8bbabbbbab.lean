import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P10566
import SqPack.T5.Geo12.P10567
import SqPack.T5.Geo12.P10568
import SqPack.T5.Geo12.P10569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Frame0
import SqPack.T5.Cell20.Cut14N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with xr := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with yr := r8bbabbbbaba.yl.mid r8bbabbbbaba.yr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with xr := r8bbabbbbabaa.xl.mid r8bbabbbbabaa.xr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaaa : SqPack.T5.Geo12.S7953d64274fce0a5.fees.valid (1/1024) (1/512) r8bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7953d64274fce0a5.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Geo12.S7953d64274fce0a5.fees.pass 14 34 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with xl := r8bbabbbbabaa.xl.mid r8bbabbbbabaa.xr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with yr := r8bbabbbbabaab.yl.mid r8bbabbbbabaab.yr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with xr := r8bbabbbbabaaba.xl.mid r8bbabbbbabaaba.xr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Geo12.Se7ba4462d127467e.fees.valid (1/1024) (1/512) r8bbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ba4462d127467e.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Geo12.Se7ba4462d127467e.fees.pass 14 34 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with xl := r8bbabbbbabaaba.xl.mid r8bbabbbbabaaba.xr}
noncomputable def r8bbabbbbabaababa : Panel := {r8bbabbbbabaabab with yr := r8bbabbbbabaabab.yl.mid r8bbabbbbabaabab.yr}
noncomputable def r8bbabbbbabaababaa : Panel := {r8bbabbbbabaababa with xr := r8bbabbbbabaababa.xl.mid r8bbabbbbabaababa.xr}
noncomputable def r8bbabbbbabaababaaa : Panel := {r8bbabbbbabaababaa with yr := r8bbabbbbabaababaa.yl.mid r8bbabbbbabaababaa.yr}
noncomputable def r8bbabbbbabaababaaaa : Panel := {r8bbabbbbabaababaaa with xr := r8bbabbbbabaababaaa.xl.mid r8bbabbbbabaababaaa.xr}
noncomputable def hg8bbabbbbabaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaababaaaa : SqPack.T5.Geo12.S9d0d00377f79f808.fees.valid (1/1024) (1/512) r8bbabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0d00377f79f808.valid
theorem cents8bbabbbbabaababaaaa : SqPack.T5.Geo12.S9d0d00377f79f808.fees.pass 14 34 (select hg8bbabbbbabaababaaaa hw) (select vg8bbabbbbabaababaaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaababaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababaaaa hg8bbabbbbabaababaaaa vg8bbabbbbabaababaaaa cents8bbabbbbabaababaaaa
noncomputable def r8bbabbbbabaababaaab : Panel := {r8bbabbbbabaababaaa with xl := r8bbabbbbabaababaaa.xl.mid r8bbabbbbabaababaaa.xr}
noncomputable def hg8bbabbbbabaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababaaab : SqPack.T5.Geo12.S1c6555dea62e5bb8.fees.valid (1/1024) (1/512) r8bbabbbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6555dea62e5bb8.valid
theorem cents8bbabbbbabaababaaab : SqPack.T5.Geo12.S1c6555dea62e5bb8.fees.pass 14 34 (select hg8bbabbbbabaababaaab hw) (select vg8bbabbbbabaababaaab vw) = true := by decide +kernel
theorem g8bbabbbbabaababaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababaaab hg8bbabbbbabaababaaab vg8bbabbbbabaababaaab cents8bbabbbbabaababaaab
theorem g8bbabbbbabaababaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaaa := cutX (region := r8bbabbbbabaababaaa) g8bbabbbbabaababaaaa g8bbabbbbabaababaaab
noncomputable def r8bbabbbbabaababaab : Panel := {r8bbabbbbabaababaa with yl := r8bbabbbbabaababaa.yl.mid r8bbabbbbabaababaa.yr}
noncomputable def r8bbabbbbabaababaaba : Panel := {r8bbabbbbabaababaab with xr := r8bbabbbbabaababaab.xl.mid r8bbabbbbabaababaab.xr}
noncomputable def hg8bbabbbbabaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaababaaba : SqPack.T5.Geo12.Sf69eec9f6df266b4.fees.valid (1/1024) (1/512) r8bbabbbbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69eec9f6df266b4.valid
theorem cents8bbabbbbabaababaaba : SqPack.T5.Geo12.Sf69eec9f6df266b4.fees.pass 14 34 (select hg8bbabbbbabaababaaba hw) (select vg8bbabbbbabaababaaba vw) = true := by decide +kernel
theorem g8bbabbbbabaababaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababaaba hg8bbabbbbabaababaaba vg8bbabbbbabaababaaba cents8bbabbbbabaababaaba
noncomputable def r8bbabbbbabaababaabb : Panel := {r8bbabbbbabaababaab with xl := r8bbabbbbabaababaab.xl.mid r8bbabbbbabaababaab.xr}
noncomputable def hg8bbabbbbabaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababaabb : SqPack.T5.Geo12.S52b084b9d181edc6.fees.valid (1/1024) (1/512) r8bbabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b084b9d181edc6.valid
theorem cents8bbabbbbabaababaabb : SqPack.T5.Geo12.S52b084b9d181edc6.fees.pass 14 34 (select hg8bbabbbbabaababaabb hw) (select vg8bbabbbbabaababaabb vw) = true := by decide +kernel
theorem g8bbabbbbabaababaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababaabb hg8bbabbbbabaababaabb vg8bbabbbbabaababaabb cents8bbabbbbabaababaabb
theorem g8bbabbbbabaababaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaab := cutX (region := r8bbabbbbabaababaab) g8bbabbbbabaababaaba g8bbabbbbabaababaabb
theorem g8bbabbbbabaababaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababaa := cutY (region := r8bbabbbbabaababaa) g8bbabbbbabaababaaa g8bbabbbbabaababaab
noncomputable def r8bbabbbbabaababab : Panel := {r8bbabbbbabaababa with xl := r8bbabbbbabaababa.xl.mid r8bbabbbbabaababa.xr}
noncomputable def hg8bbabbbbabaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababab : SqPack.T5.Geo12.Sf6468b2d9aae74a9.fees.valid (1/1024) (1/512) r8bbabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6468b2d9aae74a9.valid
theorem cents8bbabbbbabaababab : SqPack.T5.Geo12.Sf6468b2d9aae74a9.fees.pass 14 34 (select hg8bbabbbbabaababab hw) (select vg8bbabbbbabaababab vw) = true := by decide +kernel
theorem g8bbabbbbabaababab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababab hg8bbabbbbabaababab vg8bbabbbbabaababab cents8bbabbbbabaababab
theorem g8bbabbbbabaababa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababa := cutX (region := r8bbabbbbabaababa) g8bbabbbbabaababaa g8bbabbbbabaababab
noncomputable def r8bbabbbbabaababb : Panel := {r8bbabbbbabaabab with yl := r8bbabbbbabaabab.yl.mid r8bbabbbbabaabab.yr}
noncomputable def r8bbabbbbabaababba : Panel := {r8bbabbbbabaababb with xr := r8bbabbbbabaababb.xl.mid r8bbabbbbabaababb.xr}
noncomputable def r8bbabbbbabaababbaa : Panel := {r8bbabbbbabaababba with yr := r8bbabbbbabaababba.yl.mid r8bbabbbbabaababba.yr}
noncomputable def r8bbabbbbabaababbaaa : Panel := {r8bbabbbbabaababbaa with xr := r8bbabbbbabaababbaa.xl.mid r8bbabbbbabaababbaa.xr}
noncomputable def hg8bbabbbbabaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaababbaaa : SqPack.T5.Geo12.S6ca8edc9be5d2527.fees.valid (1/1024) (1/512) r8bbabbbbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca8edc9be5d2527.valid
theorem cents8bbabbbbabaababbaaa : SqPack.T5.Geo12.S6ca8edc9be5d2527.fees.pass 14 34 (select hg8bbabbbbabaababbaaa hw) (select vg8bbabbbbabaababbaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaababbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababbaaa hg8bbabbbbabaababbaaa vg8bbabbbbabaababbaaa cents8bbabbbbabaababbaaa
noncomputable def r8bbabbbbabaababbaab : Panel := {r8bbabbbbabaababbaa with xl := r8bbabbbbabaababbaa.xl.mid r8bbabbbbabaababbaa.xr}
noncomputable def hg8bbabbbbabaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababbaab : SqPack.T5.Geo12.S846be5cb871e75b1.fees.valid (1/1024) (1/512) r8bbabbbbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846be5cb871e75b1.valid
theorem cents8bbabbbbabaababbaab : SqPack.T5.Geo12.S846be5cb871e75b1.fees.pass 14 34 (select hg8bbabbbbabaababbaab hw) (select vg8bbabbbbabaababbaab vw) = true := by decide +kernel
theorem g8bbabbbbabaababbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababbaab hg8bbabbbbabaababbaab vg8bbabbbbabaababbaab cents8bbabbbbabaababbaab
theorem g8bbabbbbabaababbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbaa := cutX (region := r8bbabbbbabaababbaa) g8bbabbbbabaababbaaa g8bbabbbbabaababbaab
noncomputable def r8bbabbbbabaababbab : Panel := {r8bbabbbbabaababba with yl := r8bbabbbbabaababba.yl.mid r8bbabbbbabaababba.yr}
noncomputable def r8bbabbbbabaababbaba : Panel := {r8bbabbbbabaababbab with xr := r8bbabbbbabaababbab.xl.mid r8bbabbbbabaababbab.xr}
noncomputable def hg8bbabbbbabaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaababbaba : SqPack.T5.Geo12.S07a6459fff617bad.fees.valid (1/1024) (1/512) r8bbabbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a6459fff617bad.valid
theorem cents8bbabbbbabaababbaba : SqPack.T5.Geo12.S07a6459fff617bad.fees.pass 14 34 (select hg8bbabbbbabaababbaba hw) (select vg8bbabbbbabaababbaba vw) = true := by decide +kernel
theorem g8bbabbbbabaababbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababbaba hg8bbabbbbabaababbaba vg8bbabbbbabaababbaba cents8bbabbbbabaababbaba
noncomputable def r8bbabbbbabaababbabb : Panel := {r8bbabbbbabaababbab with xl := r8bbabbbbabaababbab.xl.mid r8bbabbbbabaababbab.xr}
noncomputable def hg8bbabbbbabaababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababbabb : SqPack.T5.Geo12.S43fc58949fc557bf.fees.valid (1/1024) (1/512) r8bbabbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fc58949fc557bf.valid
theorem cents8bbabbbbabaababbabb : SqPack.T5.Geo12.S43fc58949fc557bf.fees.pass 14 34 (select hg8bbabbbbabaababbabb hw) (select vg8bbabbbbabaababbabb vw) = true := by decide +kernel
theorem g8bbabbbbabaababbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababbabb hg8bbabbbbabaababbabb vg8bbabbbbabaababbabb cents8bbabbbbabaababbabb
theorem g8bbabbbbabaababbab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbab := cutX (region := r8bbabbbbabaababbab) g8bbabbbbabaababbaba g8bbabbbbabaababbabb
theorem g8bbabbbbabaababba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababba := cutY (region := r8bbabbbbabaababba) g8bbabbbbabaababbaa g8bbabbbbabaababbab
noncomputable def r8bbabbbbabaababbb : Panel := {r8bbabbbbabaababb with xl := r8bbabbbbabaababb.xl.mid r8bbabbbbabaababb.xr}
noncomputable def hg8bbabbbbabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaababbb : SqPack.T5.Geo12.S689232c880bb1792.fees.valid (1/1024) (1/512) r8bbabbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689232c880bb1792.valid
theorem cents8bbabbbbabaababbb : SqPack.T5.Geo12.S689232c880bb1792.fees.pass 14 34 (select hg8bbabbbbabaababbb hw) (select vg8bbabbbbabaababbb vw) = true := by decide +kernel
theorem g8bbabbbbabaababbb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaababbb hg8bbabbbbabaababbb vg8bbabbbbabaababbb cents8bbabbbbabaababbb
theorem g8bbabbbbabaababb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaababb := cutX (region := r8bbabbbbabaababb) g8bbabbbbabaababba g8bbabbbbabaababbb
theorem g8bbabbbbabaabab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabab := cutY (region := r8bbabbbbabaabab) g8bbabbbbabaababa g8bbabbbbabaababb
theorem g8bbabbbbabaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaaba := cutX (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with yl := r8bbabbbbabaab.yl.mid r8bbabbbbabaab.yr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with xr := r8bbabbbbabaabb.xl.mid r8bbabbbbabaabb.xr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabba : SqPack.T5.Geo12.Sd84a4934d308f316.fees.valid (1/1024) (1/512) r8bbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84a4934d308f316.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Geo12.Sd84a4934d308f316.fees.pass 14 34 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with xl := r8bbabbbbabaabb.xl.mid r8bbabbbbabaabb.xr}
noncomputable def r8bbabbbbabaabbba : Panel := {r8bbabbbbabaabbb with yr := r8bbabbbbabaabbb.yl.mid r8bbabbbbabaabbb.yr}
noncomputable def r8bbabbbbabaabbbaa : Panel := {r8bbabbbbabaabbba with xr := r8bbabbbbabaabbba.xl.mid r8bbabbbbabaabbba.xr}
noncomputable def r8bbabbbbabaabbbaaa : Panel := {r8bbabbbbabaabbbaa with yr := r8bbabbbbabaabbbaa.yl.mid r8bbabbbbabaabbbaa.yr}
noncomputable def r8bbabbbbabaabbbaaaa : Panel := {r8bbabbbbabaabbbaaa with xr := r8bbabbbbabaabbbaaa.xl.mid r8bbabbbbabaabbbaaa.xr}
noncomputable def hg8bbabbbbabaabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbaaaa : SqPack.T5.Geo12.Se59af166982daddc.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59af166982daddc.valid
theorem cents8bbabbbbabaabbbaaaa : SqPack.T5.Geo12.Se59af166982daddc.fees.pass 14 34 (select hg8bbabbbbabaabbbaaaa hw) (select vg8bbabbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbaaaa hg8bbabbbbabaabbbaaaa vg8bbabbbbabaabbbaaaa cents8bbabbbbabaabbbaaaa
noncomputable def r8bbabbbbabaabbbaaab : Panel := {r8bbabbbbabaabbbaaa with xl := r8bbabbbbabaabbbaaa.xl.mid r8bbabbbbabaabbbaaa.xr}
noncomputable def hg8bbabbbbabaabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbaaab : SqPack.T5.Geo12.Sb5b940155f563fec.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b940155f563fec.valid
theorem cents8bbabbbbabaabbbaaab : SqPack.T5.Geo12.Sb5b940155f563fec.fees.pass 14 34 (select hg8bbabbbbabaabbbaaab hw) (select vg8bbabbbbabaabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbaaab hg8bbabbbbabaabbbaaab vg8bbabbbbabaabbbaaab cents8bbabbbbabaabbbaaab
theorem g8bbabbbbabaabbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaaa := cutX (region := r8bbabbbbabaabbbaaa) g8bbabbbbabaabbbaaaa g8bbabbbbabaabbbaaab
noncomputable def r8bbabbbbabaabbbaab : Panel := {r8bbabbbbabaabbbaa with yl := r8bbabbbbabaabbbaa.yl.mid r8bbabbbbabaabbbaa.yr}
noncomputable def r8bbabbbbabaabbbaaba : Panel := {r8bbabbbbabaabbbaab with xr := r8bbabbbbabaabbbaab.xl.mid r8bbabbbbabaabbbaab.xr}
noncomputable def hg8bbabbbbabaabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbaaba : SqPack.T5.Geo12.Sc8f8b87e6c09280e.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f8b87e6c09280e.valid
theorem cents8bbabbbbabaabbbaaba : SqPack.T5.Geo12.Sc8f8b87e6c09280e.fees.pass 14 34 (select hg8bbabbbbabaabbbaaba hw) (select vg8bbabbbbabaabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbaaba hg8bbabbbbabaabbbaaba vg8bbabbbbabaabbbaaba cents8bbabbbbabaabbbaaba
noncomputable def r8bbabbbbabaabbbaabb : Panel := {r8bbabbbbabaabbbaab with xl := r8bbabbbbabaabbbaab.xl.mid r8bbabbbbabaabbbaab.xr}
noncomputable def hg8bbabbbbabaabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbaabb : SqPack.T5.Geo12.S458d1c523922c0b3.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458d1c523922c0b3.valid
theorem cents8bbabbbbabaabbbaabb : SqPack.T5.Geo12.S458d1c523922c0b3.fees.pass 14 34 (select hg8bbabbbbabaabbbaabb hw) (select vg8bbabbbbabaabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbaabb hg8bbabbbbabaabbbaabb vg8bbabbbbabaabbbaabb cents8bbabbbbabaabbbaabb
theorem g8bbabbbbabaabbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaab := cutX (region := r8bbabbbbabaabbbaab) g8bbabbbbabaabbbaaba g8bbabbbbabaabbbaabb
theorem g8bbabbbbabaabbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbaa := cutY (region := r8bbabbbbabaabbbaa) g8bbabbbbabaabbbaaa g8bbabbbbabaabbbaab
noncomputable def r8bbabbbbabaabbbab : Panel := {r8bbabbbbabaabbba with xl := r8bbabbbbabaabbba.xl.mid r8bbabbbbabaabbba.xr}
noncomputable def hg8bbabbbbabaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbab : SqPack.T5.Geo12.S00d19e78f29f7f08.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d19e78f29f7f08.valid
theorem cents8bbabbbbabaabbbab : SqPack.T5.Geo12.S00d19e78f29f7f08.fees.pass 14 34 (select hg8bbabbbbabaabbbab hw) (select vg8bbabbbbabaabbbab vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbab hg8bbabbbbabaabbbab vg8bbabbbbabaabbbab cents8bbabbbbabaabbbab
theorem g8bbabbbbabaabbba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbba := cutX (region := r8bbabbbbabaabbba) g8bbabbbbabaabbbaa g8bbabbbbabaabbbab
noncomputable def r8bbabbbbabaabbbb : Panel := {r8bbabbbbabaabbb with yl := r8bbabbbbabaabbb.yl.mid r8bbabbbbabaabbb.yr}
noncomputable def r8bbabbbbabaabbbba : Panel := {r8bbabbbbabaabbbb with xr := r8bbabbbbabaabbbb.xl.mid r8bbabbbbabaabbbb.xr}
noncomputable def r8bbabbbbabaabbbbaa : Panel := {r8bbabbbbabaabbbba with yr := r8bbabbbbabaabbbba.yl.mid r8bbabbbbabaabbbba.yr}
noncomputable def r8bbabbbbabaabbbbaaa : Panel := {r8bbabbbbabaabbbbaa with xr := r8bbabbbbabaabbbbaa.xl.mid r8bbabbbbabaabbbbaa.xr}
noncomputable def hg8bbabbbbabaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbbaaa : SqPack.T5.Geo12.Sbf5e08085245c0a9.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5e08085245c0a9.valid
theorem cents8bbabbbbabaabbbbaaa : SqPack.T5.Geo12.Sbf5e08085245c0a9.fees.pass 14 34 (select hg8bbabbbbabaabbbbaaa hw) (select vg8bbabbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbbaaa hg8bbabbbbabaabbbbaaa vg8bbabbbbabaabbbbaaa cents8bbabbbbabaabbbbaaa
noncomputable def r8bbabbbbabaabbbbaab : Panel := {r8bbabbbbabaabbbbaa with xl := r8bbabbbbabaabbbbaa.xl.mid r8bbabbbbabaabbbbaa.xr}
noncomputable def hg8bbabbbbabaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbbaab : SqPack.T5.Geo12.S35ba9cbbdd1b0353.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba9cbbdd1b0353.valid
theorem cents8bbabbbbabaabbbbaab : SqPack.T5.Geo12.S35ba9cbbdd1b0353.fees.pass 14 34 (select hg8bbabbbbabaabbbbaab hw) (select vg8bbabbbbabaabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbbaab hg8bbabbbbabaabbbbaab vg8bbabbbbabaabbbbaab cents8bbabbbbabaabbbbaab
theorem g8bbabbbbabaabbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbaa := cutX (region := r8bbabbbbabaabbbbaa) g8bbabbbbabaabbbbaaa g8bbabbbbabaabbbbaab
noncomputable def r8bbabbbbabaabbbbab : Panel := {r8bbabbbbabaabbbba with yl := r8bbabbbbabaabbbba.yl.mid r8bbabbbbabaabbbba.yr}
noncomputable def r8bbabbbbabaabbbbaba : Panel := {r8bbabbbbabaabbbbab with xr := r8bbabbbbabaabbbbab.xl.mid r8bbabbbbabaabbbbab.xr}
noncomputable def hg8bbabbbbabaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbbaba : SqPack.T5.Geo12.S8b8b76404fc73813.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8b76404fc73813.valid
theorem cents8bbabbbbabaabbbbaba : SqPack.T5.Geo12.S8b8b76404fc73813.fees.pass 14 34 (select hg8bbabbbbabaabbbbaba hw) (select vg8bbabbbbabaabbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbbaba hg8bbabbbbabaabbbbaba vg8bbabbbbabaabbbbaba cents8bbabbbbabaabbbbaba
noncomputable def r8bbabbbbabaabbbbabb : Panel := {r8bbabbbbabaabbbbab with xl := r8bbabbbbabaabbbbab.xl.mid r8bbabbbbabaabbbbab.xr}
noncomputable def hg8bbabbbbabaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbbabb : SqPack.T5.Geo12.S704272c7a752f0ee.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704272c7a752f0ee.valid
theorem cents8bbabbbbabaabbbbabb : SqPack.T5.Geo12.S704272c7a752f0ee.fees.pass 14 34 (select hg8bbabbbbabaabbbbabb hw) (select vg8bbabbbbabaabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbbabb hg8bbabbbbabaabbbbabb vg8bbabbbbabaabbbbabb cents8bbabbbbabaabbbbabb
theorem g8bbabbbbabaabbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbab := cutX (region := r8bbabbbbabaabbbbab) g8bbabbbbabaabbbbaba g8bbabbbbabaabbbbabb
theorem g8bbabbbbabaabbbba : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbba := cutY (region := r8bbabbbbabaabbbba) g8bbabbbbabaabbbbaa g8bbabbbbabaabbbbab
noncomputable def r8bbabbbbabaabbbbb : Panel := {r8bbabbbbabaabbbb with xl := r8bbabbbbabaabbbb.xl.mid r8bbabbbbabaabbbb.xr}
noncomputable def hg8bbabbbbabaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbbbb : SqPack.T5.Geo12.Sae705e74a1b08266.fees.valid (1/1024) (1/512) r8bbabbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae705e74a1b08266.valid
theorem cents8bbabbbbabaabbbbb : SqPack.T5.Geo12.Sae705e74a1b08266.fees.pass 14 34 (select hg8bbabbbbabaabbbbb hw) (select vg8bbabbbbabaabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbbbb hg8bbabbbbabaabbbbb vg8bbabbbbabaabbbbb cents8bbabbbbabaabbbbb
theorem g8bbabbbbabaabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbbb := cutX (region := r8bbabbbbabaabbbb) g8bbabbbbabaabbbba g8bbabbbbabaabbbbb
theorem g8bbabbbbabaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabbb := cutY (region := r8bbabbbbabaabbb) g8bbabbbbabaabbba g8bbabbbbabaabbbb
theorem g8bbabbbbabaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabaabb := cutX (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 14 34 (1/1024) (1/512) r8bbabbbbabaab := cutY (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbabaa := cutX (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with yl := r8bbabbbbaba.yl.mid r8bbabbbbaba.yr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with xr := r8bbabbbbabab.xl.mid r8bbabbbbabab.xr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Geo12.S01c3f6a9d0cab61a.fees.valid (1/1024) (1/512) r8bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c3f6a9d0cab61a.valid
theorem cents8bbabbbbababa : SqPack.T5.Geo12.S01c3f6a9d0cab61a.fees.pass 14 34 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 14 34 (1/1024) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with xl := r8bbabbbbabab.xl.mid r8bbabbbbabab.xr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with yr := r8bbabbbbababb.yl.mid r8bbabbbbababb.yr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with xr := r8bbabbbbababba.xl.mid r8bbabbbbababba.xr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Geo12.S03eaec685d58a116.fees.valid (1/1024) (1/512) r8bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03eaec685d58a116.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Geo12.S03eaec685d58a116.fees.pass 14 34 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with xl := r8bbabbbbababba.xl.mid r8bbabbbbababba.xr}
noncomputable def r8bbabbbbababbaba : Panel := {r8bbabbbbababbab with yr := r8bbabbbbababbab.yl.mid r8bbabbbbababbab.yr}
noncomputable def r8bbabbbbababbabaa : Panel := {r8bbabbbbababbaba with xr := r8bbabbbbababbaba.xl.mid r8bbabbbbababbaba.xr}
noncomputable def r8bbabbbbababbabaaa : Panel := {r8bbabbbbababbabaa with yr := r8bbabbbbababbabaa.yl.mid r8bbabbbbababbabaa.yr}
noncomputable def r8bbabbbbababbabaaaa : Panel := {r8bbabbbbababbabaaa with xr := r8bbabbbbababbabaaa.xl.mid r8bbabbbbababbabaaa.xr}
noncomputable def hg8bbabbbbababbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbabaaaa : SqPack.T5.Geo12.Sdf0e1a6be4750db2.fees.valid (1/1024) (1/512) r8bbabbbbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0e1a6be4750db2.valid
theorem cents8bbabbbbababbabaaaa : SqPack.T5.Geo12.Sdf0e1a6be4750db2.fees.pass 14 34 (select hg8bbabbbbababbabaaaa hw) (select vg8bbabbbbababbabaaaa vw) = true := by decide +kernel
theorem g8bbabbbbababbabaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabaaaa hg8bbabbbbababbabaaaa vg8bbabbbbababbabaaaa cents8bbabbbbababbabaaaa
noncomputable def r8bbabbbbababbabaaab : Panel := {r8bbabbbbababbabaaa with xl := r8bbabbbbababbabaaa.xl.mid r8bbabbbbababbabaaa.xr}
noncomputable def hg8bbabbbbababbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabaaab : SqPack.T5.Geo12.Scf77969864530bc2.fees.valid (1/1024) (1/512) r8bbabbbbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf77969864530bc2.valid
theorem cents8bbabbbbababbabaaab : SqPack.T5.Geo12.Scf77969864530bc2.fees.pass 14 34 (select hg8bbabbbbababbabaaab hw) (select vg8bbabbbbababbabaaab vw) = true := by decide +kernel
theorem g8bbabbbbababbabaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabaaab hg8bbabbbbababbabaaab vg8bbabbbbababbabaaab cents8bbabbbbababbabaaab
theorem g8bbabbbbababbabaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaaa := cutX (region := r8bbabbbbababbabaaa) g8bbabbbbababbabaaaa g8bbabbbbababbabaaab
noncomputable def r8bbabbbbababbabaab : Panel := {r8bbabbbbababbabaa with yl := r8bbabbbbababbabaa.yl.mid r8bbabbbbababbabaa.yr}
noncomputable def r8bbabbbbababbabaaba : Panel := {r8bbabbbbababbabaab with xr := r8bbabbbbababbabaab.xl.mid r8bbabbbbababbabaab.xr}
noncomputable def hg8bbabbbbababbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbabaaba : SqPack.T5.Geo12.S7c23de2a637cc403.fees.valid (1/1024) (1/512) r8bbabbbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c23de2a637cc403.valid
theorem cents8bbabbbbababbabaaba : SqPack.T5.Geo12.S7c23de2a637cc403.fees.pass 14 34 (select hg8bbabbbbababbabaaba hw) (select vg8bbabbbbababbabaaba vw) = true := by decide +kernel
theorem g8bbabbbbababbabaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabaaba hg8bbabbbbababbabaaba vg8bbabbbbababbabaaba cents8bbabbbbababbabaaba
noncomputable def r8bbabbbbababbabaabb : Panel := {r8bbabbbbababbabaab with xl := r8bbabbbbababbabaab.xl.mid r8bbabbbbababbabaab.xr}
noncomputable def hg8bbabbbbababbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabaabb : SqPack.T5.Geo12.Sf2e5943959ed1425.fees.valid (1/1024) (1/512) r8bbabbbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e5943959ed1425.valid
theorem cents8bbabbbbababbabaabb : SqPack.T5.Geo12.Sf2e5943959ed1425.fees.pass 14 34 (select hg8bbabbbbababbabaabb hw) (select vg8bbabbbbababbabaabb vw) = true := by decide +kernel
theorem g8bbabbbbababbabaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabaabb hg8bbabbbbababbabaabb vg8bbabbbbababbabaabb cents8bbabbbbababbabaabb
theorem g8bbabbbbababbabaab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaab := cutX (region := r8bbabbbbababbabaab) g8bbabbbbababbabaaba g8bbabbbbababbabaabb
theorem g8bbabbbbababbabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabaa := cutY (region := r8bbabbbbababbabaa) g8bbabbbbababbabaaa g8bbabbbbababbabaab
noncomputable def r8bbabbbbababbabab : Panel := {r8bbabbbbababbaba with xl := r8bbabbbbababbaba.xl.mid r8bbabbbbababbaba.xr}
noncomputable def hg8bbabbbbababbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabab : SqPack.T5.Geo12.S83fc08e018ebbd15.fees.valid (1/1024) (1/512) r8bbabbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fc08e018ebbd15.valid
theorem cents8bbabbbbababbabab : SqPack.T5.Geo12.S83fc08e018ebbd15.fees.pass 14 34 (select hg8bbabbbbababbabab hw) (select vg8bbabbbbababbabab vw) = true := by decide +kernel
theorem g8bbabbbbababbabab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabab hg8bbabbbbababbabab vg8bbabbbbababbabab cents8bbabbbbababbabab
theorem g8bbabbbbababbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbaba := cutX (region := r8bbabbbbababbaba) g8bbabbbbababbabaa g8bbabbbbababbabab
noncomputable def r8bbabbbbababbabb : Panel := {r8bbabbbbababbab with yl := r8bbabbbbababbab.yl.mid r8bbabbbbababbab.yr}
noncomputable def r8bbabbbbababbabba : Panel := {r8bbabbbbababbabb with xr := r8bbabbbbababbabb.xl.mid r8bbabbbbababbabb.xr}
noncomputable def r8bbabbbbababbabbaa : Panel := {r8bbabbbbababbabba with yr := r8bbabbbbababbabba.yl.mid r8bbabbbbababbabba.yr}
noncomputable def r8bbabbbbababbabbaaa : Panel := {r8bbabbbbababbabbaa with xr := r8bbabbbbababbabbaa.xl.mid r8bbabbbbababbabbaa.xr}
noncomputable def hg8bbabbbbababbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbabbaaa : SqPack.T5.Geo12.S8266bb897f25816a.fees.valid (1/1024) (1/512) r8bbabbbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8266bb897f25816a.valid
theorem cents8bbabbbbababbabbaaa : SqPack.T5.Geo12.S8266bb897f25816a.fees.pass 14 34 (select hg8bbabbbbababbabbaaa hw) (select vg8bbabbbbababbabbaaa vw) = true := by decide +kernel
theorem g8bbabbbbababbabbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabbaaa hg8bbabbbbababbabbaaa vg8bbabbbbababbabbaaa cents8bbabbbbababbabbaaa
noncomputable def r8bbabbbbababbabbaab : Panel := {r8bbabbbbababbabbaa with xl := r8bbabbbbababbabbaa.xl.mid r8bbabbbbababbabbaa.xr}
noncomputable def hg8bbabbbbababbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabbaab : SqPack.T5.Geo12.S2fd092537db02bf7.fees.valid (1/1024) (1/512) r8bbabbbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd092537db02bf7.valid
theorem cents8bbabbbbababbabbaab : SqPack.T5.Geo12.S2fd092537db02bf7.fees.pass 14 34 (select hg8bbabbbbababbabbaab hw) (select vg8bbabbbbababbabbaab vw) = true := by decide +kernel
theorem g8bbabbbbababbabbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabbaab hg8bbabbbbababbabbaab vg8bbabbbbababbabbaab cents8bbabbbbababbabbaab
theorem g8bbabbbbababbabbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbaa := cutX (region := r8bbabbbbababbabbaa) g8bbabbbbababbabbaaa g8bbabbbbababbabbaab
noncomputable def r8bbabbbbababbabbab : Panel := {r8bbabbbbababbabba with yl := r8bbabbbbababbabba.yl.mid r8bbabbbbababbabba.yr}
noncomputable def r8bbabbbbababbabbaba : Panel := {r8bbabbbbababbabbab with xr := r8bbabbbbababbabbab.xl.mid r8bbabbbbababbabbab.xr}
noncomputable def hg8bbabbbbababbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbabbaba : SqPack.T5.Geo12.S4384ed27491de4c1.fees.valid (1/1024) (1/512) r8bbabbbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4384ed27491de4c1.valid
theorem cents8bbabbbbababbabbaba : SqPack.T5.Geo12.S4384ed27491de4c1.fees.pass 14 34 (select hg8bbabbbbababbabbaba hw) (select vg8bbabbbbababbabbaba vw) = true := by decide +kernel
theorem g8bbabbbbababbabbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabbaba hg8bbabbbbababbabbaba vg8bbabbbbababbabbaba cents8bbabbbbababbabbaba
noncomputable def r8bbabbbbababbabbabb : Panel := {r8bbabbbbababbabbab with xl := r8bbabbbbababbabbab.xl.mid r8bbabbbbababbabbab.xr}
noncomputable def hg8bbabbbbababbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabbabb : SqPack.T5.Geo12.S4a9723d559ad0a5a.fees.valid (1/1024) (1/512) r8bbabbbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9723d559ad0a5a.valid
theorem cents8bbabbbbababbabbabb : SqPack.T5.Geo12.S4a9723d559ad0a5a.fees.pass 14 34 (select hg8bbabbbbababbabbabb hw) (select vg8bbabbbbababbabbabb vw) = true := by decide +kernel
theorem g8bbabbbbababbabbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabbabb hg8bbabbbbababbabbabb vg8bbabbbbababbabbabb cents8bbabbbbababbabbabb
theorem g8bbabbbbababbabbab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbab := cutX (region := r8bbabbbbababbabbab) g8bbabbbbababbabbaba g8bbabbbbababbabbabb
theorem g8bbabbbbababbabba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabba := cutY (region := r8bbabbbbababbabba) g8bbabbbbababbabbaa g8bbabbbbababbabbab
noncomputable def r8bbabbbbababbabbb : Panel := {r8bbabbbbababbabb with xl := r8bbabbbbababbabb.xl.mid r8bbabbbbababbabb.xr}
noncomputable def hg8bbabbbbababbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbabbb : SqPack.T5.Geo12.Sdf6e3d75a2af4ffc.fees.valid (1/1024) (1/512) r8bbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6e3d75a2af4ffc.valid
theorem cents8bbabbbbababbabbb : SqPack.T5.Geo12.Sdf6e3d75a2af4ffc.fees.pass 14 34 (select hg8bbabbbbababbabbb hw) (select vg8bbabbbbababbabbb vw) = true := by decide +kernel
theorem g8bbabbbbababbabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbabbb hg8bbabbbbababbabbb vg8bbabbbbababbabbb cents8bbabbbbababbabbb
theorem g8bbabbbbababbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbabb := cutX (region := r8bbabbbbababbabb) g8bbabbbbababbabba g8bbabbbbababbabbb
theorem g8bbabbbbababbab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbab := cutY (region := r8bbabbbbababbab) g8bbabbbbababbaba g8bbabbbbababbabb
theorem g8bbabbbbababba : At table 14 34 (1/1024) (1/512) r8bbabbbbababba := cutX (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with yl := r8bbabbbbababb.yl.mid r8bbabbbbababb.yr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with xr := r8bbabbbbababbb.xl.mid r8bbabbbbababbb.xr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Geo12.Sc399274cb7343f3c.fees.valid (1/1024) (1/512) r8bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399274cb7343f3c.valid
theorem cents8bbabbbbababbba : SqPack.T5.Geo12.Sc399274cb7343f3c.fees.pass 14 34 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with xl := r8bbabbbbababbb.xl.mid r8bbabbbbababbb.xr}
noncomputable def r8bbabbbbababbbba : Panel := {r8bbabbbbababbbb with yr := r8bbabbbbababbbb.yl.mid r8bbabbbbababbbb.yr}
noncomputable def r8bbabbbbababbbbaa : Panel := {r8bbabbbbababbbba with xr := r8bbabbbbababbbba.xl.mid r8bbabbbbababbbba.xr}
noncomputable def r8bbabbbbababbbbaaa : Panel := {r8bbabbbbababbbbaa with yr := r8bbabbbbababbbbaa.yl.mid r8bbabbbbababbbbaa.yr}
noncomputable def r8bbabbbbababbbbaaaa : Panel := {r8bbabbbbababbbbaaa with xr := r8bbabbbbababbbbaaa.xl.mid r8bbabbbbababbbbaaa.xr}
noncomputable def hg8bbabbbbababbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbababbbbaaaa : SqPack.T5.Geo12.Seac742a4e0c7ecda.fees.valid (1/1024) (1/512) r8bbabbbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac742a4e0c7ecda.valid
theorem cents8bbabbbbababbbbaaaa : SqPack.T5.Geo12.Seac742a4e0c7ecda.fees.pass 14 34 (select hg8bbabbbbababbbbaaaa hw) (select vg8bbabbbbababbbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbbababbbbaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbaaaa hg8bbabbbbababbbbaaaa vg8bbabbbbababbbbaaaa cents8bbabbbbababbbbaaaa
noncomputable def r8bbabbbbababbbbaaab : Panel := {r8bbabbbbababbbbaaa with xl := r8bbabbbbababbbbaaa.xl.mid r8bbabbbbababbbbaaa.xr}
noncomputable def hg8bbabbbbababbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbaaab : SqPack.T5.Geo12.S4890622eac7dcf81.fees.valid (1/1024) (1/512) r8bbabbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4890622eac7dcf81.valid
theorem cents8bbabbbbababbbbaaab : SqPack.T5.Geo12.S4890622eac7dcf81.fees.pass 14 34 (select hg8bbabbbbababbbbaaab hw) (select vg8bbabbbbababbbbaaab vw) = true := by decide +kernel
theorem g8bbabbbbababbbbaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbaaab hg8bbabbbbababbbbaaab vg8bbabbbbababbbbaaab cents8bbabbbbababbbbaaab
theorem g8bbabbbbababbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbaaa := cutX (region := r8bbabbbbababbbbaaa) g8bbabbbbababbbbaaaa g8bbabbbbababbbbaaab
noncomputable def r8bbabbbbababbbbaab : Panel := {r8bbabbbbababbbbaa with yl := r8bbabbbbababbbbaa.yl.mid r8bbabbbbababbbbaa.yr}
noncomputable def hg8bbabbbbababbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[0,4,0,0,0,0,0],[0,7,0,0,1,0,0],[0,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,1,2,0,1],[0,1,0,1,0,0,0,0],[0,0,0,2,0,0,0],[0,5,2,1,1,0,1,0],[0,0,3,3,1,1,0,0,0,0],[0,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbababbbbaab : SqPack.T5.Geo12.Se463d4c235a3f07b.fees.valid (1/1024) (1/512) r8bbabbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se463d4c235a3f07b.valid
theorem cents8bbabbbbababbbbaab : SqPack.T5.Geo12.Se463d4c235a3f07b.fees.pass 14 34 (select hg8bbabbbbababbbbaab hw) (select vg8bbabbbbababbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbababbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbaab hg8bbabbbbababbbbaab vg8bbabbbbababbbbaab cents8bbabbbbababbbbaab
theorem g8bbabbbbababbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbaa := cutY (region := r8bbabbbbababbbbaa) g8bbabbbbababbbbaaa g8bbabbbbababbbbaab
noncomputable def r8bbabbbbababbbbab : Panel := {r8bbabbbbababbbba with xl := r8bbabbbbababbbba.xl.mid r8bbabbbbababbbba.xr}
noncomputable def hg8bbabbbbababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbab : SqPack.T5.Geo12.S37701005dca386e3.fees.valid (1/1024) (1/512) r8bbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37701005dca386e3.valid
theorem cents8bbabbbbababbbbab : SqPack.T5.Geo12.S37701005dca386e3.fees.pass 14 34 (select hg8bbabbbbababbbbab hw) (select vg8bbabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbabbbbababbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbab hg8bbabbbbababbbbab vg8bbabbbbababbbbab cents8bbabbbbababbbbab
theorem g8bbabbbbababbbba : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbba := cutX (region := r8bbabbbbababbbba) g8bbabbbbababbbbaa g8bbabbbbababbbbab
noncomputable def r8bbabbbbababbbbb : Panel := {r8bbabbbbababbbb with yl := r8bbabbbbababbbb.yl.mid r8bbabbbbababbbb.yr}
noncomputable def hg8bbabbbbababbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,2,0],[2,0,0,5,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[2,0,1,0,0,0,0],[1,0,2,0,0,0],[6,4,4,0],[5,5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbb : SqPack.T5.Geo12.S00489935b8d7748e.fees.valid (1/1024) (1/512) r8bbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00489935b8d7748e.valid
theorem cents8bbabbbbababbbbb : SqPack.T5.Geo12.S00489935b8d7748e.fees.pass 14 34 (select hg8bbabbbbababbbbb hw) (select vg8bbabbbbababbbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbb hg8bbabbbbababbbbb vg8bbabbbbababbbbb cents8bbabbbbababbbbb
theorem g8bbabbbbababbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbbb := cutY (region := r8bbabbbbababbbb) g8bbabbbbababbbba g8bbabbbbababbbbb
theorem g8bbabbbbababbb : At table 14 34 (1/1024) (1/512) r8bbabbbbababbb := cutX (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 14 34 (1/1024) (1/512) r8bbabbbbababb := cutY (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 14 34 (1/1024) (1/512) r8bbabbbbabab := cutX (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaba := cutY (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with xl := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.valid (1/1024) (1/512) r8bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9625684ecf6dad36.valid
theorem cents8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.pass 14 34 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbab := cutX (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
#print axioms g8bbabbbbab
end SqPack.T5.Cell20.Cut14N34B0
