import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08550
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P09037
import SqPack.T5.Geo12.P09038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def hg5ababaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaa : SqPack.T5.Geo12.S40e8807d597f2039.fees.valid (3/32768) (1/8192) r5ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e8807d597f2039.valid
theorem cents5ababaaaaaaa : SqPack.T5.Geo12.S40e8807d597f2039.fees.pass 25 44 (select hg5ababaaaaaaa hw) (select vg5ababaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaa : At table 25 44 (3/32768) (1/8192) r5ababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaa hg5ababaaaaaaa vg5ababaaaaaaa cents5ababaaaaaaa
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def hg5ababaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5ababaaaaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaab : SqPack.T5.Geo12.S2fc88b9293cee61a.fees.valid (3/32768) (1/8192) r5ababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc88b9293cee61a.valid
theorem cents5ababaaaaaab : SqPack.T5.Geo12.S2fc88b9293cee61a.fees.pass 25 44 (select hg5ababaaaaaab hw) (select vg5ababaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaab : At table 25 44 (3/32768) (1/8192) r5ababaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaab hg5ababaaaaaab vg5ababaaaaaab cents5ababaaaaaab
theorem g5ababaaaaaa : At table 25 44 (3/32768) (1/8192) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def hg5ababaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5ababaaaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.valid (3/32768) (1/8192) r5ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98513287bb11ba25.valid
theorem cents5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.pass 25 44 (select hg5ababaaaaab hw) (select vg5ababaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaab : At table 25 44 (3/32768) (1/8192) r5ababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaab hg5ababaaaaab vg5ababaaaaab cents5ababaaaaab
theorem g5ababaaaaa : At table 25 44 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo12.Sc341f9f16e74a35b.fees.valid (3/32768) (1/8192) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc341f9f16e74a35b.valid
theorem cents5ababaaaab : SqPack.T5.Geo12.Sc341f9f16e74a35b.fees.pass 25 44 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 25 44 (3/32768) (1/8192) r5ababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 25 44 (3/32768) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.valid (3/32768) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a76eedb9d6b94c.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.pass 25 44 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 25 44 (3/32768) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.valid (3/32768) (1/8192) r5ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6a81d856f4f0f7.valid
theorem cents5ababaaabbaa : SqPack.T5.Geo12.S4a6a81d856f4f0f7.fees.pass 25 44 (select hg5ababaaabbaa hw) (select vg5ababaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbaa : At table 25 44 (3/32768) (1/8192) r5ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaa hg5ababaaabbaa vg5ababaaabbaa cents5ababaaabbaa
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with yr := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def hg5ababaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaba : SqPack.T5.Geo12.S2e229f8cee06dee7.fees.valid (3/32768) (1/8192) r5ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e229f8cee06dee7.valid
theorem cents5ababaaabbaba : SqPack.T5.Geo12.S2e229f8cee06dee7.fees.pass 25 44 (select hg5ababaaabbaba hw) (select vg5ababaaabbaba vw) = true := by decide +kernel
theorem g5ababaaabbaba : At table 25 44 (3/32768) (1/8192) r5ababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaba hg5ababaaabbaba vg5ababaaabbaba cents5ababaaabbaba
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with yl := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def hg5ababaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabb : SqPack.T5.Geo12.S048874d8da42daba.fees.valid (3/32768) (1/8192) r5ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048874d8da42daba.valid
theorem cents5ababaaabbabb : SqPack.T5.Geo12.S048874d8da42daba.fees.pass 25 44 (select hg5ababaaabbabb hw) (select vg5ababaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabbabb : At table 25 44 (3/32768) (1/8192) r5ababaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabb hg5ababaaabbabb vg5ababaaabbabb cents5ababaaabbabb
theorem g5ababaaabbab : At table 25 44 (3/32768) (1/8192) r5ababaaabbab := cutY (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 25 44 (3/32768) (1/8192) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5ababaaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.valid (3/32768) (1/8192) r5ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.valid
theorem cents5ababaaabbb : SqPack.T5.Geo12.Sea9bb1bf1cf93ff3.fees.pass 25 44 (select hg5ababaaabbb hw) (select vg5ababaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbb : At table 25 44 (3/32768) (1/8192) r5ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbb hg5ababaaabbb vg5ababaaabbb cents5ababaaabbb
theorem g5ababaaabb : At table 25 44 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 44 (3/32768) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 44 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 25 44 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 25 44 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.valid (3/32768) (1/8192) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ee62c3c9d956f.valid
theorem cents5ababaabaab : SqPack.T5.Geo12.Sf02ee62c3c9d956f.fees.pass 25 44 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 25 44 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 25 44 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 25 44 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 25 44 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 25 44 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo12.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Geo12.Sb0c30bfcef364a7f.fees.pass 25 44 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 25 44 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo12.Sd6f52a927b323f74.fees.valid (3/32768) (1/8192) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f52a927b323f74.valid
theorem cents5ababaabbaba : SqPack.T5.Geo12.Sd6f52a927b323f74.fees.pass 25 44 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 25 44 (3/32768) (1/8192) r5ababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with yr := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5ababaabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabba : SqPack.T5.Geo12.Sde05bb2b548609df.fees.valid (3/32768) (1/8192) r5ababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde05bb2b548609df.valid
theorem cents5ababaabbabba : SqPack.T5.Geo12.Sde05bb2b548609df.fees.pass 25 44 (select hg5ababaabbabba hw) (select vg5ababaabbabba vw) = true := by decide +kernel
theorem g5ababaabbabba : At table 25 44 (3/32768) (1/8192) r5ababaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabba hg5ababaabbabba vg5ababaabbabba cents5ababaabbabba
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with yl := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5ababaabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbb : SqPack.T5.Geo12.Sd40e3a67f045adc4.fees.valid (3/32768) (1/8192) r5ababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40e3a67f045adc4.valid
theorem cents5ababaabbabbb : SqPack.T5.Geo12.Sd40e3a67f045adc4.fees.pass 25 44 (select hg5ababaabbabbb hw) (select vg5ababaabbabbb vw) = true := by decide +kernel
theorem g5ababaabbabbb : At table 25 44 (3/32768) (1/8192) r5ababaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbb hg5ababaabbabbb vg5ababaabbabbb cents5ababaabbabbb
theorem g5ababaabbabb : At table 25 44 (3/32768) (1/8192) r5ababaabbabb := cutY (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 25 44 (3/32768) (1/8192) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 25 44 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S05fbff0df4d6f009.fees.valid (3/32768) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fbff0df4d6f009.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S05fbff0df4d6f009.fees.pass 25 44 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 25 44 (3/32768) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 25 44 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 44 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 44 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with xr := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo12.S8db6effdb0f90cd8.fees.valid (3/32768) (1/8192) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db6effdb0f90cd8.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo12.S8db6effdb0f90cd8.fees.pass 25 44 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 25 44 (3/32768) (1/8192) r5abababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with yr := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaaaaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaba : SqPack.T5.Geo12.S98c08d466f6b79cf.fees.valid (3/32768) (1/8192) r5abababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c08d466f6b79cf.valid
theorem cents5abababaaaaaba : SqPack.T5.Geo12.S98c08d466f6b79cf.fees.pass 25 44 (select hg5abababaaaaaba hw) (select vg5abababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaba : At table 25 44 (3/32768) (1/8192) r5abababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaba hg5abababaaaaaba vg5abababaaaaaba cents5abababaaaaaba
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with yl := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Geo12.S74b4244dc52b8f89.fees.valid (3/32768) (1/8192) r5abababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b4244dc52b8f89.valid
theorem cents5abababaaaaabba : SqPack.T5.Geo12.S74b4244dc52b8f89.fees.pass 25 44 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 25 44 (3/32768) (1/8192) r5abababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbb : SqPack.T5.Geo12.Sc2769021e1b47449.fees.valid (3/32768) (1/8192) r5abababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2769021e1b47449.valid
theorem cents5abababaaaaabbb : SqPack.T5.Geo12.Sc2769021e1b47449.fees.pass 25 44 (select hg5abababaaaaabbb hw) (select vg5abababaaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbb : At table 25 44 (3/32768) (1/8192) r5abababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbb hg5abababaaaaabbb vg5abababaaaaabbb cents5abababaaaaabbb
theorem g5abababaaaaabb : At table 25 44 (3/32768) (1/8192) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 25 44 (3/32768) (1/8192) r5abababaaaaab := cutY (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 25 44 (3/32768) (1/8192) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Geo12.S04e624b36d1ab858.fees.valid (3/32768) (1/8192) r5abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e624b36d1ab858.valid
theorem cents5abababaaaab : SqPack.T5.Geo12.S04e624b36d1ab858.fees.pass 25 44 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 25 44 (3/32768) (1/8192) r5abababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 25 44 (3/32768) (1/8192) r5abababaaaa := cutX (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo12.S5f8cb8798bb1a71e.fees.pass 25 44 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 25 44 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 25 44 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo12.S27906f1375b90136.fees.pass 25 44 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 25 44 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with xr := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def hg5abababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabba : SqPack.T5.Geo12.S6b2cf2428914f292.fees.valid (3/32768) (1/8192) r5abababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2cf2428914f292.valid
theorem cents5abababaabba : SqPack.T5.Geo12.S6b2cf2428914f292.fees.pass 25 44 (select hg5abababaabba hw) (select vg5abababaabba vw) = true := by decide +kernel
theorem g5abababaabba : At table 25 44 (3/32768) (1/8192) r5abababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabba hg5abababaabba vg5abababaabba cents5abababaabba
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with yr := r5abababaabbba.yl.mid r5abababaabbba.yr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababaabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaa : SqPack.T5.Geo12.S977fb491c1d3a7b0.fees.valid (3/32768) (1/8192) r5abababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977fb491c1d3a7b0.valid
theorem cents5abababaabbbaaa : SqPack.T5.Geo12.S977fb491c1d3a7b0.fees.pass 25 44 (select hg5abababaabbbaaa hw) (select vg5abababaabbbaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaa : At table 25 44 (3/32768) (1/8192) r5abababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaa hg5abababaabbbaaa vg5abababaabbbaaa cents5abababaabbbaaa
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Geo12.S78f721c23a643c57.fees.valid (3/32768) (1/8192) r5abababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f721c23a643c57.valid
theorem cents5abababaabbbaab : SqPack.T5.Geo12.S78f721c23a643c57.fees.pass 25 44 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 25 44 (3/32768) (1/8192) r5abababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 25 44 (3/32768) (1/8192) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with yl := r5abababaabbba.yl.mid r5abababaabbba.yr}
noncomputable def hg5abababaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbab : SqPack.T5.Geo12.S5a5090791100347e.fees.valid (3/32768) (1/8192) r5abababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5090791100347e.valid
theorem cents5abababaabbbab : SqPack.T5.Geo12.S5a5090791100347e.fees.pass 25 44 (select hg5abababaabbbab hw) (select vg5abababaabbbab vw) = true := by decide +kernel
theorem g5abababaabbbab : At table 25 44 (3/32768) (1/8192) r5abababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbab hg5abababaabbbab vg5abababaabbbab cents5abababaabbbab
theorem g5abababaabbba : At table 25 44 (3/32768) (1/8192) r5abababaabbba := cutY (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def hg5abababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbb : SqPack.T5.Geo12.S5c0b2863c69e26b5.fees.valid (3/32768) (1/8192) r5abababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0b2863c69e26b5.valid
theorem cents5abababaabbbb : SqPack.T5.Geo12.S5c0b2863c69e26b5.fees.pass 25 44 (select hg5abababaabbbb hw) (select vg5abababaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbb : At table 25 44 (3/32768) (1/8192) r5abababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbb hg5abababaabbbb vg5abababaabbbb cents5abababaabbbb
theorem g5abababaabbb : At table 25 44 (3/32768) (1/8192) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
theorem g5abababaabb : At table 25 44 (3/32768) (1/8192) r5abababaabb := cutX (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 25 44 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 25 44 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaa : SqPack.T5.Geo12.Sa0589111f03be5bb.fees.valid (3/32768) (1/8192) r5ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0589111f03be5bb.valid
theorem cents5ababababaa : SqPack.T5.Geo12.Sa0589111f03be5bb.fees.pass 25 44 (select hg5ababababaa hw) (select vg5ababababaa vw) = true := by decide +kernel
theorem g5ababababaa : At table 25 44 (3/32768) (1/8192) r5ababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaa hg5ababababaa vg5ababababaa cents5ababababaa
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with xr := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5abababababaaa : Panel := {r5abababababaa with xr := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def hg5abababababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaa : SqPack.T5.Geo12.Sbd8beb62774ff5d2.fees.valid (3/32768) (1/8192) r5abababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8beb62774ff5d2.valid
theorem cents5abababababaaa : SqPack.T5.Geo12.Sbd8beb62774ff5d2.fees.pass 25 44 (select hg5abababababaaa hw) (select vg5abababababaaa vw) = true := by decide +kernel
theorem g5abababababaaa : At table 25 44 (3/32768) (1/8192) r5abababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaa hg5abababababaaa vg5abababababaaa cents5abababababaaa
noncomputable def r5abababababaab : Panel := {r5abababababaa with xl := r5abababababaa.xl.mid r5abababababaa.xr}
noncomputable def r5abababababaaba : Panel := {r5abababababaab with xr := r5abababababaab.xl.mid r5abababababaab.xr}
noncomputable def hg5abababababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababababaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaaba : SqPack.T5.Geo12.Se7e51e921edcce80.fees.valid (3/32768) (1/8192) r5abababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e51e921edcce80.valid
theorem cents5abababababaaba : SqPack.T5.Geo12.Se7e51e921edcce80.fees.pass 25 44 (select hg5abababababaaba hw) (select vg5abababababaaba vw) = true := by decide +kernel
theorem g5abababababaaba : At table 25 44 (3/32768) (1/8192) r5abababababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaaba hg5abababababaaba vg5abababababaaba cents5abababababaaba
noncomputable def r5abababababaabb : Panel := {r5abababababaab with xl := r5abababababaab.xl.mid r5abababababaab.xr}
noncomputable def r5abababababaabba : Panel := {r5abababababaabb with yr := r5abababababaabb.yl.mid r5abababababaabb.yr}
noncomputable def hg5abababababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababababaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabba : SqPack.T5.Geo12.Sf04fa6b1338b8ba2.fees.valid (3/32768) (1/8192) r5abababababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04fa6b1338b8ba2.valid
theorem cents5abababababaabba : SqPack.T5.Geo12.Sf04fa6b1338b8ba2.fees.pass 25 44 (select hg5abababababaabba hw) (select vg5abababababaabba vw) = true := by decide +kernel
theorem g5abababababaabba : At table 25 44 (3/32768) (1/8192) r5abababababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabba hg5abababababaabba vg5abababababaabba cents5abababababaabba
noncomputable def r5abababababaabbb : Panel := {r5abababababaabb with yl := r5abababababaabb.yl.mid r5abababababaabb.yr}
noncomputable def hg5abababababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababababaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaabbb : SqPack.T5.Geo12.Sc6aca896e307c951.fees.valid (3/32768) (1/8192) r5abababababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6aca896e307c951.valid
theorem cents5abababababaabbb : SqPack.T5.Geo12.Sc6aca896e307c951.fees.pass 25 44 (select hg5abababababaabbb hw) (select vg5abababababaabbb vw) = true := by decide +kernel
theorem g5abababababaabbb : At table 25 44 (3/32768) (1/8192) r5abababababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaabbb hg5abababababaabbb vg5abababababaabbb cents5abababababaabbb
theorem g5abababababaabb : At table 25 44 (3/32768) (1/8192) r5abababababaabb := cutY (region := r5abababababaabb) g5abababababaabba g5abababababaabbb
theorem g5abababababaab : At table 25 44 (3/32768) (1/8192) r5abababababaab := cutX (region := r5abababababaab) g5abababababaaba g5abababababaabb
theorem g5abababababaa : At table 25 44 (3/32768) (1/8192) r5abababababaa := cutX (region := r5abababababaa) g5abababababaaa g5abababababaab
noncomputable def r5abababababab : Panel := {r5abababababa with xl := r5abababababa.xl.mid r5abababababa.xr}
noncomputable def r5ababababababa : Panel := {r5abababababab with yr := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def hg5ababababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.valid (3/32768) (1/8192) r5ababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4a1b10fa1d3154.valid
theorem cents5ababababababa : SqPack.T5.Geo12.Sdc4a1b10fa1d3154.fees.pass 25 44 (select hg5ababababababa hw) (select vg5ababababababa vw) = true := by decide +kernel
theorem g5ababababababa : At table 25 44 (3/32768) (1/8192) r5ababababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababa hg5ababababababa vg5ababababababa cents5ababababababa
noncomputable def r5ababababababb : Panel := {r5abababababab with yl := r5abababababab.yl.mid r5abababababab.yr}
noncomputable def r5ababababababba : Panel := {r5ababababababb with xr := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.valid (3/32768) (1/8192) r5ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e439e50a6a0f1cd.valid
theorem cents5ababababababba : SqPack.T5.Geo12.S3e439e50a6a0f1cd.fees.pass 25 44 (select hg5ababababababba hw) (select vg5ababababababba vw) = true := by decide +kernel
theorem g5ababababababba : At table 25 44 (3/32768) (1/8192) r5ababababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababba hg5ababababababba vg5ababababababba cents5ababababababba
noncomputable def r5ababababababbb : Panel := {r5ababababababb with xl := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.valid (3/32768) (1/8192) r5ababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6772666d4023085.valid
theorem cents5ababababababbb : SqPack.T5.Geo12.Sd6772666d4023085.fees.pass 25 44 (select hg5ababababababbb hw) (select vg5ababababababbb vw) = true := by decide +kernel
theorem g5ababababababbb : At table 25 44 (3/32768) (1/8192) r5ababababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbb hg5ababababababbb vg5ababababababbb cents5ababababababbb
theorem g5ababababababb : At table 25 44 (3/32768) (1/8192) r5ababababababb := cutX (region := r5ababababababb) g5ababababababba g5ababababababbb
theorem g5abababababab : At table 25 44 (3/32768) (1/8192) r5abababababab := cutY (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 25 44 (3/32768) (1/8192) r5abababababa := cutX (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.valid (3/32768) (1/8192) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdeb3b16e85d276.valid
theorem cents5abababababb : SqPack.T5.Geo12.S4fdeb3b16e85d276.fees.pass 25 44 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 25 44 (3/32768) (1/8192) r5abababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 25 44 (3/32768) (1/8192) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 25 44 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.valid (3/32768) (1/8192) r5ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a45232a02a9d57.valid
theorem cents5ababababb : SqPack.T5.Geo12.S56a45232a02a9d57.fees.pass 25 44 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 25 44 (3/32768) (1/8192) r5ababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 25 44 (3/32768) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 44 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59561325c1a628f0.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S59561325c1a628f0.fees.pass 25 44 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 25 44 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21442c2c4ae95857.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.S21442c2c4ae95857.fees.pass 25 44 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 25 44 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with xr := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def r5abababbababaa : Panel := {r5abababbababa with xr := r5abababbababa.xl.mid r5abababbababa.xr}
noncomputable def hg5abababbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaa : SqPack.T5.Geo12.S739b357446f99b88.fees.valid (3/32768) (1/8192) r5abababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739b357446f99b88.valid
theorem cents5abababbababaa : SqPack.T5.Geo12.S739b357446f99b88.fees.pass 25 44 (select hg5abababbababaa hw) (select vg5abababbababaa vw) = true := by decide +kernel
theorem g5abababbababaa : At table 25 44 (3/32768) (1/8192) r5abababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaa hg5abababbababaa vg5abababbababaa cents5abababbababaa
noncomputable def r5abababbababab : Panel := {r5abababbababa with xl := r5abababbababa.xl.mid r5abababbababa.xr}
noncomputable def r5abababbabababa : Panel := {r5abababbababab with yr := r5abababbababab.yl.mid r5abababbababab.yr}
noncomputable def hg5abababbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abababbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababa : SqPack.T5.Geo12.Saddf3d218451a247.fees.valid (3/32768) (1/8192) r5abababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddf3d218451a247.valid
theorem cents5abababbabababa : SqPack.T5.Geo12.Saddf3d218451a247.fees.pass 25 44 (select hg5abababbabababa hw) (select vg5abababbabababa vw) = true := by decide +kernel
theorem g5abababbabababa : At table 25 44 (3/32768) (1/8192) r5abababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababa hg5abababbabababa vg5abababbabababa cents5abababbabababa
noncomputable def r5abababbabababb : Panel := {r5abababbababab with yl := r5abababbababab.yl.mid r5abababbababab.yr}
noncomputable def hg5abababbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabababb : SqPack.T5.Geo12.Se07eb335750093f0.fees.valid (3/32768) (1/8192) r5abababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07eb335750093f0.valid
theorem cents5abababbabababb : SqPack.T5.Geo12.Se07eb335750093f0.fees.pass 25 44 (select hg5abababbabababb hw) (select vg5abababbabababb vw) = true := by decide +kernel
theorem g5abababbabababb : At table 25 44 (3/32768) (1/8192) r5abababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabababb hg5abababbabababb vg5abababbabababb cents5abababbabababb
theorem g5abababbababab : At table 25 44 (3/32768) (1/8192) r5abababbababab := cutY (region := r5abababbababab) g5abababbabababa g5abababbabababb
theorem g5abababbababa : At table 25 44 (3/32768) (1/8192) r5abababbababa := cutX (region := r5abababbababa) g5abababbababaa g5abababbababab
noncomputable def r5abababbababb : Panel := {r5abababbabab with xl := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.valid (3/32768) (1/8192) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e73ee819213307.valid
theorem cents5abababbababb : SqPack.T5.Geo12.S01e73ee819213307.fees.pass 25 44 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 25 44 (3/32768) (1/8192) r5abababbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 25 44 (3/32768) (1/8192) r5abababbabab := cutX (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 25 44 (3/32768) (1/8192) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.valid (3/32768) (1/8192) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b75e276a97ee8e.valid
theorem cents5abababbabb : SqPack.T5.Geo12.S41b75e276a97ee8e.fees.pass 25 44 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 25 44 (3/32768) (1/8192) r5abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 25 44 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 25 44 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaa : SqPack.T5.Geo12.See495c2bfc976f91.fees.valid (3/32768) (1/8192) r5abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See495c2bfc976f91.valid
theorem cents5abababbbaaa : SqPack.T5.Geo12.See495c2bfc976f91.fees.pass 25 44 (select hg5abababbbaaa hw) (select vg5abababbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaa : At table 25 44 (3/32768) (1/8192) r5abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaa hg5abababbbaaa vg5abababbbaaa cents5abababbbaaa
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def hg5abababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaba : SqPack.T5.Geo12.S73af7bfa7f505249.fees.valid (3/32768) (1/8192) r5abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73af7bfa7f505249.valid
theorem cents5abababbbaaba : SqPack.T5.Geo12.S73af7bfa7f505249.fees.pass 25 44 (select hg5abababbbaaba hw) (select vg5abababbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaba : At table 25 44 (3/32768) (1/8192) r5abababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaba hg5abababbbaaba vg5abababbbaaba cents5abababbbaaba
noncomputable def r5abababbbaabb : Panel := {r5abababbbaab with yl := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabba : Panel := {r5abababbbaabb with yr := r5abababbbaabb.yl.mid r5abababbbaabb.yr}
noncomputable def hg5abababbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabba : SqPack.T5.Geo12.S8ae5f8b5d070b116.fees.valid (3/32768) (1/8192) r5abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae5f8b5d070b116.valid
theorem cents5abababbbaabba : SqPack.T5.Geo12.S8ae5f8b5d070b116.fees.pass 25 44 (select hg5abababbbaabba hw) (select vg5abababbbaabba vw) = true := by decide +kernel
theorem g5abababbbaabba : At table 25 44 (3/32768) (1/8192) r5abababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabba hg5abababbbaabba vg5abababbbaabba cents5abababbbaabba
noncomputable def r5abababbbaabbb : Panel := {r5abababbbaabb with yl := r5abababbbaabb.yl.mid r5abababbbaabb.yr}
noncomputable def r5abababbbaabbba : Panel := {r5abababbbaabbb with xr := r5abababbbaabbb.xl.mid r5abababbbaabbb.xr}
noncomputable def hg5abababbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbba : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.valid (3/32768) (1/8192) r5abababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462e04eaeba0ccb.valid
theorem cents5abababbbaabbba : SqPack.T5.Geo12.S0462e04eaeba0ccb.fees.pass 25 44 (select hg5abababbbaabbba hw) (select vg5abababbbaabbba vw) = true := by decide +kernel
theorem g5abababbbaabbba : At table 25 44 (3/32768) (1/8192) r5abababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbba hg5abababbbaabbba vg5abababbbaabbba cents5abababbbaabbba
noncomputable def r5abababbbaabbbb : Panel := {r5abababbbaabbb with xl := r5abababbbaabbb.xl.mid r5abababbbaabbb.xr}
noncomputable def r5abababbbaabbbba : Panel := {r5abababbbaabbbb with yr := r5abababbbaabbbb.yl.mid r5abababbbaabbbb.yr}
noncomputable def hg5abababbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbba : SqPack.T5.Geo12.S3a303ddd8778907f.fees.valid (3/32768) (1/8192) r5abababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a303ddd8778907f.valid
theorem cents5abababbbaabbbba : SqPack.T5.Geo12.S3a303ddd8778907f.fees.pass 25 44 (select hg5abababbbaabbbba hw) (select vg5abababbbaabbbba vw) = true := by decide +kernel
theorem g5abababbbaabbbba : At table 25 44 (3/32768) (1/8192) r5abababbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbba hg5abababbbaabbbba vg5abababbbaabbbba cents5abababbbaabbbba
noncomputable def r5abababbbaabbbbb : Panel := {r5abababbbaabbbb with yl := r5abababbbaabbbb.yl.mid r5abababbbaabbbb.yr}
noncomputable def hg5abababbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbbbb : SqPack.T5.Geo12.Sd8a100e5bcc4144a.fees.valid (3/32768) (1/8192) r5abababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a100e5bcc4144a.valid
theorem cents5abababbbaabbbbb : SqPack.T5.Geo12.Sd8a100e5bcc4144a.fees.pass 25 44 (select hg5abababbbaabbbbb hw) (select vg5abababbbaabbbbb vw) = true := by decide +kernel
theorem g5abababbbaabbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbbbb hg5abababbbaabbbbb vg5abababbbaabbbbb cents5abababbbaabbbbb
theorem g5abababbbaabbbb : At table 25 44 (3/32768) (1/8192) r5abababbbaabbbb := cutY (region := r5abababbbaabbbb) g5abababbbaabbbba g5abababbbaabbbbb
theorem g5abababbbaabbb : At table 25 44 (3/32768) (1/8192) r5abababbbaabbb := cutX (region := r5abababbbaabbb) g5abababbbaabbba g5abababbbaabbbb
theorem g5abababbbaabb : At table 25 44 (3/32768) (1/8192) r5abababbbaabb := cutY (region := r5abababbbaabb) g5abababbbaabba g5abababbbaabbb
theorem g5abababbbaab : At table 25 44 (3/32768) (1/8192) r5abababbbaab := cutY (region := r5abababbbaab) g5abababbbaaba g5abababbbaabb
theorem g5abababbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo12.S3945e18c33762e56.fees.pass 25 44 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 25 44 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 25 44 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo12.S6ea4af240bd6ac8a.fees.pass 25 44 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 25 44 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with yr := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def r5abababbbbbaaa : Panel := {r5abababbbbbaa with yr := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def r5abababbbbbaaaa : Panel := {r5abababbbbbaaa with xr := r5abababbbbbaaa.xl.mid r5abababbbbbaaa.xr}
noncomputable def r5abababbbbbaaaaa : Panel := {r5abababbbbbaaaa with yr := r5abababbbbbaaaa.yl.mid r5abababbbbbaaaa.yr}
noncomputable def hg5abababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaaaa : SqPack.T5.Geo12.S127a72da233e2fef.fees.valid (3/32768) (1/8192) r5abababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127a72da233e2fef.valid
theorem cents5abababbbbbaaaaa : SqPack.T5.Geo12.S127a72da233e2fef.fees.pass 25 44 (select hg5abababbbbbaaaaa hw) (select vg5abababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbbbaaaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaaaa hg5abababbbbbaaaaa vg5abababbbbbaaaaa cents5abababbbbbaaaaa
noncomputable def r5abababbbbbaaaab : Panel := {r5abababbbbbaaaa with yl := r5abababbbbbaaaa.yl.mid r5abababbbbbaaaa.yr}
noncomputable def hg5abababbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaaab : SqPack.T5.Geo12.S6c8cf372699c767f.fees.valid (3/32768) (1/8192) r5abababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8cf372699c767f.valid
theorem cents5abababbbbbaaaab : SqPack.T5.Geo12.S6c8cf372699c767f.fees.pass 25 44 (select hg5abababbbbbaaaab hw) (select vg5abababbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbbbaaaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaaab hg5abababbbbbaaaab vg5abababbbbbaaaab cents5abababbbbbaaaab
theorem g5abababbbbbaaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaaa := cutY (region := r5abababbbbbaaaa) g5abababbbbbaaaaa g5abababbbbbaaaab
noncomputable def r5abababbbbbaaab : Panel := {r5abababbbbbaaa with xl := r5abababbbbbaaa.xl.mid r5abababbbbbaaa.xr}
noncomputable def hg5abababbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaab : SqPack.T5.Geo12.S39ba3b3073c13387.fees.valid (3/32768) (1/8192) r5abababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ba3b3073c13387.valid
theorem cents5abababbbbbaaab : SqPack.T5.Geo12.S39ba3b3073c13387.fees.pass 25 44 (select hg5abababbbbbaaab hw) (select vg5abababbbbbaaab vw) = true := by decide +kernel
theorem g5abababbbbbaaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaab hg5abababbbbbaaab vg5abababbbbbaaab cents5abababbbbbaaab
theorem g5abababbbbbaaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaaa := cutX (region := r5abababbbbbaaa) g5abababbbbbaaaa g5abababbbbbaaab
noncomputable def r5abababbbbbaab : Panel := {r5abababbbbbaa with yl := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.valid (3/32768) (1/8192) r5abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b49dd29e9ed9.valid
theorem cents5abababbbbbaab : SqPack.T5.Geo12.S0e53b49dd29e9ed9.fees.pass 25 44 (select hg5abababbbbbaab hw) (select vg5abababbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbbaab : At table 25 44 (3/32768) (1/8192) r5abababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaab hg5abababbbbbaab vg5abababbbbbaab cents5abababbbbbaab
theorem g5abababbbbbaa : At table 25 44 (3/32768) (1/8192) r5abababbbbbaa := cutY (region := r5abababbbbbaa) g5abababbbbbaaa g5abababbbbbaab
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with yl := r5abababbbbba.yl.mid r5abababbbbba.yr}
noncomputable def hg5abababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.valid (3/32768) (1/8192) r5abababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c4d6aac5eda54f.valid
theorem cents5abababbbbbab : SqPack.T5.Geo12.Sd3c4d6aac5eda54f.fees.pass 25 44 (select hg5abababbbbbab hw) (select vg5abababbbbbab vw) = true := by decide +kernel
theorem g5abababbbbbab : At table 25 44 (3/32768) (1/8192) r5abababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbab hg5abababbbbbab vg5abababbbbbab cents5abababbbbbab
theorem g5abababbbbba : At table 25 44 (3/32768) (1/8192) r5abababbbbba := cutY (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def hg5abababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.valid (3/32768) (1/8192) r5abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1345dd28f147aa1c.valid
theorem cents5abababbbbbb : SqPack.T5.Geo12.S1345dd28f147aa1c.fees.pass 25 44 (select hg5abababbbbbb hw) (select vg5abababbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbb hg5abababbbbbb vg5abababbbbbb cents5abababbbbbb
theorem g5abababbbbb : At table 25 44 (3/32768) (1/8192) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 25 44 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 25 44 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 25 44 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 25 44 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 44 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell20.Alt25N44B0
