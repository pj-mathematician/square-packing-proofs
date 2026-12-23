import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with xl := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbba : SqPack.T5.Geo22.S326e7426a600a10d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326e7426a600a10d.valid
theorem cents5abaaaaaaaabbba : SqPack.T5.Geo22.S326e7426a600a10d.fees.pass 5 14 (select hg5abaaaaaaaabbba hw) (select vg5abaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbba hg5abaaaaaaaabbba vg5abaaaaaaaabbba cents5abaaaaaaaabbba
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with xr := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbaa : Panel := {r5abaaaaaaaabbbba with yr := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaa : SqPack.T5.Geo22.S08d459fa364e9994.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d459fa364e9994.valid
theorem cents5abaaaaaaaabbbbaa : SqPack.T5.Geo22.S08d459fa364e9994.fees.pass 5 14 (select hg5abaaaaaaaabbbbaa hw) (select vg5abaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaa hg5abaaaaaaaabbbbaa vg5abaaaaaaaabbbbaa cents5abaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaabbbbab : Panel := {r5abaaaaaaaabbbba with yl := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaabbbbaba : Panel := {r5abaaaaaaaabbbbab with xr := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabaa : Panel := {r5abaaaaaaaabbbbaba with yr := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sfeb85af4180fe7f9.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb85af4180fe7f9.valid
theorem cents5abaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sfeb85af4180fe7f9.fees.pass 5 14 (select hg5abaaaaaaaabbbbabaa hw) (select vg5abaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabaa hg5abaaaaaaaabbbbabaa vg5abaaaaaaaabbbbabaa cents5abaaaaaaaabbbbabaa
noncomputable def r5abaaaaaaaabbbbabab : Panel := {r5abaaaaaaaabbbbaba with yl := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def r5abaaaaaaaabbbbababa : Panel := {r5abaaaaaaaabbbbabab with xr := r5abaaaaaaaabbbbabab.xl.mid r5abaaaaaaaabbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbababaa : Panel := {r5abaaaaaaaabbbbababa with yr := r5abaaaaaaaabbbbababa.yl.mid r5abaaaaaaaabbbbababa.yr}
noncomputable def r5abaaaaaaaabbbbababaaa : Panel := {r5abaaaaaaaabbbbababaa with xr := r5abaaaaaaaabbbbababaa.xl.mid r5abaaaaaaaabbbbababaa.xr}
noncomputable def r5abaaaaaaaabbbbababaaaa : Panel := {r5abaaaaaaaabbbbababaaa with yr := r5abaaaaaaaabbbbababaaa.yl.mid r5abaaaaaaaabbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S580b1f7a87d21c55.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580b1f7a87d21c55.valid
theorem cents5abaaaaaaaabbbbababaaaa : SqPack.T5.Geo22.S580b1f7a87d21c55.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaaa hw) (select vg5abaaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaaa hg5abaaaaaaaabbbbababaaaa vg5abaaaaaaaabbbbababaaaa cents5abaaaaaaaabbbbababaaaa
noncomputable def r5abaaaaaaaabbbbababaaab : Panel := {r5abaaaaaaaabbbbababaaa with yl := r5abaaaaaaaabbbbababaaa.yl.mid r5abaaaaaaaabbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaab : SqPack.T5.Geo22.S1d6f587a922719ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6f587a922719ae.valid
theorem cents5abaaaaaaaabbbbababaaab : SqPack.T5.Geo22.S1d6f587a922719ae.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaab hw) (select vg5abaaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaab hg5abaaaaaaaabbbbababaaab vg5abaaaaaaaabbbbababaaab cents5abaaaaaaaabbbbababaaab
theorem g5abaaaaaaaabbbbababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaa := cutY (region := r5abaaaaaaaabbbbababaaa) g5abaaaaaaaabbbbababaaaa g5abaaaaaaaabbbbababaaab
noncomputable def r5abaaaaaaaabbbbababaab : Panel := {r5abaaaaaaaabbbbababaa with xl := r5abaaaaaaaabbbbababaa.xl.mid r5abaaaaaaaabbbbababaa.xr}
noncomputable def r5abaaaaaaaabbbbababaaba : Panel := {r5abaaaaaaaabbbbababaab with yr := r5abaaaaaaaabbbbababaab.yl.mid r5abaaaaaaaabbbbababaab.yr}
noncomputable def hg5abaaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaba : SqPack.T5.Geo22.S6413007e7cd9497e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6413007e7cd9497e.valid
theorem cents5abaaaaaaaabbbbababaaba : SqPack.T5.Geo22.S6413007e7cd9497e.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaba hw) (select vg5abaaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaba hg5abaaaaaaaabbbbababaaba vg5abaaaaaaaabbbbababaaba cents5abaaaaaaaabbbbababaaba
noncomputable def r5abaaaaaaaabbbbababaabb : Panel := {r5abaaaaaaaabbbbababaab with yl := r5abaaaaaaaabbbbababaab.yl.mid r5abaaaaaaaabbbbababaab.yr}
noncomputable def hg5abaaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaabb : SqPack.T5.Geo22.S02f9c06a6864e02e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f9c06a6864e02e.valid
theorem cents5abaaaaaaaabbbbababaabb : SqPack.T5.Geo22.S02f9c06a6864e02e.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaabb hw) (select vg5abaaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaabb hg5abaaaaaaaabbbbababaabb vg5abaaaaaaaabbbbababaabb cents5abaaaaaaaabbbbababaabb
theorem g5abaaaaaaaabbbbababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaab := cutY (region := r5abaaaaaaaabbbbababaab) g5abaaaaaaaabbbbababaaba g5abaaaaaaaabbbbababaabb
theorem g5abaaaaaaaabbbbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaa := cutX (region := r5abaaaaaaaabbbbababaa) g5abaaaaaaaabbbbababaaa g5abaaaaaaaabbbbababaab
noncomputable def r5abaaaaaaaabbbbababab : Panel := {r5abaaaaaaaabbbbababa with yl := r5abaaaaaaaabbbbababa.yl.mid r5abaaaaaaaabbbbababa.yr}
noncomputable def hg5abaaaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababab : SqPack.T5.Geo22.S92dfd1bb6ce4e8d0.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dfd1bb6ce4e8d0.valid
theorem cents5abaaaaaaaabbbbababab : SqPack.T5.Geo22.S92dfd1bb6ce4e8d0.fees.pass 5 14 (select hg5abaaaaaaaabbbbababab hw) (select vg5abaaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababab hg5abaaaaaaaabbbbababab vg5abaaaaaaaabbbbababab cents5abaaaaaaaabbbbababab
theorem g5abaaaaaaaabbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababa := cutY (region := r5abaaaaaaaabbbbababa) g5abaaaaaaaabbbbababaa g5abaaaaaaaabbbbababab
noncomputable def r5abaaaaaaaabbbbababb : Panel := {r5abaaaaaaaabbbbabab with xl := r5abaaaaaaaabbbbabab.xl.mid r5abaaaaaaaabbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbababba : Panel := {r5abaaaaaaaabbbbababb with yr := r5abaaaaaaaabbbbababb.yl.mid r5abaaaaaaaabbbbababb.yr}
noncomputable def r5abaaaaaaaabbbbababbaa : Panel := {r5abaaaaaaaabbbbababba with xr := r5abaaaaaaaabbbbababba.xl.mid r5abaaaaaaaabbbbababba.xr}
noncomputable def r5abaaaaaaaabbbbababbaaa : Panel := {r5abaaaaaaaabbbbababbaa with yr := r5abaaaaaaaabbbbababbaa.yl.mid r5abaaaaaaaabbbbababbaa.yr}
noncomputable def hg5abaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S274006f8aaac1cb4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274006f8aaac1cb4.valid
theorem cents5abaaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S274006f8aaac1cb4.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaaa hw) (select vg5abaaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaaa hg5abaaaaaaaabbbbababbaaa vg5abaaaaaaaabbbbababbaaa cents5abaaaaaaaabbbbababbaaa
noncomputable def r5abaaaaaaaabbbbababbaab : Panel := {r5abaaaaaaaabbbbababbaa with yl := r5abaaaaaaaabbbbababbaa.yl.mid r5abaaaaaaaabbbbababbaa.yr}
noncomputable def hg5abaaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaab : SqPack.T5.Geo22.Se85e24a7e5276368.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85e24a7e5276368.valid
theorem cents5abaaaaaaaabbbbababbaab : SqPack.T5.Geo22.Se85e24a7e5276368.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaab hw) (select vg5abaaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaab hg5abaaaaaaaabbbbababbaab vg5abaaaaaaaabbbbababbaab cents5abaaaaaaaabbbbababbaab
theorem g5abaaaaaaaabbbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaa := cutY (region := r5abaaaaaaaabbbbababbaa) g5abaaaaaaaabbbbababbaaa g5abaaaaaaaabbbbababbaab
noncomputable def r5abaaaaaaaabbbbababbab : Panel := {r5abaaaaaaaabbbbababba with xl := r5abaaaaaaaabbbbababba.xl.mid r5abaaaaaaaabbbbababba.xr}
noncomputable def r5abaaaaaaaabbbbababbaba : Panel := {r5abaaaaaaaabbbbababbab with yr := r5abaaaaaaaabbbbababbab.yl.mid r5abaaaaaaaabbbbababbab.yr}
noncomputable def hg5abaaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaba : SqPack.T5.Geo22.Sf1ae1ad8eec8867c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ae1ad8eec8867c.valid
theorem cents5abaaaaaaaabbbbababbaba : SqPack.T5.Geo22.Sf1ae1ad8eec8867c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaba hw) (select vg5abaaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaba hg5abaaaaaaaabbbbababbaba vg5abaaaaaaaabbbbababbaba cents5abaaaaaaaabbbbababbaba
noncomputable def r5abaaaaaaaabbbbababbabb : Panel := {r5abaaaaaaaabbbbababbab with yl := r5abaaaaaaaabbbbababbab.yl.mid r5abaaaaaaaabbbbababbab.yr}
noncomputable def r5abaaaaaaaabbbbababbabba : Panel := {r5abaaaaaaaabbbbababbabb with xr := r5abaaaaaaaabbbbababbabb.xl.mid r5abaaaaaaaabbbbababbabb.xr}
noncomputable def hg5abaaaaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbabba : SqPack.T5.Geo22.S823fda9c54a6a99a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823fda9c54a6a99a.valid
theorem cents5abaaaaaaaabbbbababbabba : SqPack.T5.Geo22.S823fda9c54a6a99a.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbabba hw) (select vg5abaaaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbabba hg5abaaaaaaaabbbbababbabba vg5abaaaaaaaabbbbababbabba cents5abaaaaaaaabbbbababbabba
noncomputable def r5abaaaaaaaabbbbababbabbb : Panel := {r5abaaaaaaaabbbbababbabb with xl := r5abaaaaaaaabbbbababbabb.xl.mid r5abaaaaaaaabbbbababbabb.xr}
noncomputable def hg5abaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S0b0265e52b0b913c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b0265e52b0b913c.valid
theorem cents5abaaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S0b0265e52b0b913c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbabbb hw) (select vg5abaaaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbabbb hg5abaaaaaaaabbbbababbabbb vg5abaaaaaaaabbbbababbabbb cents5abaaaaaaaabbbbababbabbb
theorem g5abaaaaaaaabbbbababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabb := cutX (region := r5abaaaaaaaabbbbababbabb) g5abaaaaaaaabbbbababbabba g5abaaaaaaaabbbbababbabbb
theorem g5abaaaaaaaabbbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbab := cutY (region := r5abaaaaaaaabbbbababbab) g5abaaaaaaaabbbbababbaba g5abaaaaaaaabbbbababbabb
theorem g5abaaaaaaaabbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababba := cutX (region := r5abaaaaaaaabbbbababba) g5abaaaaaaaabbbbababbaa g5abaaaaaaaabbbbababbab
noncomputable def r5abaaaaaaaabbbbababbb : Panel := {r5abaaaaaaaabbbbababb with yl := r5abaaaaaaaabbbbababb.yl.mid r5abaaaaaaaabbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbb : SqPack.T5.Geo22.S6201c8f99377e36c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6201c8f99377e36c.valid
theorem cents5abaaaaaaaabbbbababbb : SqPack.T5.Geo22.S6201c8f99377e36c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbb hw) (select vg5abaaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbb hg5abaaaaaaaabbbbababbb vg5abaaaaaaaabbbbababbb cents5abaaaaaaaabbbbababbb
theorem g5abaaaaaaaabbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababb := cutY (region := r5abaaaaaaaabbbbababb) g5abaaaaaaaabbbbababba g5abaaaaaaaabbbbababbb
theorem g5abaaaaaaaabbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabab := cutX (region := r5abaaaaaaaabbbbabab) g5abaaaaaaaabbbbababa g5abaaaaaaaabbbbababb
theorem g5abaaaaaaaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaba := cutY (region := r5abaaaaaaaabbbbaba) g5abaaaaaaaabbbbabaa g5abaaaaaaaabbbbabab
noncomputable def r5abaaaaaaaabbbbabb : Panel := {r5abaaaaaaaabbbbab with xl := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabba : Panel := {r5abaaaaaaaabbbbabb with yr := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabba : SqPack.T5.Geo22.Sf8f528beba2006a2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f528beba2006a2.valid
theorem cents5abaaaaaaaabbbbabba : SqPack.T5.Geo22.Sf8f528beba2006a2.fees.pass 5 14 (select hg5abaaaaaaaabbbbabba hw) (select vg5abaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabba hg5abaaaaaaaabbbbabba vg5abaaaaaaaabbbbabba cents5abaaaaaaaabbbbabba
noncomputable def r5abaaaaaaaabbbbabbb : Panel := {r5abaaaaaaaabbbbabb with yl := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbabbba : Panel := {r5abaaaaaaaabbbbabbb with xr := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbabbbaa : Panel := {r5abaaaaaaaabbbbabbba with yr := r5abaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaabbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sca6726330658dd55.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6726330658dd55.valid
theorem cents5abaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sca6726330658dd55.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbaa hw) (select vg5abaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbaa hg5abaaaaaaaabbbbabbbaa vg5abaaaaaaaabbbbabbbaa cents5abaaaaaaaabbbbabbbaa
noncomputable def r5abaaaaaaaabbbbabbbab : Panel := {r5abaaaaaaaabbbbabbba with yl := r5abaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaabbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sc5d145e610976b7e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d145e610976b7e.valid
theorem cents5abaaaaaaaabbbbabbbab : SqPack.T5.Geo22.Sc5d145e610976b7e.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbab hw) (select vg5abaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbab hg5abaaaaaaaabbbbabbbab vg5abaaaaaaaabbbbabbbab cents5abaaaaaaaabbbbabbbab
theorem g5abaaaaaaaabbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbba := cutY (region := r5abaaaaaaaabbbbabbba) g5abaaaaaaaabbbbabbbaa g5abaaaaaaaabbbbabbbab
noncomputable def r5abaaaaaaaabbbbabbbb : Panel := {r5abaaaaaaaabbbbabbb with xl := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbabbbba : Panel := {r5abaaaaaaaabbbbabbbb with yr := r5abaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S7762cfff2a578f90.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7762cfff2a578f90.valid
theorem cents5abaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S7762cfff2a578f90.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbba hw) (select vg5abaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbba hg5abaaaaaaaabbbbabbbba vg5abaaaaaaaabbbbabbbba cents5abaaaaaaaabbbbabbbba
noncomputable def r5abaaaaaaaabbbbabbbbb : Panel := {r5abaaaaaaaabbbbabbbb with yl := r5abaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Saf3b68212708bb68.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3b68212708bb68.valid
theorem cents5abaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Saf3b68212708bb68.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbbb hw) (select vg5abaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbbb hg5abaaaaaaaabbbbabbbbb vg5abaaaaaaaabbbbabbbbb cents5abaaaaaaaabbbbabbbbb
theorem g5abaaaaaaaabbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbb := cutY (region := r5abaaaaaaaabbbbabbbb) g5abaaaaaaaabbbbabbbba g5abaaaaaaaabbbbabbbbb
theorem g5abaaaaaaaabbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbb := cutX (region := r5abaaaaaaaabbbbabbb) g5abaaaaaaaabbbbabbba g5abaaaaaaaabbbbabbbb
theorem g5abaaaaaaaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabb := cutY (region := r5abaaaaaaaabbbbabb) g5abaaaaaaaabbbbabba g5abaaaaaaaabbbbabbb
theorem g5abaaaaaaaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbab := cutX (region := r5abaaaaaaaabbbbab) g5abaaaaaaaabbbbaba g5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbba := cutY (region := r5abaaaaaaaabbbba) g5abaaaaaaaabbbbaa g5abaaaaaaaabbbbab
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with xl := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with yr := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Geo22.S20eaa4edd34d8497.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20eaa4edd34d8497.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Geo22.S20eaa4edd34d8497.fees.pass 5 14 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with yl := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with xr := r5abaaaaaaaabbbbbb.xl.mid r5abaaaaaaaabbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with yr := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S750a92d95fcb895e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750a92d95fcb895e.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S750a92d95fcb895e.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with yl := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def r5abaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaabbbbbbab with xr := r5abaaaaaaaabbbbbbab.xl.mid r5abaaaaaaaabbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbabaa : Panel := {r5abaaaaaaaabbbbbbaba with yr := r5abaaaaaaaabbbbbbaba.yl.mid r5abaaaaaaaabbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabaa : SqPack.T5.Geo22.Se8395e64764f264a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8395e64764f264a.valid
theorem cents5abaaaaaaaabbbbbbabaa : SqPack.T5.Geo22.Se8395e64764f264a.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabaa hw) (select vg5abaaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabaa hg5abaaaaaaaabbbbbbabaa vg5abaaaaaaaabbbbbbabaa cents5abaaaaaaaabbbbbbabaa
noncomputable def r5abaaaaaaaabbbbbbabab : Panel := {r5abaaaaaaaabbbbbbaba with yl := r5abaaaaaaaabbbbbbaba.yl.mid r5abaaaaaaaabbbbbbaba.yr}
noncomputable def r5abaaaaaaaabbbbbbababa : Panel := {r5abaaaaaaaabbbbbbabab with xr := r5abaaaaaaaabbbbbbabab.xl.mid r5abaaaaaaaabbbbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbbbababaa : Panel := {r5abaaaaaaaabbbbbbababa with yr := r5abaaaaaaaabbbbbbababa.yl.mid r5abaaaaaaaabbbbbbababa.yr}
noncomputable def hg5abaaaaaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S703d1753d7200f27.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703d1753d7200f27.valid
theorem cents5abaaaaaaaabbbbbbababaa : SqPack.T5.Geo22.S703d1753d7200f27.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababaa hw) (select vg5abaaaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababaa hg5abaaaaaaaabbbbbbababaa vg5abaaaaaaaabbbbbbababaa cents5abaaaaaaaabbbbbbababaa
noncomputable def r5abaaaaaaaabbbbbbababab : Panel := {r5abaaaaaaaabbbbbbababa with yl := r5abaaaaaaaabbbbbbababa.yl.mid r5abaaaaaaaabbbbbbababa.yr}
noncomputable def hg5abaaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababab : SqPack.T5.Geo22.S99b1652f00c276f2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b1652f00c276f2.valid
theorem cents5abaaaaaaaabbbbbbababab : SqPack.T5.Geo22.S99b1652f00c276f2.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababab hw) (select vg5abaaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababab hg5abaaaaaaaabbbbbbababab vg5abaaaaaaaabbbbbbababab cents5abaaaaaaaabbbbbbababab
theorem g5abaaaaaaaabbbbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababa := cutY (region := r5abaaaaaaaabbbbbbababa) g5abaaaaaaaabbbbbbababaa g5abaaaaaaaabbbbbbababab
noncomputable def r5abaaaaaaaabbbbbbababb : Panel := {r5abaaaaaaaabbbbbbabab with xl := r5abaaaaaaaabbbbbbabab.xl.mid r5abaaaaaaaabbbbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbbbababba : Panel := {r5abaaaaaaaabbbbbbababb with yr := r5abaaaaaaaabbbbbbababb.yl.mid r5abaaaaaaaabbbbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababba : SqPack.T5.Geo22.S6fa8fc3025ed2591.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa8fc3025ed2591.valid
theorem cents5abaaaaaaaabbbbbbababba : SqPack.T5.Geo22.S6fa8fc3025ed2591.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababba hw) (select vg5abaaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababba hg5abaaaaaaaabbbbbbababba vg5abaaaaaaaabbbbbbababba cents5abaaaaaaaabbbbbbababba
noncomputable def r5abaaaaaaaabbbbbbababbb : Panel := {r5abaaaaaaaabbbbbbababb with yl := r5abaaaaaaaabbbbbbababb.yl.mid r5abaaaaaaaabbbbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S608def735b98bd38.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608def735b98bd38.valid
theorem cents5abaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S608def735b98bd38.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababbb hw) (select vg5abaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababbb hg5abaaaaaaaabbbbbbababbb vg5abaaaaaaaabbbbbbababbb cents5abaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaabbbbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababb := cutY (region := r5abaaaaaaaabbbbbbababb) g5abaaaaaaaabbbbbbababba g5abaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaabbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabab := cutX (region := r5abaaaaaaaabbbbbbabab) g5abaaaaaaaabbbbbbababa g5abaaaaaaaabbbbbbababb
theorem g5abaaaaaaaabbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbaba := cutY (region := r5abaaaaaaaabbbbbbaba) g5abaaaaaaaabbbbbbabaa g5abaaaaaaaabbbbbbabab
noncomputable def r5abaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaabbbbbbab with xl := r5abaaaaaaaabbbbbbab.xl.mid r5abaaaaaaaabbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbabba : Panel := {r5abaaaaaaaabbbbbbabb with yr := r5abaaaaaaaabbbbbbabb.yl.mid r5abaaaaaaaabbbbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabba : SqPack.T5.Geo22.Sfa6ebc466cedacb1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6ebc466cedacb1.valid
theorem cents5abaaaaaaaabbbbbbabba : SqPack.T5.Geo22.Sfa6ebc466cedacb1.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabba hw) (select vg5abaaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabba hg5abaaaaaaaabbbbbbabba vg5abaaaaaaaabbbbbbabba cents5abaaaaaaaabbbbbbabba
noncomputable def r5abaaaaaaaabbbbbbabbb : Panel := {r5abaaaaaaaabbbbbbabb with yl := r5abaaaaaaaabbbbbbabb.yl.mid r5abaaaaaaaabbbbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbbbabbba : Panel := {r5abaaaaaaaabbbbbbabbb with xr := r5abaaaaaaaabbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbbbabbbaa : Panel := {r5abaaaaaaaabbbbbbabbba with yr := r5abaaaaaaaabbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sec233e9d27ab1912.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec233e9d27ab1912.valid
theorem cents5abaaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sec233e9d27ab1912.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbaa hw) (select vg5abaaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbaa hg5abaaaaaaaabbbbbbabbbaa vg5abaaaaaaaabbbbbbabbbaa cents5abaaaaaaaabbbbbbabbbaa
noncomputable def r5abaaaaaaaabbbbbbabbbab : Panel := {r5abaaaaaaaabbbbbbabbba with yl := r5abaaaaaaaabbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S77e736867cbae173.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e736867cbae173.valid
theorem cents5abaaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.S77e736867cbae173.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbab hw) (select vg5abaaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbab hg5abaaaaaaaabbbbbbabbbab vg5abaaaaaaaabbbbbbabbbab cents5abaaaaaaaabbbbbbabbbab
theorem g5abaaaaaaaabbbbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbba := cutY (region := r5abaaaaaaaabbbbbbabbba) g5abaaaaaaaabbbbbbabbbaa g5abaaaaaaaabbbbbbabbbab
noncomputable def r5abaaaaaaaabbbbbbabbbb : Panel := {r5abaaaaaaaabbbbbbabbb with xl := r5abaaaaaaaabbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbbbabbbba : Panel := {r5abaaaaaaaabbbbbbabbbb with yr := r5abaaaaaaaabbbbbbabbbb.yl.mid r5abaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.Se2e98818b72cd287.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e98818b72cd287.valid
theorem cents5abaaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.Se2e98818b72cd287.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbba hw) (select vg5abaaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbba hg5abaaaaaaaabbbbbbabbbba vg5abaaaaaaaabbbbbbabbbba cents5abaaaaaaaabbbbbbabbbba
noncomputable def r5abaaaaaaaabbbbbbabbbbb : Panel := {r5abaaaaaaaabbbbbbabbbb with yl := r5abaaaaaaaabbbbbbabbbb.yl.mid r5abaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S116accf2f9d962d9.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116accf2f9d962d9.valid
theorem cents5abaaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S116accf2f9d962d9.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbbb hw) (select vg5abaaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbbb hg5abaaaaaaaabbbbbbabbbbb vg5abaaaaaaaabbbbbbabbbbb cents5abaaaaaaaabbbbbbabbbbb
theorem g5abaaaaaaaabbbbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbb := cutY (region := r5abaaaaaaaabbbbbbabbbb) g5abaaaaaaaabbbbbbabbbba g5abaaaaaaaabbbbbbabbbbb
theorem g5abaaaaaaaabbbbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbb := cutX (region := r5abaaaaaaaabbbbbbabbb) g5abaaaaaaaabbbbbbabbba g5abaaaaaaaabbbbbbabbbb
theorem g5abaaaaaaaabbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabb := cutY (region := r5abaaaaaaaabbbbbbabb) g5abaaaaaaaabbbbbbabba g5abaaaaaaaabbbbbbabbb
theorem g5abaaaaaaaabbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbab := cutX (region := r5abaaaaaaaabbbbbbab) g5abaaaaaaaabbbbbbaba g5abaaaaaaaabbbbbbabb
theorem g5abaaaaaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with xl := r5abaaaaaaaabbbbbb.xl.mid r5abaaaaaaaabbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbba : Panel := {r5abaaaaaaaabbbbbbb with yr := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbba : SqPack.T5.Geo22.Sbd801681c1139580.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd801681c1139580.valid
theorem cents5abaaaaaaaabbbbbbba : SqPack.T5.Geo22.Sbd801681c1139580.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbba hw) (select vg5abaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbba hg5abaaaaaaaabbbbbbba vg5abaaaaaaaabbbbbbba cents5abaaaaaaaabbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbb : Panel := {r5abaaaaaaaabbbbbbb with yl := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbbba : Panel := {r5abaaaaaaaabbbbbbbb with xr := r5abaaaaaaaabbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbbbaa : Panel := {r5abaaaaaaaabbbbbbbba with yr := r5abaaaaaaaabbbbbbbba.yl.mid r5abaaaaaaaabbbbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sbdca623d3d02f1d3.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdca623d3d02f1d3.valid
theorem cents5abaaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.Sbdca623d3d02f1d3.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbaa hw) (select vg5abaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbaa hg5abaaaaaaaabbbbbbbbaa vg5abaaaaaaaabbbbbbbbaa cents5abaaaaaaaabbbbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbbbab : Panel := {r5abaaaaaaaabbbbbbbba with yl := r5abaaaaaaaabbbbbbbba.yl.mid r5abaaaaaaaabbbbbbbba.yr}
noncomputable def r5abaaaaaaaabbbbbbbbaba : Panel := {r5abaaaaaaaabbbbbbbbab with xr := r5abaaaaaaaabbbbbbbbab.xl.mid r5abaaaaaaaabbbbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbbbabaa : Panel := {r5abaaaaaaaabbbbbbbbaba with yr := r5abaaaaaaaabbbbbbbbaba.yl.mid r5abaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Scdbc0e39ffd063fa.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbc0e39ffd063fa.valid
theorem cents5abaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Scdbc0e39ffd063fa.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabaa hw) (select vg5abaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabaa hg5abaaaaaaaabbbbbbbbabaa vg5abaaaaaaaabbbbbbbbabaa cents5abaaaaaaaabbbbbbbbabaa
noncomputable def r5abaaaaaaaabbbbbbbbabab : Panel := {r5abaaaaaaaabbbbbbbbaba with yl := r5abaaaaaaaabbbbbbbbaba.yl.mid r5abaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Saf8b5cddad61612b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8b5cddad61612b.valid
theorem cents5abaaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.Saf8b5cddad61612b.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabab hw) (select vg5abaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabab hg5abaaaaaaaabbbbbbbbabab vg5abaaaaaaaabbbbbbbbabab cents5abaaaaaaaabbbbbbbbabab
theorem g5abaaaaaaaabbbbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaba := cutY (region := r5abaaaaaaaabbbbbbbbaba) g5abaaaaaaaabbbbbbbbabaa g5abaaaaaaaabbbbbbbbabab
noncomputable def r5abaaaaaaaabbbbbbbbabb : Panel := {r5abaaaaaaaabbbbbbbbab with xl := r5abaaaaaaaabbbbbbbbab.xl.mid r5abaaaaaaaabbbbbbbbab.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S176013d030ac75cd.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176013d030ac75cd.valid
theorem cents5abaaaaaaaabbbbbbbbabb : SqPack.T5.Geo22.S176013d030ac75cd.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabb hw) (select vg5abaaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabb hg5abaaaaaaaabbbbbbbbabb vg5abaaaaaaaabbbbbbbbabb cents5abaaaaaaaabbbbbbbbabb
theorem g5abaaaaaaaabbbbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbab := cutX (region := r5abaaaaaaaabbbbbbbbab) g5abaaaaaaaabbbbbbbbaba g5abaaaaaaaabbbbbbbbabb
theorem g5abaaaaaaaabbbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbba := cutY (region := r5abaaaaaaaabbbbbbbba) g5abaaaaaaaabbbbbbbbaa g5abaaaaaaaabbbbbbbbab
noncomputable def r5abaaaaaaaabbbbbbbbb : Panel := {r5abaaaaaaaabbbbbbbb with xl := r5abaaaaaaaabbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd2f7472dd6fee08b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f7472dd6fee08b.valid
theorem cents5abaaaaaaaabbbbbbbbb : SqPack.T5.Geo22.Sd2f7472dd6fee08b.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbb hw) (select vg5abaaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbb hg5abaaaaaaaabbbbbbbbb vg5abaaaaaaaabbbbbbbbb cents5abaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaabbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbb := cutX (region := r5abaaaaaaaabbbbbbbb) g5abaaaaaaaabbbbbbbba g5abaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbb := cutY (region := r5abaaaaaaaabbbbbbb) g5abaaaaaaaabbbbbbba g5abaaaaaaaabbbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbb := cutX (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbb := cutY (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbb := cutX (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
#print axioms g5abaaaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
