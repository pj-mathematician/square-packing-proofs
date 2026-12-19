import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10384
import SqPack.T5.Geo12.P10385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut99N25B1Frame0
import SqPack.T5.Cell20.Cut99N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut99N25B1
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,3,0,0,1,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 99 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 99 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[3,0]]
theorem geom6aabbabbbaa : SqPack.T5.Geo12.S4e644337fb725bf3.fees.valid (3/256) (7/512) r6aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e644337fb725bf3.valid
theorem cents6aabbabbbaa : SqPack.T5.Geo12.S4e644337fb725bf3.fees.pass 99 25 (select hg6aabbabbbaa hw) (select vg6aabbabbbaa vw) = true := by decide +kernel
theorem g6aabbabbbaa : At table 99 25 (3/256) (7/512) r6aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaa hg6aabbabbbaa vg6aabbabbbaa cents6aabbabbbaa
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with xr := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def r6aabbabbbabaa : Panel := {r6aabbabbbaba with yr := r6aabbabbbaba.yl.mid r6aabbabbbaba.yr}
noncomputable def hg6aabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabaa : SqPack.T5.Geo12.Sb74f12c7e2b1e748.fees.valid (3/256) (7/512) r6aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74f12c7e2b1e748.valid
theorem cents6aabbabbbabaa : SqPack.T5.Geo12.Sb74f12c7e2b1e748.fees.pass 99 25 (select hg6aabbabbbabaa hw) (select vg6aabbabbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbabaa : At table 99 25 (3/256) (7/512) r6aabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabaa hg6aabbabbbabaa vg6aabbabbbabaa cents6aabbabbbabaa
noncomputable def r6aabbabbbabab : Panel := {r6aabbabbbaba with yl := r6aabbabbbaba.yl.mid r6aabbabbbaba.yr}
noncomputable def r6aabbabbbababa : Panel := {r6aabbabbbabab with xr := r6aabbabbbabab.xl.mid r6aabbabbbabab.xr}
noncomputable def r6aabbabbbababaa : Panel := {r6aabbabbbababa with yr := r6aabbabbbababa.yl.mid r6aabbabbbababa.yr}
noncomputable def hg6aabbabbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababaa : SqPack.T5.Geo12.S594edfa23707fc03.fees.valid (3/256) (7/512) r6aabbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594edfa23707fc03.valid
theorem cents6aabbabbbababaa : SqPack.T5.Geo12.S594edfa23707fc03.fees.pass 99 25 (select hg6aabbabbbababaa hw) (select vg6aabbabbbababaa vw) = true := by decide +kernel
theorem g6aabbabbbababaa : At table 99 25 (3/256) (7/512) r6aabbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababaa hg6aabbabbbababaa vg6aabbabbbababaa cents6aabbabbbababaa
noncomputable def r6aabbabbbababab : Panel := {r6aabbabbbababa with yl := r6aabbabbbababa.yl.mid r6aabbabbbababa.yr}
noncomputable def r6aabbabbbabababa : Panel := {r6aabbabbbababab with xr := r6aabbabbbababab.xl.mid r6aabbabbbababab.xr}
noncomputable def r6aabbabbbabababaa : Panel := {r6aabbabbbabababa with yr := r6aabbabbbabababa.yl.mid r6aabbabbbabababa.yr}
noncomputable def hg6aabbabbbabababaa : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabababaa : SqPack.T5.Geo12.S38742138a191d280.fees.valid (3/256) (7/512) r6aabbabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38742138a191d280.valid
theorem cents6aabbabbbabababaa : SqPack.T5.Geo12.S38742138a191d280.fees.pass 99 25 (select hg6aabbabbbabababaa hw) (select vg6aabbabbbabababaa vw) = true := by decide +kernel
theorem g6aabbabbbabababaa : At table 99 25 (3/256) (7/512) r6aabbabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabababaa hg6aabbabbbabababaa vg6aabbabbbabababaa cents6aabbabbbabababaa
noncomputable def r6aabbabbbabababab : Panel := {r6aabbabbbabababa with yl := r6aabbabbbabababa.yl.mid r6aabbabbbabababa.yr}
noncomputable def hg6aabbabbbabababab : List (List ℕ) := [[],[3,0,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabababab : SqPack.T5.Geo12.S7149312b29f1d67d.fees.valid (3/256) (7/512) r6aabbabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7149312b29f1d67d.valid
theorem cents6aabbabbbabababab : SqPack.T5.Geo12.S7149312b29f1d67d.fees.pass 99 25 (select hg6aabbabbbabababab hw) (select vg6aabbabbbabababab vw) = true := by decide +kernel
theorem g6aabbabbbabababab : At table 99 25 (3/256) (7/512) r6aabbabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabababab hg6aabbabbbabababab vg6aabbabbbabababab cents6aabbabbbabababab
theorem g6aabbabbbabababa : At table 99 25 (3/256) (7/512) r6aabbabbbabababa := cutY (region := r6aabbabbbabababa) g6aabbabbbabababaa g6aabbabbbabababab
noncomputable def r6aabbabbbabababb : Panel := {r6aabbabbbababab with xl := r6aabbabbbababab.xl.mid r6aabbabbbababab.xr}
noncomputable def r6aabbabbbabababba : Panel := {r6aabbabbbabababb with yr := r6aabbabbbabababb.yl.mid r6aabbabbbabababb.yr}
noncomputable def hg6aabbabbbabababba : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabababba : SqPack.T5.Geo12.Sa2d49c77eeb6fb1d.fees.valid (3/256) (7/512) r6aabbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d49c77eeb6fb1d.valid
theorem cents6aabbabbbabababba : SqPack.T5.Geo12.Sa2d49c77eeb6fb1d.fees.pass 99 25 (select hg6aabbabbbabababba hw) (select vg6aabbabbbabababba vw) = true := by decide +kernel
theorem g6aabbabbbabababba : At table 99 25 (3/256) (7/512) r6aabbabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabababba hg6aabbabbbabababba vg6aabbabbbabababba cents6aabbabbbabababba
noncomputable def r6aabbabbbabababbb : Panel := {r6aabbabbbabababb with yl := r6aabbabbbabababb.yl.mid r6aabbabbbabababb.yr}
noncomputable def hg6aabbabbbabababbb : List (List ℕ) := [[],[4,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabababbb : SqPack.T5.Geo12.S03f90e67c30adaec.fees.valid (3/256) (7/512) r6aabbabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f90e67c30adaec.valid
theorem cents6aabbabbbabababbb : SqPack.T5.Geo12.S03f90e67c30adaec.fees.pass 99 25 (select hg6aabbabbbabababbb hw) (select vg6aabbabbbabababbb vw) = true := by decide +kernel
theorem g6aabbabbbabababbb : At table 99 25 (3/256) (7/512) r6aabbabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabababbb hg6aabbabbbabababbb vg6aabbabbbabababbb cents6aabbabbbabababbb
theorem g6aabbabbbabababb : At table 99 25 (3/256) (7/512) r6aabbabbbabababb := cutY (region := r6aabbabbbabababb) g6aabbabbbabababba g6aabbabbbabababbb
theorem g6aabbabbbababab : At table 99 25 (3/256) (7/512) r6aabbabbbababab := cutX (region := r6aabbabbbababab) g6aabbabbbabababa g6aabbabbbabababb
theorem g6aabbabbbababa : At table 99 25 (3/256) (7/512) r6aabbabbbababa := cutY (region := r6aabbabbbababa) g6aabbabbbababaa g6aabbabbbababab
noncomputable def r6aabbabbbababb : Panel := {r6aabbabbbabab with xl := r6aabbabbbabab.xl.mid r6aabbabbbabab.xr}
noncomputable def r6aabbabbbababba : Panel := {r6aabbabbbababb with yr := r6aabbabbbababb.yl.mid r6aabbabbbababb.yr}
noncomputable def hg6aabbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbababba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababba : SqPack.T5.Geo12.S2cce6c98d310d552.fees.valid (3/256) (7/512) r6aabbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cce6c98d310d552.valid
theorem cents6aabbabbbababba : SqPack.T5.Geo12.S2cce6c98d310d552.fees.pass 99 25 (select hg6aabbabbbababba hw) (select vg6aabbabbbababba vw) = true := by decide +kernel
theorem g6aabbabbbababba : At table 99 25 (3/256) (7/512) r6aabbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababba hg6aabbabbbababba vg6aabbabbbababba cents6aabbabbbababba
noncomputable def r6aabbabbbababbb : Panel := {r6aabbabbbababb with yl := r6aabbabbbababb.yl.mid r6aabbabbbababb.yr}
noncomputable def r6aabbabbbababbba : Panel := {r6aabbabbbababbb with xr := r6aabbabbbababbb.xl.mid r6aabbabbbababbb.xr}
noncomputable def r6aabbabbbababbbaa : Panel := {r6aabbabbbababbba with yr := r6aabbabbbababbba.yl.mid r6aabbabbbababbba.yr}
noncomputable def hg6aabbabbbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,2,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababbbaa : SqPack.T5.Geo12.S5816b7bc23c3b9aa.fees.valid (3/256) (7/512) r6aabbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5816b7bc23c3b9aa.valid
theorem cents6aabbabbbababbbaa : SqPack.T5.Geo12.S5816b7bc23c3b9aa.fees.pass 99 25 (select hg6aabbabbbababbbaa hw) (select vg6aabbabbbababbbaa vw) = true := by decide +kernel
theorem g6aabbabbbababbbaa : At table 99 25 (3/256) (7/512) r6aabbabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbaa hg6aabbabbbababbbaa vg6aabbabbbababbbaa cents6aabbabbbababbbaa
noncomputable def r6aabbabbbababbbab : Panel := {r6aabbabbbababbba with yl := r6aabbabbbababbba.yl.mid r6aabbabbbababbba.yr}
noncomputable def hg6aabbabbbababbbab : List (List ℕ) := [[],[4,0,2,1,1,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababbbab : SqPack.T5.Geo12.S7d02d84b6f678b24.fees.valid (3/256) (7/512) r6aabbabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d02d84b6f678b24.valid
theorem cents6aabbabbbababbbab : SqPack.T5.Geo12.S7d02d84b6f678b24.fees.pass 99 25 (select hg6aabbabbbababbbab hw) (select vg6aabbabbbababbbab vw) = true := by decide +kernel
theorem g6aabbabbbababbbab : At table 99 25 (3/256) (7/512) r6aabbabbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbab hg6aabbabbbababbbab vg6aabbabbbababbbab cents6aabbabbbababbbab
theorem g6aabbabbbababbba : At table 99 25 (3/256) (7/512) r6aabbabbbababbba := cutY (region := r6aabbabbbababbba) g6aabbabbbababbbaa g6aabbabbbababbbab
noncomputable def r6aabbabbbababbbb : Panel := {r6aabbabbbababbb with xl := r6aabbabbbababbb.xl.mid r6aabbabbbababbb.xr}
noncomputable def r6aabbabbbababbbba : Panel := {r6aabbabbbababbbb with yr := r6aabbabbbababbbb.yl.mid r6aabbabbbababbbb.yr}
noncomputable def hg6aabbabbbababbbba : List (List ℕ) := [[3,0,0,0,0,0,1,3,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababbbba : SqPack.T5.Geo12.S1a5c6380f37224c3.fees.valid (3/256) (7/512) r6aabbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5c6380f37224c3.valid
theorem cents6aabbabbbababbbba : SqPack.T5.Geo12.S1a5c6380f37224c3.fees.pass 99 25 (select hg6aabbabbbababbbba hw) (select vg6aabbabbbababbbba vw) = true := by decide +kernel
theorem g6aabbabbbababbbba : At table 99 25 (3/256) (7/512) r6aabbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbba hg6aabbabbbababbbba vg6aabbabbbababbbba cents6aabbabbbababbbba
noncomputable def r6aabbabbbababbbbb : Panel := {r6aabbabbbababbbb with yl := r6aabbabbbababbbb.yl.mid r6aabbabbbababbbb.yr}
noncomputable def hg6aabbabbbababbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbababbbbb : SqPack.T5.Geo12.S1ef0a4d2490604ec.fees.valid (3/256) (7/512) r6aabbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef0a4d2490604ec.valid
theorem cents6aabbabbbababbbbb : SqPack.T5.Geo12.S1ef0a4d2490604ec.fees.pass 99 25 (select hg6aabbabbbababbbbb hw) (select vg6aabbabbbababbbbb vw) = true := by decide +kernel
theorem g6aabbabbbababbbbb : At table 99 25 (3/256) (7/512) r6aabbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbababbbbb hg6aabbabbbababbbbb vg6aabbabbbababbbbb cents6aabbabbbababbbbb
theorem g6aabbabbbababbbb : At table 99 25 (3/256) (7/512) r6aabbabbbababbbb := cutY (region := r6aabbabbbababbbb) g6aabbabbbababbbba g6aabbabbbababbbbb
theorem g6aabbabbbababbb : At table 99 25 (3/256) (7/512) r6aabbabbbababbb := cutX (region := r6aabbabbbababbb) g6aabbabbbababbba g6aabbabbbababbbb
theorem g6aabbabbbababb : At table 99 25 (3/256) (7/512) r6aabbabbbababb := cutY (region := r6aabbabbbababb) g6aabbabbbababba g6aabbabbbababbb
theorem g6aabbabbbabab : At table 99 25 (3/256) (7/512) r6aabbabbbabab := cutX (region := r6aabbabbbabab) g6aabbabbbababa g6aabbabbbababb
theorem g6aabbabbbaba : At table 99 25 (3/256) (7/512) r6aabbabbbaba := cutY (region := r6aabbabbbaba) g6aabbabbbabaa g6aabbabbbabab
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with xl := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def r6aabbabbbabba : Panel := {r6aabbabbbabb with yr := r6aabbabbbabb.yl.mid r6aabbabbbabb.yr}
noncomputable def hg6aabbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabba : SqPack.T5.Geo12.S7009e5faa01cfaee.fees.valid (3/256) (7/512) r6aabbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7009e5faa01cfaee.valid
theorem cents6aabbabbbabba : SqPack.T5.Geo12.S7009e5faa01cfaee.fees.pass 99 25 (select hg6aabbabbbabba hw) (select vg6aabbabbbabba vw) = true := by decide +kernel
theorem g6aabbabbbabba : At table 99 25 (3/256) (7/512) r6aabbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabba hg6aabbabbbabba vg6aabbabbbabba cents6aabbabbbabba
noncomputable def r6aabbabbbabbb : Panel := {r6aabbabbbabb with yl := r6aabbabbbabb.yl.mid r6aabbabbbabb.yr}
noncomputable def r6aabbabbbabbba : Panel := {r6aabbabbbabbb with xr := r6aabbabbbabbb.xl.mid r6aabbabbbabbb.xr}
noncomputable def r6aabbabbbabbbaa : Panel := {r6aabbabbbabbba with yr := r6aabbabbbabbba.yl.mid r6aabbabbbabbba.yr}
noncomputable def hg6aabbabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbaa : SqPack.T5.Geo12.Sc31acd71b2da19bd.fees.valid (3/256) (7/512) r6aabbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31acd71b2da19bd.valid
theorem cents6aabbabbbabbbaa : SqPack.T5.Geo12.Sc31acd71b2da19bd.fees.pass 99 25 (select hg6aabbabbbabbbaa hw) (select vg6aabbabbbabbbaa vw) = true := by decide +kernel
theorem g6aabbabbbabbbaa : At table 99 25 (3/256) (7/512) r6aabbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbaa hg6aabbabbbabbbaa vg6aabbabbbabbbaa cents6aabbabbbabbbaa
noncomputable def r6aabbabbbabbbab : Panel := {r6aabbabbbabbba with yl := r6aabbabbbabbba.yl.mid r6aabbabbbabbba.yr}
noncomputable def r6aabbabbbabbbaba : Panel := {r6aabbabbbabbbab with xr := r6aabbabbbabbbab.xl.mid r6aabbabbbabbbab.xr}
noncomputable def r6aabbabbbabbbabaa : Panel := {r6aabbabbbabbbaba with yr := r6aabbabbbabbbaba.yl.mid r6aabbabbbabbbaba.yr}
noncomputable def hg6aabbabbbabbbabaa : List (List ℕ) := [[3,0,0,0,0,2,3,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbabaa : SqPack.T5.Geo12.Se61c09a7e65d2125.fees.valid (3/256) (7/512) r6aabbabbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61c09a7e65d2125.valid
theorem cents6aabbabbbabbbabaa : SqPack.T5.Geo12.Se61c09a7e65d2125.fees.pass 99 25 (select hg6aabbabbbabbbabaa hw) (select vg6aabbabbbabbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbabbbabaa : At table 99 25 (3/256) (7/512) r6aabbabbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbabaa hg6aabbabbbabbbabaa vg6aabbabbbabbbabaa cents6aabbabbbabbbabaa
noncomputable def r6aabbabbbabbbabab : Panel := {r6aabbabbbabbbaba with yl := r6aabbabbbabbbaba.yl.mid r6aabbabbbabbbaba.yr}
noncomputable def hg6aabbabbbabbbabab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbabab : SqPack.T5.Geo12.S721f8fe9dc6a54e5.fees.valid (3/256) (7/512) r6aabbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721f8fe9dc6a54e5.valid
theorem cents6aabbabbbabbbabab : SqPack.T5.Geo12.S721f8fe9dc6a54e5.fees.pass 99 25 (select hg6aabbabbbabbbabab hw) (select vg6aabbabbbabbbabab vw) = true := by decide +kernel
theorem g6aabbabbbabbbabab : At table 99 25 (3/256) (7/512) r6aabbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbabab hg6aabbabbbabbbabab vg6aabbabbbabbbabab cents6aabbabbbabbbabab
theorem g6aabbabbbabbbaba : At table 99 25 (3/256) (7/512) r6aabbabbbabbbaba := cutY (region := r6aabbabbbabbbaba) g6aabbabbbabbbabaa g6aabbabbbabbbabab
noncomputable def r6aabbabbbabbbabb : Panel := {r6aabbabbbabbbab with xl := r6aabbabbbabbbab.xl.mid r6aabbabbbabbbab.xr}
noncomputable def r6aabbabbbabbbabba : Panel := {r6aabbabbbabbbabb with yr := r6aabbabbbabbbabb.yl.mid r6aabbabbbabbbabb.yr}
noncomputable def hg6aabbabbbabbbabba : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbabba : SqPack.T5.Geo12.S9101757ab759b486.fees.valid (3/256) (7/512) r6aabbabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9101757ab759b486.valid
theorem cents6aabbabbbabbbabba : SqPack.T5.Geo12.S9101757ab759b486.fees.pass 99 25 (select hg6aabbabbbabbbabba hw) (select vg6aabbabbbabbbabba vw) = true := by decide +kernel
theorem g6aabbabbbabbbabba : At table 99 25 (3/256) (7/512) r6aabbabbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbabba hg6aabbabbbabbbabba vg6aabbabbbabbbabba cents6aabbabbbabbbabba
noncomputable def r6aabbabbbabbbabbb : Panel := {r6aabbabbbabbbabb with yl := r6aabbabbbabbbabb.yl.mid r6aabbabbbabbbabb.yr}
noncomputable def hg6aabbabbbabbbabbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbabbb : SqPack.T5.Geo12.S4ef9ffaeeee69860.fees.valid (3/256) (7/512) r6aabbabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9ffaeeee69860.valid
theorem cents6aabbabbbabbbabbb : SqPack.T5.Geo12.S4ef9ffaeeee69860.fees.pass 99 25 (select hg6aabbabbbabbbabbb hw) (select vg6aabbabbbabbbabbb vw) = true := by decide +kernel
theorem g6aabbabbbabbbabbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbabbb hg6aabbabbbabbbabbb vg6aabbabbbabbbabbb cents6aabbabbbabbbabbb
theorem g6aabbabbbabbbabb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbabb := cutY (region := r6aabbabbbabbbabb) g6aabbabbbabbbabba g6aabbabbbabbbabbb
theorem g6aabbabbbabbbab : At table 99 25 (3/256) (7/512) r6aabbabbbabbbab := cutX (region := r6aabbabbbabbbab) g6aabbabbbabbbaba g6aabbabbbabbbabb
theorem g6aabbabbbabbba : At table 99 25 (3/256) (7/512) r6aabbabbbabbba := cutY (region := r6aabbabbbabbba) g6aabbabbbabbbaa g6aabbabbbabbbab
noncomputable def r6aabbabbbabbbb : Panel := {r6aabbabbbabbb with xl := r6aabbabbbabbb.xl.mid r6aabbabbbabbb.xr}
noncomputable def r6aabbabbbabbbba : Panel := {r6aabbabbbabbbb with yr := r6aabbabbbabbbb.yl.mid r6aabbabbbabbbb.yr}
noncomputable def hg6aabbabbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,2,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
noncomputable def vg6aabbabbbabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbba : SqPack.T5.Geo12.S92be7dfbd867836e.fees.valid (3/256) (7/512) r6aabbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92be7dfbd867836e.valid
theorem cents6aabbabbbabbbba : SqPack.T5.Geo12.S92be7dfbd867836e.fees.pass 99 25 (select hg6aabbabbbabbbba hw) (select vg6aabbabbbabbbba vw) = true := by decide +kernel
theorem g6aabbabbbabbbba : At table 99 25 (3/256) (7/512) r6aabbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbba hg6aabbabbbabbbba vg6aabbabbbabbbba cents6aabbabbbabbbba
noncomputable def r6aabbabbbabbbbb : Panel := {r6aabbabbbabbbb with yl := r6aabbabbbabbbb.yl.mid r6aabbabbbabbbb.yr}
noncomputable def r6aabbabbbabbbbba : Panel := {r6aabbabbbabbbbb with xr := r6aabbabbbabbbbb.xl.mid r6aabbabbbabbbbb.xr}
noncomputable def r6aabbabbbabbbbbaa : Panel := {r6aabbabbbabbbbba with yr := r6aabbabbbabbbbba.yl.mid r6aabbabbbabbbbba.yr}
noncomputable def hg6aabbabbbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,6,3,0,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbbbaa : SqPack.T5.Geo12.S2c8854a5ad9e3268.fees.valid (3/256) (7/512) r6aabbabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8854a5ad9e3268.valid
theorem cents6aabbabbbabbbbbaa : SqPack.T5.Geo12.S2c8854a5ad9e3268.fees.pass 99 25 (select hg6aabbabbbabbbbbaa hw) (select vg6aabbabbbabbbbbaa vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbaa : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbaa hg6aabbabbbabbbbbaa vg6aabbabbbabbbbbaa cents6aabbabbbabbbbbaa
noncomputable def r6aabbabbbabbbbbab : Panel := {r6aabbabbbabbbbba with yl := r6aabbabbbabbbbba.yl.mid r6aabbabbbabbbbba.yr}
noncomputable def hg6aabbabbbabbbbbab : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbbbab : SqPack.T5.Geo12.S04791707d0be3e32.fees.valid (3/256) (7/512) r6aabbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04791707d0be3e32.valid
theorem cents6aabbabbbabbbbbab : SqPack.T5.Geo12.S04791707d0be3e32.fees.pass 99 25 (select hg6aabbabbbabbbbbab hw) (select vg6aabbabbbabbbbbab vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbab : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbab hg6aabbabbbabbbbbab vg6aabbabbbabbbbbab cents6aabbabbbabbbbbab
theorem g6aabbabbbabbbbba : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbba := cutY (region := r6aabbabbbabbbbba) g6aabbabbbabbbbbaa g6aabbabbbabbbbbab
noncomputable def r6aabbabbbabbbbbb : Panel := {r6aabbabbbabbbbb with xl := r6aabbabbbabbbbb.xl.mid r6aabbabbbabbbbb.xr}
noncomputable def r6aabbabbbabbbbbba : Panel := {r6aabbabbbabbbbbb with yr := r6aabbabbbabbbbbb.yl.mid r6aabbabbbabbbbbb.yr}
noncomputable def hg6aabbabbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,6,3,0],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbbbba : SqPack.T5.Geo12.S6119a89b9f6dcd85.fees.valid (3/256) (7/512) r6aabbabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6119a89b9f6dcd85.valid
theorem cents6aabbabbbabbbbbba : SqPack.T5.Geo12.S6119a89b9f6dcd85.fees.pass 99 25 (select hg6aabbabbbabbbbbba hw) (select vg6aabbabbbabbbbbba vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbba : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbba hg6aabbabbbabbbbbba vg6aabbabbbabbbbbba cents6aabbabbbabbbbbba
noncomputable def r6aabbabbbabbbbbbb : Panel := {r6aabbabbbabbbbbb with yl := r6aabbabbbabbbbbb.yl.mid r6aabbabbbabbbbbb.yr}
noncomputable def hg6aabbabbbabbbbbbb : List (List ℕ) := [[],[4,0,2,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbabbbabbbbbbb : SqPack.T5.Geo12.S9ba0f230b833df64.fees.valid (3/256) (7/512) r6aabbabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba0f230b833df64.valid
theorem cents6aabbabbbabbbbbbb : SqPack.T5.Geo12.S9ba0f230b833df64.fees.pass 99 25 (select hg6aabbabbbabbbbbbb hw) (select vg6aabbabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbbb hg6aabbabbbabbbbbbb vg6aabbabbbabbbbbbb cents6aabbabbbabbbbbbb
theorem g6aabbabbbabbbbbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbbb := cutY (region := r6aabbabbbabbbbbb) g6aabbabbbabbbbbba g6aabbabbbabbbbbbb
theorem g6aabbabbbabbbbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbbb := cutX (region := r6aabbabbbabbbbb) g6aabbabbbabbbbba g6aabbabbbabbbbbb
theorem g6aabbabbbabbbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbbb := cutY (region := r6aabbabbbabbbb) g6aabbabbbabbbba g6aabbabbbabbbbb
theorem g6aabbabbbabbb : At table 99 25 (3/256) (7/512) r6aabbabbbabbb := cutX (region := r6aabbabbbabbb) g6aabbabbbabbba g6aabbabbbabbbb
theorem g6aabbabbbabb : At table 99 25 (3/256) (7/512) r6aabbabbbabb := cutY (region := r6aabbabbbabb) g6aabbabbbabba g6aabbabbbabbb
theorem g6aabbabbbab : At table 99 25 (3/256) (7/512) r6aabbabbbab := cutX (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 99 25 (3/256) (7/512) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[3,0,0,0,0,6,3,1],[3,0,0,1,0,1,0,0,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0]]
theorem geom6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.pass 99 25 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 99 25 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 99 25 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 99 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
#print axioms g6aabbabb
end SqPack.T5.Cell20.Cut99N25B1
