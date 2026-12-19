import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07376
import SqPack.T5.Geo12.P09433
import SqPack.T5.Geo12.P09434
import SqPack.T5.Geo12.P09435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N25B1
noncomputable def r3abbba : Panel := relative .middle .left 0 0
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.Sddbdc69bf790121a.fees.valid (9/512) (19/1024) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbdc69bf790121a.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.Sddbdc69bf790121a.fees.pass 75 25 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 75 25 (9/512) (19/1024) r3abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabaa : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaa : SqPack.T5.Geo12.Sbe98d44916017e68.fees.valid (9/512) (19/1024) r3abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe98d44916017e68.valid
theorem cents3abbbaabaa : SqPack.T5.Geo12.Sbe98d44916017e68.fees.pass 75 25 (select hg3abbbaabaa hw) (select vg3abbbaabaa vw) = true := by decide +kernel
theorem g3abbbaabaa : At table 75 25 (9/512) (19/1024) r3abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaa hg3abbbaabaa vg3abbbaabaa cents3abbbaabaa
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaababa : Panel := {r3abbbaabab with xr := r3abbbaabab.xl.mid r3abbbaabab.xr}
noncomputable def r3abbbaababaa : Panel := {r3abbbaababa with yr := r3abbbaababa.yl.mid r3abbbaababa.yr}
noncomputable def r3abbbaababaaa : Panel := {r3abbbaababaa with xr := r3abbbaababaa.xl.mid r3abbbaababaa.xr}
noncomputable def r3abbbaababaaaa : Panel := {r3abbbaababaaa with yr := r3abbbaababaaa.yl.mid r3abbbaababaaa.yr}
noncomputable def hg3abbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaaaa : SqPack.T5.Geo12.Sd20f17595a9194c5.fees.valid (9/512) (19/1024) r3abbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20f17595a9194c5.valid
theorem cents3abbbaababaaaa : SqPack.T5.Geo12.Sd20f17595a9194c5.fees.pass 75 25 (select hg3abbbaababaaaa hw) (select vg3abbbaababaaaa vw) = true := by decide +kernel
theorem g3abbbaababaaaa : At table 75 25 (9/512) (19/1024) r3abbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaaaa hg3abbbaababaaaa vg3abbbaababaaaa cents3abbbaababaaaa
noncomputable def r3abbbaababaaab : Panel := {r3abbbaababaaa with yl := r3abbbaababaaa.yl.mid r3abbbaababaaa.yr}
noncomputable def hg3abbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaaab : SqPack.T5.Geo12.S5a2cf926bd17c225.fees.valid (9/512) (19/1024) r3abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2cf926bd17c225.valid
theorem cents3abbbaababaaab : SqPack.T5.Geo12.S5a2cf926bd17c225.fees.pass 75 25 (select hg3abbbaababaaab hw) (select vg3abbbaababaaab vw) = true := by decide +kernel
theorem g3abbbaababaaab : At table 75 25 (9/512) (19/1024) r3abbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaaab hg3abbbaababaaab vg3abbbaababaaab cents3abbbaababaaab
theorem g3abbbaababaaa : At table 75 25 (9/512) (19/1024) r3abbbaababaaa := cutY (region := r3abbbaababaaa) g3abbbaababaaaa g3abbbaababaaab
noncomputable def r3abbbaababaab : Panel := {r3abbbaababaa with xl := r3abbbaababaa.xl.mid r3abbbaababaa.xr}
noncomputable def hg3abbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababaab : SqPack.T5.Geo12.S446243652c0e3952.fees.valid (9/512) (19/1024) r3abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446243652c0e3952.valid
theorem cents3abbbaababaab : SqPack.T5.Geo12.S446243652c0e3952.fees.pass 75 25 (select hg3abbbaababaab hw) (select vg3abbbaababaab vw) = true := by decide +kernel
theorem g3abbbaababaab : At table 75 25 (9/512) (19/1024) r3abbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababaab hg3abbbaababaab vg3abbbaababaab cents3abbbaababaab
theorem g3abbbaababaa : At table 75 25 (9/512) (19/1024) r3abbbaababaa := cutX (region := r3abbbaababaa) g3abbbaababaaa g3abbbaababaab
noncomputable def r3abbbaababab : Panel := {r3abbbaababa with yl := r3abbbaababa.yl.mid r3abbbaababa.yr}
noncomputable def hg3abbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababab : SqPack.T5.Geo12.S00845b25ed4655cd.fees.valid (9/512) (19/1024) r3abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00845b25ed4655cd.valid
theorem cents3abbbaababab : SqPack.T5.Geo12.S00845b25ed4655cd.fees.pass 75 25 (select hg3abbbaababab hw) (select vg3abbbaababab vw) = true := by decide +kernel
theorem g3abbbaababab : At table 75 25 (9/512) (19/1024) r3abbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababab hg3abbbaababab vg3abbbaababab cents3abbbaababab
theorem g3abbbaababa : At table 75 25 (9/512) (19/1024) r3abbbaababa := cutY (region := r3abbbaababa) g3abbbaababaa g3abbbaababab
noncomputable def r3abbbaababb : Panel := {r3abbbaabab with xl := r3abbbaabab.xl.mid r3abbbaabab.xr}
noncomputable def r3abbbaababba : Panel := {r3abbbaababb with yr := r3abbbaababb.yl.mid r3abbbaababb.yr}
noncomputable def hg3abbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababba : SqPack.T5.Geo12.S2c6b238191ba83a0.fees.valid (9/512) (19/1024) r3abbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6b238191ba83a0.valid
theorem cents3abbbaababba : SqPack.T5.Geo12.S2c6b238191ba83a0.fees.pass 75 25 (select hg3abbbaababba hw) (select vg3abbbaababba vw) = true := by decide +kernel
theorem g3abbbaababba : At table 75 25 (9/512) (19/1024) r3abbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababba hg3abbbaababba vg3abbbaababba cents3abbbaababba
noncomputable def r3abbbaababbb : Panel := {r3abbbaababb with yl := r3abbbaababb.yl.mid r3abbbaababb.yr}
noncomputable def hg3abbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaababbb : SqPack.T5.Geo12.Sd30738a5ac2c01ea.fees.valid (9/512) (19/1024) r3abbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30738a5ac2c01ea.valid
theorem cents3abbbaababbb : SqPack.T5.Geo12.Sd30738a5ac2c01ea.fees.pass 75 25 (select hg3abbbaababbb hw) (select vg3abbbaababbb vw) = true := by decide +kernel
theorem g3abbbaababbb : At table 75 25 (9/512) (19/1024) r3abbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaababbb hg3abbbaababbb vg3abbbaababbb cents3abbbaababbb
theorem g3abbbaababb : At table 75 25 (9/512) (19/1024) r3abbbaababb := cutY (region := r3abbbaababb) g3abbbaababba g3abbbaababbb
theorem g3abbbaabab : At table 75 25 (9/512) (19/1024) r3abbbaabab := cutX (region := r3abbbaabab) g3abbbaababa g3abbbaababb
theorem g3abbbaaba : At table 75 25 (9/512) (19/1024) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Geo12.Sf7f31c0a0b66a133.fees.valid (9/512) (19/1024) r3abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f31c0a0b66a133.valid
theorem cents3abbbaabba : SqPack.T5.Geo12.Sf7f31c0a0b66a133.fees.pass 75 25 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 75 25 (9/512) (19/1024) r3abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def r3abbbaabbba : Panel := {r3abbbaabbb with xr := r3abbbaabbb.xl.mid r3abbbaabbb.xr}
noncomputable def r3abbbaabbbaa : Panel := {r3abbbaabbba with yr := r3abbbaabbba.yl.mid r3abbbaabbba.yr}
noncomputable def hg3abbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbaa : SqPack.T5.Geo12.S54d0c1b985627d52.fees.valid (9/512) (19/1024) r3abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d0c1b985627d52.valid
theorem cents3abbbaabbbaa : SqPack.T5.Geo12.S54d0c1b985627d52.fees.pass 75 25 (select hg3abbbaabbbaa hw) (select vg3abbbaabbbaa vw) = true := by decide +kernel
theorem g3abbbaabbbaa : At table 75 25 (9/512) (19/1024) r3abbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbaa hg3abbbaabbbaa vg3abbbaabbbaa cents3abbbaabbbaa
noncomputable def r3abbbaabbbab : Panel := {r3abbbaabbba with yl := r3abbbaabbba.yl.mid r3abbbaabbba.yr}
noncomputable def hg3abbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbab : SqPack.T5.Geo12.S712a6126d1528834.fees.valid (9/512) (19/1024) r3abbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712a6126d1528834.valid
theorem cents3abbbaabbbab : SqPack.T5.Geo12.S712a6126d1528834.fees.pass 75 25 (select hg3abbbaabbbab hw) (select vg3abbbaabbbab vw) = true := by decide +kernel
theorem g3abbbaabbbab : At table 75 25 (9/512) (19/1024) r3abbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbab hg3abbbaabbbab vg3abbbaabbbab cents3abbbaabbbab
theorem g3abbbaabbba : At table 75 25 (9/512) (19/1024) r3abbbaabbba := cutY (region := r3abbbaabbba) g3abbbaabbbaa g3abbbaabbbab
noncomputable def r3abbbaabbbb : Panel := {r3abbbaabbb with xl := r3abbbaabbb.xl.mid r3abbbaabbb.xr}
noncomputable def r3abbbaabbbba : Panel := {r3abbbaabbbb with yr := r3abbbaabbbb.yl.mid r3abbbaabbbb.yr}
noncomputable def hg3abbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabbbba : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbba : SqPack.T5.Geo12.S1c5833a1e5a064fa.fees.valid (9/512) (19/1024) r3abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5833a1e5a064fa.valid
theorem cents3abbbaabbbba : SqPack.T5.Geo12.S1c5833a1e5a064fa.fees.pass 75 25 (select hg3abbbaabbbba hw) (select vg3abbbaabbbba vw) = true := by decide +kernel
theorem g3abbbaabbbba : At table 75 25 (9/512) (19/1024) r3abbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbba hg3abbbaabbbba vg3abbbaabbbba cents3abbbaabbbba
noncomputable def r3abbbaabbbbb : Panel := {r3abbbaabbbb with yl := r3abbbaabbbb.yl.mid r3abbbaabbbb.yr}
noncomputable def hg3abbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbbbb : SqPack.T5.Geo12.S7fd3e3f7bec358e9.fees.valid (9/512) (19/1024) r3abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd3e3f7bec358e9.valid
theorem cents3abbbaabbbbb : SqPack.T5.Geo12.S7fd3e3f7bec358e9.fees.pass 75 25 (select hg3abbbaabbbbb hw) (select vg3abbbaabbbbb vw) = true := by decide +kernel
theorem g3abbbaabbbbb : At table 75 25 (9/512) (19/1024) r3abbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbbbb hg3abbbaabbbbb vg3abbbaabbbbb cents3abbbaabbbbb
theorem g3abbbaabbbb : At table 75 25 (9/512) (19/1024) r3abbbaabbbb := cutY (region := r3abbbaabbbb) g3abbbaabbbba g3abbbaabbbbb
theorem g3abbbaabbb : At table 75 25 (9/512) (19/1024) r3abbbaabbb := cutX (region := r3abbbaabbb) g3abbbaabbba g3abbbaabbbb
theorem g3abbbaabb : At table 75 25 (9/512) (19/1024) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 75 25 (9/512) (19/1024) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 75 25 (9/512) (19/1024) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.Sb6c99edd563cb40b.fees.valid (9/512) (19/1024) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c99edd563cb40b.valid
theorem cents3abbbaba : SqPack.T5.Geo12.Sb6c99edd563cb40b.fees.pass 75 25 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 75 25 (9/512) (19/1024) r3abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Geo12.S9b49c59a96ae7fb6.fees.valid (9/512) (19/1024) r3abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b49c59a96ae7fb6.valid
theorem cents3abbbabbaa : SqPack.T5.Geo12.S9b49c59a96ae7fb6.fees.pass 75 25 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 75 25 (9/512) (19/1024) r3abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def r3abbbabbaba : Panel := {r3abbbabbab with xr := r3abbbabbab.xl.mid r3abbbabbab.xr}
noncomputable def r3abbbabbabaa : Panel := {r3abbbabbaba with yr := r3abbbabbaba.yl.mid r3abbbabbaba.yr}
noncomputable def hg3abbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabaa : SqPack.T5.Geo12.S6b529d99ff4c4c01.fees.valid (9/512) (19/1024) r3abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b529d99ff4c4c01.valid
theorem cents3abbbabbabaa : SqPack.T5.Geo12.S6b529d99ff4c4c01.fees.pass 75 25 (select hg3abbbabbabaa hw) (select vg3abbbabbabaa vw) = true := by decide +kernel
theorem g3abbbabbabaa : At table 75 25 (9/512) (19/1024) r3abbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabaa hg3abbbabbabaa vg3abbbabbabaa cents3abbbabbabaa
noncomputable def r3abbbabbabab : Panel := {r3abbbabbaba with yl := r3abbbabbaba.yl.mid r3abbbabbaba.yr}
noncomputable def hg3abbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabab : SqPack.T5.Geo12.S2b329a1f55b529c3.fees.valid (9/512) (19/1024) r3abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b329a1f55b529c3.valid
theorem cents3abbbabbabab : SqPack.T5.Geo12.S2b329a1f55b529c3.fees.pass 75 25 (select hg3abbbabbabab hw) (select vg3abbbabbabab vw) = true := by decide +kernel
theorem g3abbbabbabab : At table 75 25 (9/512) (19/1024) r3abbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabab hg3abbbabbabab vg3abbbabbabab cents3abbbabbabab
theorem g3abbbabbaba : At table 75 25 (9/512) (19/1024) r3abbbabbaba := cutY (region := r3abbbabbaba) g3abbbabbabaa g3abbbabbabab
noncomputable def r3abbbabbabb : Panel := {r3abbbabbab with xl := r3abbbabbab.xl.mid r3abbbabbab.xr}
noncomputable def r3abbbabbabba : Panel := {r3abbbabbabb with yr := r3abbbabbabb.yl.mid r3abbbabbabb.yr}
noncomputable def hg3abbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabba : SqPack.T5.Geo12.Sb908a7612b74bda2.fees.valid (9/512) (19/1024) r3abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb908a7612b74bda2.valid
theorem cents3abbbabbabba : SqPack.T5.Geo12.Sb908a7612b74bda2.fees.pass 75 25 (select hg3abbbabbabba hw) (select vg3abbbabbabba vw) = true := by decide +kernel
theorem g3abbbabbabba : At table 75 25 (9/512) (19/1024) r3abbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabba hg3abbbabbabba vg3abbbabbabba cents3abbbabbabba
noncomputable def r3abbbabbabbb : Panel := {r3abbbabbabb with yl := r3abbbabbabb.yl.mid r3abbbabbabb.yr}
noncomputable def hg3abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabbb : SqPack.T5.Geo12.S3ad9c0c86f1f1935.fees.valid (9/512) (19/1024) r3abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad9c0c86f1f1935.valid
theorem cents3abbbabbabbb : SqPack.T5.Geo12.S3ad9c0c86f1f1935.fees.pass 75 25 (select hg3abbbabbabbb hw) (select vg3abbbabbabbb vw) = true := by decide +kernel
theorem g3abbbabbabbb : At table 75 25 (9/512) (19/1024) r3abbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabbb hg3abbbabbabbb vg3abbbabbabbb cents3abbbabbabbb
theorem g3abbbabbabb : At table 75 25 (9/512) (19/1024) r3abbbabbabb := cutY (region := r3abbbabbabb) g3abbbabbabba g3abbbabbabbb
theorem g3abbbabbab : At table 75 25 (9/512) (19/1024) r3abbbabbab := cutX (region := r3abbbabbab) g3abbbabbaba g3abbbabbabb
theorem g3abbbabba : At table 75 25 (9/512) (19/1024) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[3,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo12.S068bcd32801dea08.fees.valid (9/512) (19/1024) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068bcd32801dea08.valid
theorem cents3abbbabbb : SqPack.T5.Geo12.S068bcd32801dea08.fees.pass 75 25 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 75 25 (9/512) (19/1024) r3abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 75 25 (9/512) (19/1024) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 75 25 (9/512) (19/1024) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 75 25 (9/512) (19/1024) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
theorem f3abbba : Paid table 20 75 25 .middle .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g3abbba
noncomputable def r3abbbb : Panel := relative .middle .left 0 0
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[1,0,0,0,1,0,0,0,1,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.Sb988d0c493d72dc8.fees.valid (19/1024) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb988d0c493d72dc8.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.Sb988d0c493d72dc8.fees.pass 75 25 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 75 25 (19/1024) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Geo12.S3c61af24b90e1f9e.fees.valid (19/1024) (5/256) r3abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c61af24b90e1f9e.valid
theorem cents3abbbbabaa : SqPack.T5.Geo12.S3c61af24b90e1f9e.fees.pass 75 25 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 75 25 (19/1024) (5/256) r3abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def r3abbbbababa : Panel := {r3abbbbabab with xr := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababaa : Panel := {r3abbbbababa with yr := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def hg3abbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaa : SqPack.T5.Geo12.S4f614ccd4d5484cf.fees.valid (19/1024) (5/256) r3abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f614ccd4d5484cf.valid
theorem cents3abbbbababaa : SqPack.T5.Geo12.S4f614ccd4d5484cf.fees.pass 75 25 (select hg3abbbbababaa hw) (select vg3abbbbababaa vw) = true := by decide +kernel
theorem g3abbbbababaa : At table 75 25 (19/1024) (5/256) r3abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaa hg3abbbbababaa vg3abbbbababaa cents3abbbbababaa
noncomputable def r3abbbbababab : Panel := {r3abbbbababa with yl := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def hg3abbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababab : SqPack.T5.Geo12.S1fdc98a197eeb39b.fees.valid (19/1024) (5/256) r3abbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdc98a197eeb39b.valid
theorem cents3abbbbababab : SqPack.T5.Geo12.S1fdc98a197eeb39b.fees.pass 75 25 (select hg3abbbbababab hw) (select vg3abbbbababab vw) = true := by decide +kernel
theorem g3abbbbababab : At table 75 25 (19/1024) (5/256) r3abbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababab hg3abbbbababab vg3abbbbababab cents3abbbbababab
theorem g3abbbbababa : At table 75 25 (19/1024) (5/256) r3abbbbababa := cutY (region := r3abbbbababa) g3abbbbababaa g3abbbbababab
noncomputable def r3abbbbababb : Panel := {r3abbbbabab with xl := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababba : Panel := {r3abbbbababb with yr := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababba : SqPack.T5.Geo12.Sb67d4f56a374e256.fees.valid (19/1024) (5/256) r3abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67d4f56a374e256.valid
theorem cents3abbbbababba : SqPack.T5.Geo12.Sb67d4f56a374e256.fees.pass 75 25 (select hg3abbbbababba hw) (select vg3abbbbababba vw) = true := by decide +kernel
theorem g3abbbbababba : At table 75 25 (19/1024) (5/256) r3abbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababba hg3abbbbababba vg3abbbbababba cents3abbbbababba
noncomputable def r3abbbbababbb : Panel := {r3abbbbababb with yl := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbb : SqPack.T5.Geo12.S3848d593750b911e.fees.valid (19/1024) (5/256) r3abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3848d593750b911e.valid
theorem cents3abbbbababbb : SqPack.T5.Geo12.S3848d593750b911e.fees.pass 75 25 (select hg3abbbbababbb hw) (select vg3abbbbababbb vw) = true := by decide +kernel
theorem g3abbbbababbb : At table 75 25 (19/1024) (5/256) r3abbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbb hg3abbbbababbb vg3abbbbababbb cents3abbbbababbb
theorem g3abbbbababb : At table 75 25 (19/1024) (5/256) r3abbbbababb := cutY (region := r3abbbbababb) g3abbbbababba g3abbbbababbb
theorem g3abbbbabab : At table 75 25 (19/1024) (5/256) r3abbbbabab := cutX (region := r3abbbbabab) g3abbbbababa g3abbbbababb
theorem g3abbbbaba : At table 75 25 (19/1024) (5/256) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Geo12.S5293947a0cbcc791.fees.valid (19/1024) (5/256) r3abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5293947a0cbcc791.valid
theorem cents3abbbbabba : SqPack.T5.Geo12.S5293947a0cbcc791.fees.pass 75 25 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 75 25 (19/1024) (5/256) r3abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def r3abbbbabbba : Panel := {r3abbbbabbb with xr := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbaa : Panel := {r3abbbbabbba with yr := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbaa : SqPack.T5.Geo12.S51773e79db4c6d9d.fees.valid (19/1024) (5/256) r3abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51773e79db4c6d9d.valid
theorem cents3abbbbabbbaa : SqPack.T5.Geo12.S51773e79db4c6d9d.fees.pass 75 25 (select hg3abbbbabbbaa hw) (select vg3abbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbabbbaa : At table 75 25 (19/1024) (5/256) r3abbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbaa hg3abbbbabbbaa vg3abbbbabbbaa cents3abbbbabbbaa
noncomputable def r3abbbbabbbab : Panel := {r3abbbbabbba with yl := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbab : SqPack.T5.Geo12.S69686429f22a6647.fees.valid (19/1024) (5/256) r3abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69686429f22a6647.valid
theorem cents3abbbbabbbab : SqPack.T5.Geo12.S69686429f22a6647.fees.pass 75 25 (select hg3abbbbabbbab hw) (select vg3abbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbabbbab : At table 75 25 (19/1024) (5/256) r3abbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbab hg3abbbbabbbab vg3abbbbabbbab cents3abbbbabbbab
theorem g3abbbbabbba : At table 75 25 (19/1024) (5/256) r3abbbbabbba := cutY (region := r3abbbbabbba) g3abbbbabbbaa g3abbbbabbbab
noncomputable def r3abbbbabbbb : Panel := {r3abbbbabbb with xl := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbba : Panel := {r3abbbbabbbb with yr := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbba : SqPack.T5.Geo12.S1065373adb03bd29.fees.valid (19/1024) (5/256) r3abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1065373adb03bd29.valid
theorem cents3abbbbabbbba : SqPack.T5.Geo12.S1065373adb03bd29.fees.pass 75 25 (select hg3abbbbabbbba hw) (select vg3abbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbabbbba : At table 75 25 (19/1024) (5/256) r3abbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbba hg3abbbbabbbba vg3abbbbabbbba cents3abbbbabbbba
noncomputable def r3abbbbabbbbb : Panel := {r3abbbbabbbb with yl := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbbb : SqPack.T5.Geo12.S6b3a311294c78b0e.fees.valid (19/1024) (5/256) r3abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a311294c78b0e.valid
theorem cents3abbbbabbbbb : SqPack.T5.Geo12.S6b3a311294c78b0e.fees.pass 75 25 (select hg3abbbbabbbbb hw) (select vg3abbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbabbbbb : At table 75 25 (19/1024) (5/256) r3abbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbbb hg3abbbbabbbbb vg3abbbbabbbbb cents3abbbbabbbbb
theorem g3abbbbabbbb : At table 75 25 (19/1024) (5/256) r3abbbbabbbb := cutY (region := r3abbbbabbbb) g3abbbbabbbba g3abbbbabbbbb
theorem g3abbbbabbb : At table 75 25 (19/1024) (5/256) r3abbbbabbb := cutX (region := r3abbbbabbb) g3abbbbabbba g3abbbbabbbb
theorem g3abbbbabb : At table 75 25 (19/1024) (5/256) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 75 25 (19/1024) (5/256) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 75 25 (19/1024) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Sce3f1769d056531c.fees.valid (19/1024) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f1769d056531c.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Sce3f1769d056531c.fees.pass 75 25 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 75 25 (19/1024) (5/256) r3abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Geo12.Sacb85b8bfd2513e2.fees.valid (19/1024) (5/256) r3abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb85b8bfd2513e2.valid
theorem cents3abbbbbbaa : SqPack.T5.Geo12.Sacb85b8bfd2513e2.fees.pass 75 25 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 75 25 (19/1024) (5/256) r3abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with xr := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabaa : Panel := {r3abbbbbbaba with yr := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabaa : SqPack.T5.Geo12.S84445048d949b46e.fees.valid (19/1024) (5/256) r3abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84445048d949b46e.valid
theorem cents3abbbbbbabaa : SqPack.T5.Geo12.S84445048d949b46e.fees.pass 75 25 (select hg3abbbbbbabaa hw) (select vg3abbbbbbabaa vw) = true := by decide +kernel
theorem g3abbbbbbabaa : At table 75 25 (19/1024) (5/256) r3abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabaa hg3abbbbbbabaa vg3abbbbbbabaa cents3abbbbbbabaa
noncomputable def r3abbbbbbabab : Panel := {r3abbbbbbaba with yl := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabab : SqPack.T5.Geo12.S95993a94cbf551fb.fees.valid (19/1024) (5/256) r3abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95993a94cbf551fb.valid
theorem cents3abbbbbbabab : SqPack.T5.Geo12.S95993a94cbf551fb.fees.pass 75 25 (select hg3abbbbbbabab hw) (select vg3abbbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbbabab : At table 75 25 (19/1024) (5/256) r3abbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabab hg3abbbbbbabab vg3abbbbbbabab cents3abbbbbbabab
theorem g3abbbbbbaba : At table 75 25 (19/1024) (5/256) r3abbbbbbaba := cutY (region := r3abbbbbbaba) g3abbbbbbabaa g3abbbbbbabab
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with xl := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabba : Panel := {r3abbbbbbabb with yr := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def hg3abbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabba : SqPack.T5.Geo12.Sc7be1b33157cfe82.fees.valid (19/1024) (5/256) r3abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7be1b33157cfe82.valid
theorem cents3abbbbbbabba : SqPack.T5.Geo12.Sc7be1b33157cfe82.fees.pass 75 25 (select hg3abbbbbbabba hw) (select vg3abbbbbbabba vw) = true := by decide +kernel
theorem g3abbbbbbabba : At table 75 25 (19/1024) (5/256) r3abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabba hg3abbbbbbabba vg3abbbbbbabba cents3abbbbbbabba
noncomputable def r3abbbbbbabbb : Panel := {r3abbbbbbabb with yl := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def hg3abbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbb : SqPack.T5.Geo12.S166f60d5b04fdc08.fees.valid (19/1024) (5/256) r3abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166f60d5b04fdc08.valid
theorem cents3abbbbbbabbb : SqPack.T5.Geo12.S166f60d5b04fdc08.fees.pass 75 25 (select hg3abbbbbbabbb hw) (select vg3abbbbbbabbb vw) = true := by decide +kernel
theorem g3abbbbbbabbb : At table 75 25 (19/1024) (5/256) r3abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbb hg3abbbbbbabbb vg3abbbbbbabbb cents3abbbbbbabbb
theorem g3abbbbbbabb : At table 75 25 (19/1024) (5/256) r3abbbbbbabb := cutY (region := r3abbbbbbabb) g3abbbbbbabba g3abbbbbbabbb
theorem g3abbbbbbab : At table 75 25 (19/1024) (5/256) r3abbbbbbab := cutX (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 75 25 (19/1024) (5/256) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Geo12.Sadc03a3532ab4889.fees.valid (19/1024) (5/256) r3abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc03a3532ab4889.valid
theorem cents3abbbbbbb : SqPack.T5.Geo12.Sadc03a3532ab4889.fees.pass 75 25 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 75 25 (19/1024) (5/256) r3abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 75 25 (19/1024) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 75 25 (19/1024) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 75 25 (19/1024) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem f3abbbb : Paid table 20 75 25 .middle .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbbb
theorem f3abbb : Paid table 20 75 25 .middle .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f3abbba f3abbbb
#print axioms f3abbb
end SqPack.T5.Cell20.Cut75N25B1
