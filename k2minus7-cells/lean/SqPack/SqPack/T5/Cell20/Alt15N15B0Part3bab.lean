import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P06686
import SqPack.T5.Geo12.P06688
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07977
import SqPack.T5.Geo12.P07978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo12.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Geo12.S7d473a0dc36b3df1.fees.pass 15 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 15 15 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Geo12.S6f97df96acdbfaf0.fees.pass 15 15 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 15 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with yr := r3babaaabab.yl.mid r3babaaabab.yr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with yr := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with xr := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaaa : Panel := {r3babaaababaaa with yr := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaababaaaa : SqPack.T5.Geo12.S61de36629d914377.fees.valid (1/2048) (1/1024) r3babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61de36629d914377.valid
theorem cents3babaaababaaaa : SqPack.T5.Geo12.S61de36629d914377.fees.pass 15 15 (select hg3babaaababaaaa hw) (select vg3babaaababaaaa vw) = true := by decide +kernel
theorem g3babaaababaaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaa hg3babaaababaaaa vg3babaaababaaaa cents3babaaababaaaa
noncomputable def r3babaaababaaab : Panel := {r3babaaababaaa with yl := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def r3babaaababaaaba : Panel := {r3babaaababaaab with yr := r3babaaababaaab.yl.mid r3babaaababaaab.yr}
noncomputable def hg3babaaababaaaba : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaba : SqPack.T5.Geo12.Sa8a8df082e487b89.fees.valid (1/2048) (1/1024) r3babaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a8df082e487b89.valid
theorem cents3babaaababaaaba : SqPack.T5.Geo12.Sa8a8df082e487b89.fees.pass 15 15 (select hg3babaaababaaaba hw) (select vg3babaaababaaaba vw) = true := by decide +kernel
theorem g3babaaababaaaba : At table 15 15 (1/2048) (1/1024) r3babaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaba hg3babaaababaaaba vg3babaaababaaaba cents3babaaababaaaba
noncomputable def r3babaaababaaabb : Panel := {r3babaaababaaab with yl := r3babaaababaaab.yl.mid r3babaaababaaab.yr}
noncomputable def r3babaaababaaabba : Panel := {r3babaaababaaabb with yr := r3babaaababaaabb.yl.mid r3babaaababaaabb.yr}
noncomputable def hg3babaaababaaabba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaabba : SqPack.T5.Geo12.Sd326028295a0f80d.fees.valid (1/2048) (1/1024) r3babaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd326028295a0f80d.valid
theorem cents3babaaababaaabba : SqPack.T5.Geo12.Sd326028295a0f80d.fees.pass 15 15 (select hg3babaaababaaabba hw) (select vg3babaaababaaabba vw) = true := by decide +kernel
theorem g3babaaababaaabba : At table 15 15 (1/2048) (1/1024) r3babaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaabba hg3babaaababaaabba vg3babaaababaaabba cents3babaaababaaabba
noncomputable def r3babaaababaaabbb : Panel := {r3babaaababaaabb with yl := r3babaaababaaabb.yl.mid r3babaaababaaabb.yr}
noncomputable def hg3babaaababaaabbb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaabbb : SqPack.T5.Geo12.S6a9ff3c5cbebec22.fees.valid (1/2048) (1/1024) r3babaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9ff3c5cbebec22.valid
theorem cents3babaaababaaabbb : SqPack.T5.Geo12.S6a9ff3c5cbebec22.fees.pass 15 15 (select hg3babaaababaaabbb hw) (select vg3babaaababaaabbb vw) = true := by decide +kernel
theorem g3babaaababaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaabbb hg3babaaababaaabbb vg3babaaababaaabbb cents3babaaababaaabbb
theorem g3babaaababaaabb : At table 15 15 (1/2048) (1/1024) r3babaaababaaabb := cutY (region := r3babaaababaaabb) g3babaaababaaabba g3babaaababaaabbb
theorem g3babaaababaaab : At table 15 15 (1/2048) (1/1024) r3babaaababaaab := cutY (region := r3babaaababaaab) g3babaaababaaaba g3babaaababaaabb
theorem g3babaaababaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaa := cutY (region := r3babaaababaaa) g3babaaababaaaa g3babaaababaaab
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with xl := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def hg3babaaababaab : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaababaab : SqPack.T5.Geo12.S559a7fb44205f26b.fees.valid (1/2048) (1/1024) r3babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559a7fb44205f26b.valid
theorem cents3babaaababaab : SqPack.T5.Geo12.S559a7fb44205f26b.fees.pass 15 15 (select hg3babaaababaab hw) (select vg3babaaababaab vw) = true := by decide +kernel
theorem g3babaaababaab : At table 15 15 (1/2048) (1/1024) r3babaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaab hg3babaaababaab vg3babaaababaab cents3babaaababaab
theorem g3babaaababaa : At table 15 15 (1/2048) (1/1024) r3babaaababaa := cutX (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with yl := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaabababa : Panel := {r3babaaababab with yr := r3babaaababab.yl.mid r3babaaababab.yr}
noncomputable def r3babaaabababaa : Panel := {r3babaaabababa with xr := r3babaaabababa.xl.mid r3babaaabababa.xr}
noncomputable def hg3babaaabababaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabababaa : SqPack.T5.Geo12.S4310cc1e4fbef34e.fees.valid (1/2048) (1/1024) r3babaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4310cc1e4fbef34e.valid
theorem cents3babaaabababaa : SqPack.T5.Geo12.S4310cc1e4fbef34e.fees.pass 15 15 (select hg3babaaabababaa hw) (select vg3babaaabababaa vw) = true := by decide +kernel
theorem g3babaaabababaa : At table 15 15 (1/2048) (1/1024) r3babaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabababaa hg3babaaabababaa vg3babaaabababaa cents3babaaabababaa
noncomputable def r3babaaabababab : Panel := {r3babaaabababa with xl := r3babaaabababa.xl.mid r3babaaabababa.xr}
noncomputable def r3babaaababababa : Panel := {r3babaaabababab with yr := r3babaaabababab.yl.mid r3babaaabababab.yr}
noncomputable def hg3babaaababababa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababababa : SqPack.T5.Geo12.S21a8e22f4429084d.fees.valid (1/2048) (1/1024) r3babaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a8e22f4429084d.valid
theorem cents3babaaababababa : SqPack.T5.Geo12.S21a8e22f4429084d.fees.pass 15 15 (select hg3babaaababababa hw) (select vg3babaaababababa vw) = true := by decide +kernel
theorem g3babaaababababa : At table 15 15 (1/2048) (1/1024) r3babaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababababa hg3babaaababababa vg3babaaababababa cents3babaaababababa
noncomputable def r3babaaababababb : Panel := {r3babaaabababab with yl := r3babaaabababab.yl.mid r3babaaabababab.yr}
noncomputable def hg3babaaababababb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababababb : SqPack.T5.Geo12.Se702b8ec5b11b694.fees.valid (1/2048) (1/1024) r3babaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se702b8ec5b11b694.valid
theorem cents3babaaababababb : SqPack.T5.Geo12.Se702b8ec5b11b694.fees.pass 15 15 (select hg3babaaababababb hw) (select vg3babaaababababb vw) = true := by decide +kernel
theorem g3babaaababababb : At table 15 15 (1/2048) (1/1024) r3babaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababababb hg3babaaababababb vg3babaaababababb cents3babaaababababb
theorem g3babaaabababab : At table 15 15 (1/2048) (1/1024) r3babaaabababab := cutY (region := r3babaaabababab) g3babaaababababa g3babaaababababb
theorem g3babaaabababa : At table 15 15 (1/2048) (1/1024) r3babaaabababa := cutX (region := r3babaaabababa) g3babaaabababaa g3babaaabababab
noncomputable def r3babaaabababb : Panel := {r3babaaababab with yl := r3babaaababab.yl.mid r3babaaababab.yr}
noncomputable def hg3babaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabababb : SqPack.T5.Geo12.S6cb6308d3cf5465a.fees.valid (1/2048) (1/1024) r3babaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb6308d3cf5465a.valid
theorem cents3babaaabababb : SqPack.T5.Geo12.S6cb6308d3cf5465a.fees.pass 15 15 (select hg3babaaabababb hw) (select vg3babaaabababb vw) = true := by decide +kernel
theorem g3babaaabababb : At table 15 15 (1/2048) (1/1024) r3babaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabababb hg3babaaabababb vg3babaaabababb cents3babaaabababb
theorem g3babaaababab : At table 15 15 (1/2048) (1/1024) r3babaaababab := cutY (region := r3babaaababab) g3babaaabababa g3babaaabababb
theorem g3babaaababa : At table 15 15 (1/2048) (1/1024) r3babaaababa := cutY (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with yl := r3babaaabab.yl.mid r3babaaabab.yr}
noncomputable def hg3babaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababb : SqPack.T5.Geo12.S425bc65d8a445107.fees.valid (1/2048) (1/1024) r3babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425bc65d8a445107.valid
theorem cents3babaaababb : SqPack.T5.Geo12.S425bc65d8a445107.fees.pass 15 15 (select hg3babaaababb hw) (select vg3babaaababb vw) = true := by decide +kernel
theorem g3babaaababb : At table 15 15 (1/2048) (1/1024) r3babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababb hg3babaaababb vg3babaaababb cents3babaaababb
theorem g3babaaabab : At table 15 15 (1/2048) (1/1024) r3babaaabab := cutY (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 15 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Geo12.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Geo12.S99b3c5129500ce25.fees.pass 15 15 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 15 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with yr := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabbbaa : SqPack.T5.Geo12.S1aeb8858b4e0cf28.fees.valid (1/2048) (1/1024) r3babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb8858b4e0cf28.valid
theorem cents3babaaabbbaa : SqPack.T5.Geo12.S1aeb8858b4e0cf28.fees.pass 15 15 (select hg3babaaabbbaa hw) (select vg3babaaabbbaa vw) = true := by decide +kernel
theorem g3babaaabbbaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaa hg3babaaabbbaa vg3babaaabbbaa cents3babaaabbbaa
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def r3babaaabbbaba : Panel := {r3babaaabbbab with yr := r3babaaabbbab.yl.mid r3babaaabbbab.yr}
noncomputable def hg3babaaabbbaba : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabbbaba : SqPack.T5.Geo12.S34cca42bfbd15f30.fees.valid (1/2048) (1/1024) r3babaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cca42bfbd15f30.valid
theorem cents3babaaabbbaba : SqPack.T5.Geo12.S34cca42bfbd15f30.fees.pass 15 15 (select hg3babaaabbbaba hw) (select vg3babaaabbbaba vw) = true := by decide +kernel
theorem g3babaaabbbaba : At table 15 15 (1/2048) (1/1024) r3babaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaba hg3babaaabbbaba vg3babaaabbbaba cents3babaaabbbaba
noncomputable def r3babaaabbbabb : Panel := {r3babaaabbbab with yl := r3babaaabbbab.yl.mid r3babaaabbbab.yr}
noncomputable def r3babaaabbbabba : Panel := {r3babaaabbbabb with xr := r3babaaabbbabb.xl.mid r3babaaabbbabb.xr}
noncomputable def r3babaaabbbabbaa : Panel := {r3babaaabbbabba with yr := r3babaaabbbabba.yl.mid r3babaaabbbabba.yr}
noncomputable def hg3babaaabbbabbaa : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbabbaa : SqPack.T5.Geo12.Se3c05c392db14738.fees.valid (1/2048) (1/1024) r3babaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c05c392db14738.valid
theorem cents3babaaabbbabbaa : SqPack.T5.Geo12.Se3c05c392db14738.fees.pass 15 15 (select hg3babaaabbbabbaa hw) (select vg3babaaabbbabbaa vw) = true := by decide +kernel
theorem g3babaaabbbabbaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbabbaa hg3babaaabbbabbaa vg3babaaabbbabbaa cents3babaaabbbabbaa
noncomputable def r3babaaabbbabbab : Panel := {r3babaaabbbabba with yl := r3babaaabbbabba.yl.mid r3babaaabbbabba.yr}
noncomputable def hg3babaaabbbabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbabbab : SqPack.T5.Geo12.Sfb2ce1f7f7ee2082.fees.valid (1/2048) (1/1024) r3babaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2ce1f7f7ee2082.valid
theorem cents3babaaabbbabbab : SqPack.T5.Geo12.Sfb2ce1f7f7ee2082.fees.pass 15 15 (select hg3babaaabbbabbab hw) (select vg3babaaabbbabbab vw) = true := by decide +kernel
theorem g3babaaabbbabbab : At table 15 15 (1/2048) (1/1024) r3babaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbabbab hg3babaaabbbabbab vg3babaaabbbabbab cents3babaaabbbabbab
theorem g3babaaabbbabba : At table 15 15 (1/2048) (1/1024) r3babaaabbbabba := cutY (region := r3babaaabbbabba) g3babaaabbbabbaa g3babaaabbbabbab
noncomputable def r3babaaabbbabbb : Panel := {r3babaaabbbabb with xl := r3babaaabbbabb.xl.mid r3babaaabbbabb.xr}
noncomputable def hg3babaaabbbabbb : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabbbabbb : SqPack.T5.Geo12.S0d73853fdf3d4434.fees.valid (1/2048) (1/1024) r3babaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73853fdf3d4434.valid
theorem cents3babaaabbbabbb : SqPack.T5.Geo12.S0d73853fdf3d4434.fees.pass 15 15 (select hg3babaaabbbabbb hw) (select vg3babaaabbbabbb vw) = true := by decide +kernel
theorem g3babaaabbbabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbabbb hg3babaaabbbabbb vg3babaaabbbabbb cents3babaaabbbabbb
theorem g3babaaabbbabb : At table 15 15 (1/2048) (1/1024) r3babaaabbbabb := cutX (region := r3babaaabbbabb) g3babaaabbbabba g3babaaabbbabbb
theorem g3babaaabbbab : At table 15 15 (1/2048) (1/1024) r3babaaabbbab := cutY (region := r3babaaabbbab) g3babaaabbbaba g3babaaabbbabb
theorem g3babaaabbba : At table 15 15 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with yl := r3babaaabbb.yl.mid r3babaaabbb.yr}
noncomputable def hg3babaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbb : SqPack.T5.Geo12.S74ce2604a85981fa.fees.valid (1/2048) (1/1024) r3babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce2604a85981fa.valid
theorem cents3babaaabbbb : SqPack.T5.Geo12.S74ce2604a85981fa.fees.pass 15 15 (select hg3babaaabbbb hw) (select vg3babaaabbbb vw) = true := by decide +kernel
theorem g3babaaabbbb : At table 15 15 (1/2048) (1/1024) r3babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbb hg3babaaabbbb vg3babaaabbbb cents3babaaabbbb
theorem g3babaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbb := cutY (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 15 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 15 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 15 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.pass 15 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 15 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.valid (1/2048) (1/1024) r3babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3645a90057afbbea.valid
theorem cents3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.pass 15 15 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 15 15 (1/2048) (1/1024) r3babaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.valid (1/2048) (1/1024) r3babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1cde3de829adf.valid
theorem cents3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.pass 15 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 15 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with yr := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbaa : Panel := {r3babaabbbba with xr := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def r3babaabbbbaaa : Panel := {r3babaabbbbaa with yr := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def hg3babaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.valid (1/2048) (1/1024) r3babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b16599a346ea73.valid
theorem cents3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.pass 15 15 (select hg3babaabbbbaaa hw) (select vg3babaabbbbaaa vw) = true := by decide +kernel
theorem g3babaabbbbaaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaa hg3babaabbbbaaa vg3babaabbbbaaa cents3babaabbbbaaa
noncomputable def r3babaabbbbaab : Panel := {r3babaabbbbaa with yl := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def r3babaabbbbaaba : Panel := {r3babaabbbbaab with xr := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.valid (1/2048) (1/1024) r3babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0296262ecc9edf1.valid
theorem cents3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.pass 15 15 (select hg3babaabbbbaaba hw) (select vg3babaabbbbaaba vw) = true := by decide +kernel
theorem g3babaabbbbaaba : At table 15 15 (1/2048) (1/1024) r3babaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaba hg3babaabbbbaaba vg3babaabbbbaaba cents3babaabbbbaaba
noncomputable def r3babaabbbbaabb : Panel := {r3babaabbbbaab with xl := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaabb : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.valid (1/2048) (1/1024) r3babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93503b381e55b7b4.valid
theorem cents3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.pass 15 15 (select hg3babaabbbbaabb hw) (select vg3babaabbbbaabb vw) = true := by decide +kernel
theorem g3babaabbbbaabb : At table 15 15 (1/2048) (1/1024) r3babaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaabb hg3babaabbbbaabb vg3babaabbbbaabb cents3babaabbbbaabb
theorem g3babaabbbbaab : At table 15 15 (1/2048) (1/1024) r3babaabbbbaab := cutX (region := r3babaabbbbaab) g3babaabbbbaaba g3babaabbbbaabb
theorem g3babaabbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbaa := cutY (region := r3babaabbbbaa) g3babaabbbbaaa g3babaabbbbaab
noncomputable def r3babaabbbbab : Panel := {r3babaabbbba with xl := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def hg3babaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.valid (1/2048) (1/1024) r3babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106459438181b997.valid
theorem cents3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.pass 15 15 (select hg3babaabbbbab hw) (select vg3babaabbbbab vw) = true := by decide +kernel
theorem g3babaabbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbab hg3babaabbbbab vg3babaabbbbab cents3babaabbbbab
theorem g3babaabbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbba := cutX (region := r3babaabbbba) g3babaabbbbaa g3babaabbbbab
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with yl := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbba : Panel := {r3babaabbbbb with xr := r3babaabbbbb.xl.mid r3babaabbbbb.xr}
noncomputable def hg3babaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbba : SqPack.T5.Geo12.S9645f732db37ca23.fees.valid (1/2048) (1/1024) r3babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9645f732db37ca23.valid
theorem cents3babaabbbbba : SqPack.T5.Geo12.S9645f732db37ca23.fees.pass 15 15 (select hg3babaabbbbba hw) (select vg3babaabbbbba vw) = true := by decide +kernel
theorem g3babaabbbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbba hg3babaabbbbba vg3babaabbbbba cents3babaabbbbba
noncomputable def r3babaabbbbbb : Panel := {r3babaabbbbb with xl := r3babaabbbbb.xl.mid r3babaabbbbb.xr}
noncomputable def r3babaabbbbbba : Panel := {r3babaabbbbbb with yr := r3babaabbbbbb.yl.mid r3babaabbbbbb.yr}
noncomputable def r3babaabbbbbbaa : Panel := {r3babaabbbbbba with xr := r3babaabbbbbba.xl.mid r3babaabbbbbba.xr}
noncomputable def hg3babaabbbbbbaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbaa : SqPack.T5.Geo12.Sc5b11bc01f307710.fees.valid (1/2048) (1/1024) r3babaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b11bc01f307710.valid
theorem cents3babaabbbbbbaa : SqPack.T5.Geo12.Sc5b11bc01f307710.fees.pass 15 15 (select hg3babaabbbbbbaa hw) (select vg3babaabbbbbbaa vw) = true := by decide +kernel
theorem g3babaabbbbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbaa hg3babaabbbbbbaa vg3babaabbbbbbaa cents3babaabbbbbbaa
noncomputable def r3babaabbbbbbab : Panel := {r3babaabbbbbba with xl := r3babaabbbbbba.xl.mid r3babaabbbbbba.xr}
noncomputable def hg3babaabbbbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbbbab : SqPack.T5.Geo12.S2e4f60c27c1bb6f1.fees.valid (1/2048) (1/1024) r3babaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4f60c27c1bb6f1.valid
theorem cents3babaabbbbbbab : SqPack.T5.Geo12.S2e4f60c27c1bb6f1.fees.pass 15 15 (select hg3babaabbbbbbab hw) (select vg3babaabbbbbbab vw) = true := by decide +kernel
theorem g3babaabbbbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbab hg3babaabbbbbbab vg3babaabbbbbbab cents3babaabbbbbbab
theorem g3babaabbbbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbbbba := cutX (region := r3babaabbbbbba) g3babaabbbbbbaa g3babaabbbbbbab
noncomputable def r3babaabbbbbbb : Panel := {r3babaabbbbbb with yl := r3babaabbbbbb.yl.mid r3babaabbbbbb.yr}
noncomputable def hg3babaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbb : SqPack.T5.Geo12.Sc1b2601dd5173f15.fees.valid (1/2048) (1/1024) r3babaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b2601dd5173f15.valid
theorem cents3babaabbbbbbb : SqPack.T5.Geo12.Sc1b2601dd5173f15.fees.pass 15 15 (select hg3babaabbbbbbb hw) (select vg3babaabbbbbbb vw) = true := by decide +kernel
theorem g3babaabbbbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbb hg3babaabbbbbbb vg3babaabbbbbbb cents3babaabbbbbbb
theorem g3babaabbbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbb := cutY (region := r3babaabbbbbb) g3babaabbbbbba g3babaabbbbbbb
theorem g3babaabbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbb := cutX (region := r3babaabbbbb) g3babaabbbbba g3babaabbbbbb
theorem g3babaabbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbb := cutY (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 15 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 15 (1/2048) (1/1024) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 15 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 15 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaa : SqPack.T5.Geo12.Sda9c438339fcdc99.fees.valid (1/2048) (1/1024) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c438339fcdc99.valid
theorem cents3bababaaa : SqPack.T5.Geo12.Sda9c438339fcdc99.fees.pass 15 15 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 15 15 (1/2048) (1/1024) r3bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaba : SqPack.T5.Geo12.S728bcc5ad9c8b8bd.fees.valid (1/2048) (1/1024) r3bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728bcc5ad9c8b8bd.valid
theorem cents3bababaaba : SqPack.T5.Geo12.S728bcc5ad9c8b8bd.fees.pass 15 15 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 15 15 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def r3bababaabba : Panel := {r3bababaabb with yr := r3bababaabb.yl.mid r3bababaabb.yr}
noncomputable def hg3bababaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabba : SqPack.T5.Geo12.S621d392e7b1a6c33.fees.valid (1/2048) (1/1024) r3bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621d392e7b1a6c33.valid
theorem cents3bababaabba : SqPack.T5.Geo12.S621d392e7b1a6c33.fees.pass 15 15 (select hg3bababaabba hw) (select vg3bababaabba vw) = true := by decide +kernel
theorem g3bababaabba : At table 15 15 (1/2048) (1/1024) r3bababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabba hg3bababaabba vg3bababaabba cents3bababaabba
noncomputable def r3bababaabbb : Panel := {r3bababaabb with yl := r3bababaabb.yl.mid r3bababaabb.yr}
noncomputable def r3bababaabbba : Panel := {r3bababaabbb with xr := r3bababaabbb.xl.mid r3bababaabbb.xr}
noncomputable def r3bababaabbbaa : Panel := {r3bababaabbba with xr := r3bababaabbba.xl.mid r3bababaabbba.xr}
noncomputable def hg3bababaabbbaa : List (List ℕ) := [[1,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabbbaa : SqPack.T5.Geo12.Sfafb9d56a8e5227b.fees.valid (1/2048) (1/1024) r3bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb9d56a8e5227b.valid
theorem cents3bababaabbbaa : SqPack.T5.Geo12.Sfafb9d56a8e5227b.fees.pass 15 15 (select hg3bababaabbbaa hw) (select vg3bababaabbbaa vw) = true := by decide +kernel
theorem g3bababaabbbaa : At table 15 15 (1/2048) (1/1024) r3bababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabbbaa hg3bababaabbbaa vg3bababaabbbaa cents3bababaabbbaa
noncomputable def r3bababaabbbab : Panel := {r3bababaabbba with xl := r3bababaabbba.xl.mid r3bababaabbba.xr}
noncomputable def hg3bababaabbbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bababaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabbbab : SqPack.T5.Geo12.S29b5f2d92901c792.fees.valid (1/2048) (1/1024) r3bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b5f2d92901c792.valid
theorem cents3bababaabbbab : SqPack.T5.Geo12.S29b5f2d92901c792.fees.pass 15 15 (select hg3bababaabbbab hw) (select vg3bababaabbbab vw) = true := by decide +kernel
theorem g3bababaabbbab : At table 15 15 (1/2048) (1/1024) r3bababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabbbab hg3bababaabbbab vg3bababaabbbab cents3bababaabbbab
theorem g3bababaabbba : At table 15 15 (1/2048) (1/1024) r3bababaabbba := cutX (region := r3bababaabbba) g3bababaabbbaa g3bababaabbbab
noncomputable def r3bababaabbbb : Panel := {r3bababaabbb with xl := r3bababaabbb.xl.mid r3bababaabbb.xr}
noncomputable def hg3bababaabbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bababaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bababaabbbb : SqPack.T5.Geo12.S401ecab159457f95.fees.valid (1/2048) (1/1024) r3bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401ecab159457f95.valid
theorem cents3bababaabbbb : SqPack.T5.Geo12.S401ecab159457f95.fees.pass 15 15 (select hg3bababaabbbb hw) (select vg3bababaabbbb vw) = true := by decide +kernel
theorem g3bababaabbbb : At table 15 15 (1/2048) (1/1024) r3bababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabbbb hg3bababaabbbb vg3bababaabbbb cents3bababaabbbb
theorem g3bababaabbb : At table 15 15 (1/2048) (1/1024) r3bababaabbb := cutX (region := r3bababaabbb) g3bababaabbba g3bababaabbbb
theorem g3bababaabb : At table 15 15 (1/2048) (1/1024) r3bababaabb := cutY (region := r3bababaabb) g3bababaabba g3bababaabbb
theorem g3bababaab : At table 15 15 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 15 (1/2048) (1/1024) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def r3babababaa : Panel := {r3babababa with xr := r3babababa.xl.mid r3babababa.xr}
noncomputable def hg3babababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.valid (1/2048) (1/1024) r3babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.valid
theorem cents3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.pass 15 15 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 15 15 (1/2048) (1/1024) r3babababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with xl := r3babababa.xl.mid r3babababa.xr}
noncomputable def r3bababababa : Panel := {r3babababab with yr := r3babababab.yl.mid r3babababab.yr}
noncomputable def hg3bababababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.valid (1/2048) (1/1024) r3bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a788029f09b66b.valid
theorem cents3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.pass 15 15 (select hg3bababababa hw) (select vg3bababababa vw) = true := by decide +kernel
theorem g3bababababa : At table 15 15 (1/2048) (1/1024) r3bababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababa hg3bababababa vg3bababababa cents3bababababa
noncomputable def r3bababababb : Panel := {r3babababab with yl := r3babababab.yl.mid r3babababab.yr}
noncomputable def r3bababababba : Panel := {r3bababababb with xr := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def hg3bababababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababba : SqPack.T5.Geo12.S57bebfc74865cfe4.fees.valid (1/2048) (1/1024) r3bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bebfc74865cfe4.valid
theorem cents3bababababba : SqPack.T5.Geo12.S57bebfc74865cfe4.fees.pass 15 15 (select hg3bababababba hw) (select vg3bababababba vw) = true := by decide +kernel
theorem g3bababababba : At table 15 15 (1/2048) (1/1024) r3bababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababba hg3bababababba vg3bababababba cents3bababababba
noncomputable def r3bababababbb : Panel := {r3bababababb with xl := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def hg3bababababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bababababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababbb : SqPack.T5.Geo12.S5f402cbe26dd24d8.fees.valid (1/2048) (1/1024) r3bababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f402cbe26dd24d8.valid
theorem cents3bababababbb : SqPack.T5.Geo12.S5f402cbe26dd24d8.fees.pass 15 15 (select hg3bababababbb hw) (select vg3bababababbb vw) = true := by decide +kernel
theorem g3bababababbb : At table 15 15 (1/2048) (1/1024) r3bababababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababbb hg3bababababbb vg3bababababbb cents3bababababbb
theorem g3bababababb : At table 15 15 (1/2048) (1/1024) r3bababababb := cutX (region := r3bababababb) g3bababababba g3bababababbb
theorem g3babababab : At table 15 15 (1/2048) (1/1024) r3babababab := cutY (region := r3babababab) g3bababababa g3bababababb
theorem g3babababa : At table 15 15 (1/2048) (1/1024) r3babababa := cutX (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.valid (1/2048) (1/1024) r3babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3548c7955f68b.valid
theorem cents3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.pass 15 15 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 15 (1/2048) (1/1024) r3babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 15 (1/2048) (1/1024) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 15 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.valid (1/2048) (1/1024) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a899a83707dc2.valid
theorem cents3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.pass 15 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 15 15 (1/2048) (1/1024) r3bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.valid (1/2048) (1/1024) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea70add9bde5e98.valid
theorem cents3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.pass 15 15 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 15 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.valid (1/2048) (1/1024) r3bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811a9fdce4cd03c.valid
theorem cents3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.pass 15 15 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 15 15 (1/2048) (1/1024) r3bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 15 15 (1/2048) (1/1024) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 15 (1/2048) (1/1024) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685186372530d5d5.valid
theorem cents3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.pass 15 15 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 15 15 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 15 15 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 15 (1/2048) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 15 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.Se98e909ff6171181.fees.valid (1/2048) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98e909ff6171181.valid
theorem cents3babba : SqPack.T5.Geo12.Se98e909ff6171181.fees.pass 15 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 15 15 (1/2048) (1/1024) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with xr := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaaa : Panel := {r3babbbaaaa with yr := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def r3babbbaaaaaa : Panel := {r3babbbaaaaa with xr := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.valid (1/2048) (1/1024) r3babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f14659f3876f375.valid
theorem cents3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.pass 15 15 (select hg3babbbaaaaaa hw) (select vg3babbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbaaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaaa hg3babbbaaaaaa vg3babbbaaaaaa cents3babbbaaaaaa
noncomputable def r3babbbaaaaab : Panel := {r3babbbaaaaa with xl := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.valid (1/2048) (1/1024) r3babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3fe58a0951115f.valid
theorem cents3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.pass 15 15 (select hg3babbbaaaaab hw) (select vg3babbbaaaaab vw) = true := by decide +kernel
theorem g3babbbaaaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaab hg3babbbaaaaab vg3babbbaaaaab cents3babbbaaaaab
theorem g3babbbaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaaa := cutX (region := r3babbbaaaaa) g3babbbaaaaaa g3babbbaaaaab
noncomputable def r3babbbaaaab : Panel := {r3babbbaaaa with yl := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def hg3babbbaaaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.valid (1/2048) (1/1024) r3babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3720a751bb82de.valid
theorem cents3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.pass 15 15 (select hg3babbbaaaab hw) (select vg3babbbaaaab vw) = true := by decide +kernel
theorem g3babbbaaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaab hg3babbbaaaab vg3babbbaaaab cents3babbbaaaab
theorem g3babbbaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaa := cutY (region := r3babbbaaaa) g3babbbaaaaa g3babbbaaaab
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with xl := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def hg3babbbaaab : List (List ℕ) := [[0,0,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[6,2],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[6,0,1],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaab : SqPack.T5.Geo12.S355073152d720e04.fees.valid (1/2048) (1/1024) r3babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355073152d720e04.valid
theorem cents3babbbaaab : SqPack.T5.Geo12.S355073152d720e04.fees.pass 15 15 (select hg3babbbaaab hw) (select vg3babbbaaab vw) = true := by decide +kernel
theorem g3babbbaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaab hg3babbbaaab vg3babbbaaab cents3babbbaaab
theorem g3babbbaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaa := cutX (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.valid (1/2048) (1/1024) r3babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011ae12a0ad3cb47.valid
theorem cents3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.pass 15 15 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 15 15 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 15 15 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd0823550cec8eb.valid
theorem cents3babbbabaa : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.pass 15 15 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 15 15 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with yr := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def hg3babbbababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababa : SqPack.T5.Geo12.S0c27f6999f7ab68b.fees.valid (1/2048) (1/1024) r3babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27f6999f7ab68b.valid
theorem cents3babbbababa : SqPack.T5.Geo12.S0c27f6999f7ab68b.fees.pass 15 15 (select hg3babbbababa hw) (select vg3babbbababa vw) = true := by decide +kernel
theorem g3babbbababa : At table 15 15 (1/2048) (1/1024) r3babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababa hg3babbbababa vg3babbbababa cents3babbbababa
noncomputable def r3babbbababb : Panel := {r3babbbabab with yl := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def hg3babbbababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababb : SqPack.T5.Geo12.S2d6c4e09beb00a8c.fees.valid (1/2048) (1/1024) r3babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6c4e09beb00a8c.valid
theorem cents3babbbababb : SqPack.T5.Geo12.S2d6c4e09beb00a8c.fees.pass 15 15 (select hg3babbbababb hw) (select vg3babbbababb vw) = true := by decide +kernel
theorem g3babbbababb : At table 15 15 (1/2048) (1/1024) r3babbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababb hg3babbbababb vg3babbbababb cents3babbbababb
theorem g3babbbabab : At table 15 15 (1/2048) (1/1024) r3babbbabab := cutY (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 15 15 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def hg3babbbabb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.valid (1/2048) (1/1024) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613648cebcd0c7f.valid
theorem cents3babbbabb : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.pass 15 15 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 15 (1/2048) (1/1024) r3babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 15 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 15 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121fc8e8d3a38216.valid
theorem cents3babbbba : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.pass 15 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 15 15 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.valid (1/2048) (1/1024) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdefa407e90b82e5.valid
theorem cents3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.pass 15 15 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 15 15 (1/2048) (1/1024) r3babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.valid (1/2048) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bffd9cc3139af.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.pass 15 15 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 15 15 (1/2048) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 15 15 (1/2048) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 15 15 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 15 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 15 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 15 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 20 15 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell20.Alt15N15B0
