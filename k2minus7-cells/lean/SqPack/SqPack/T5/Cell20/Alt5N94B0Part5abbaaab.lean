import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06258
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with yr := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaa : SqPack.T5.Geo12.S9ddda993d4d0e3bc.fees.valid (1/8192) (5/32768) r5abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddda993d4d0e3bc.valid
theorem cents5abbaaabaaaa : SqPack.T5.Geo12.S9ddda993d4d0e3bc.fees.pass 5 94 (select hg5abbaaabaaaa hw) (select vg5abbaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaa hg5abbaaabaaaa vg5abbaaabaaaa cents5abbaaabaaaa
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with yl := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo12.S4020512dd99640fe.fees.valid (1/8192) (5/32768) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4020512dd99640fe.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo12.S4020512dd99640fe.fees.pass 5 94 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def r5abbaaabaaabba : Panel := {r5abbaaabaaabb with yr := r5abbaaabaaabb.yl.mid r5abbaaabaaabb.yr}
noncomputable def hg5abbaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabba : SqPack.T5.Geo12.S259ea18b7cf8b063.fees.valid (1/8192) (5/32768) r5abbaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ea18b7cf8b063.valid
theorem cents5abbaaabaaabba : SqPack.T5.Geo12.S259ea18b7cf8b063.fees.pass 5 94 (select hg5abbaaabaaabba hw) (select vg5abbaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabba hg5abbaaabaaabba vg5abbaaabaaabba cents5abbaaabaaabba
noncomputable def r5abbaaabaaabbb : Panel := {r5abbaaabaaabb with yl := r5abbaaabaaabb.yl.mid r5abbaaabaaabb.yr}
noncomputable def r5abbaaabaaabbba : Panel := {r5abbaaabaaabbb with xr := r5abbaaabaaabbb.xl.mid r5abbaaabaaabbb.xr}
noncomputable def hg5abbaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbba : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaaabbba : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 94 (select hg5abbaaabaaabbba hw) (select vg5abbaaabaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbba : At table 5 94 (1/8192) (5/32768) r5abbaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbba hg5abbaaabaaabbba vg5abbaaabaaabbba cents5abbaaabaaabbba
noncomputable def r5abbaaabaaabbbb : Panel := {r5abbaaabaaabbb with xl := r5abbaaabaaabbb.xl.mid r5abbaaabaaabbb.xr}
noncomputable def hg5abbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbb : SqPack.T5.Geo12.S074a022d109f677b.fees.valid (1/8192) (5/32768) r5abbaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074a022d109f677b.valid
theorem cents5abbaaabaaabbbb : SqPack.T5.Geo12.S074a022d109f677b.fees.pass 5 94 (select hg5abbaaabaaabbbb hw) (select vg5abbaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbb hg5abbaaabaaabbbb vg5abbaaabaaabbbb cents5abbaaabaaabbbb
theorem g5abbaaabaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaabaaabbb := cutX (region := r5abbaaabaaabbb) g5abbaaabaaabbba g5abbaaabaaabbbb
theorem g5abbaaabaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaabaaabb := cutY (region := r5abbaaabaaabb) g5abbaaabaaabba g5abbaaabaaabbb
theorem g5abbaaabaaab : At table 5 94 (1/8192) (5/32768) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 94 (1/8192) (5/32768) r5abbaaabaaa := cutY (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.valid (1/8192) (5/32768) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6520e01d99ad7a.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.pass 5 94 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 94 (1/8192) (5/32768) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 94 (1/8192) (5/32768) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaa : SqPack.T5.Geo12.S0cb5246429be31e1.fees.valid (1/8192) (5/32768) r5abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb5246429be31e1.valid
theorem cents5abbaaababaaaa : SqPack.T5.Geo12.S0cb5246429be31e1.fees.pass 5 94 (select hg5abbaaababaaaa hw) (select vg5abbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaa : At table 5 94 (1/8192) (5/32768) r5abbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaa hg5abbaaababaaaa vg5abbaaababaaaa cents5abbaaababaaaa
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def r5abbaaababaaaba : Panel := {r5abbaaababaaab with yr := r5abbaaababaaab.yl.mid r5abbaaababaaab.yr}
noncomputable def hg5abbaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaba : SqPack.T5.Geo12.S02a3c0fd6f34a5ec.fees.valid (1/8192) (5/32768) r5abbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a3c0fd6f34a5ec.valid
theorem cents5abbaaababaaaba : SqPack.T5.Geo12.S02a3c0fd6f34a5ec.fees.pass 5 94 (select hg5abbaaababaaaba hw) (select vg5abbaaababaaaba vw) = true := by decide +kernel
theorem g5abbaaababaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaba hg5abbaaababaaaba vg5abbaaababaaaba cents5abbaaababaaaba
noncomputable def r5abbaaababaaabb : Panel := {r5abbaaababaaab with yl := r5abbaaababaaab.yl.mid r5abbaaababaaab.yr}
noncomputable def r5abbaaababaaabba : Panel := {r5abbaaababaaabb with yr := r5abbaaababaaabb.yl.mid r5abbaaababaaabb.yr}
noncomputable def hg5abbaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaabba : SqPack.T5.Geo12.S2d93b5eab43980a2.fees.valid (1/8192) (5/32768) r5abbaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d93b5eab43980a2.valid
theorem cents5abbaaababaaabba : SqPack.T5.Geo12.S2d93b5eab43980a2.fees.pass 5 94 (select hg5abbaaababaaabba hw) (select vg5abbaaababaaabba vw) = true := by decide +kernel
theorem g5abbaaababaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaabba hg5abbaaababaaabba vg5abbaaababaaabba cents5abbaaababaaabba
noncomputable def r5abbaaababaaabbb : Panel := {r5abbaaababaaabb with yl := r5abbaaababaaabb.yl.mid r5abbaaababaaabb.yr}
noncomputable def hg5abbaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaabbb : SqPack.T5.Geo12.S129a4cfa3f2be21a.fees.valid (1/8192) (5/32768) r5abbaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a4cfa3f2be21a.valid
theorem cents5abbaaababaaabbb : SqPack.T5.Geo12.S129a4cfa3f2be21a.fees.pass 5 94 (select hg5abbaaababaaabbb hw) (select vg5abbaaababaaabbb vw) = true := by decide +kernel
theorem g5abbaaababaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaabbb hg5abbaaababaaabbb vg5abbaaababaaabbb cents5abbaaababaaabbb
theorem g5abbaaababaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaababaaabb := cutY (region := r5abbaaababaaabb) g5abbaaababaaabba g5abbaaababaaabbb
theorem g5abbaaababaaab : At table 5 94 (1/8192) (5/32768) r5abbaaababaaab := cutY (region := r5abbaaababaaab) g5abbaaababaaaba g5abbaaababaaabb
theorem g5abbaaababaaa : At table 5 94 (1/8192) (5/32768) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def hg5abbaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaab : SqPack.T5.Geo12.S0805882d3e7e19b4.fees.valid (1/8192) (5/32768) r5abbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0805882d3e7e19b4.valid
theorem cents5abbaaababaab : SqPack.T5.Geo12.S0805882d3e7e19b4.fees.pass 5 94 (select hg5abbaaababaab hw) (select vg5abbaaababaab vw) = true := by decide +kernel
theorem g5abbaaababaab : At table 5 94 (1/8192) (5/32768) r5abbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaab hg5abbaaababaab vg5abbaaababaab cents5abbaaababaab
theorem g5abbaaababaa : At table 5 94 (1/8192) (5/32768) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababaa : Panel := {r5abbaaabababa with xr := r5abbaaabababa.xl.mid r5abbaaabababa.xr}
noncomputable def hg5abbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababaa : SqPack.T5.Geo12.S4bd9b1057ec8a9ec.fees.valid (1/8192) (5/32768) r5abbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd9b1057ec8a9ec.valid
theorem cents5abbaaabababaa : SqPack.T5.Geo12.S4bd9b1057ec8a9ec.fees.pass 5 94 (select hg5abbaaabababaa hw) (select vg5abbaaabababaa vw) = true := by decide +kernel
theorem g5abbaaabababaa : At table 5 94 (1/8192) (5/32768) r5abbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababaa hg5abbaaabababaa vg5abbaaabababaa cents5abbaaabababaa
noncomputable def r5abbaaabababab : Panel := {r5abbaaabababa with xl := r5abbaaabababa.xl.mid r5abbaaabababa.xr}
noncomputable def hg5abbaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababab : SqPack.T5.Geo12.S89b71209c5e8941c.fees.valid (1/8192) (5/32768) r5abbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b71209c5e8941c.valid
theorem cents5abbaaabababab : SqPack.T5.Geo12.S89b71209c5e8941c.fees.pass 5 94 (select hg5abbaaabababab hw) (select vg5abbaaabababab vw) = true := by decide +kernel
theorem g5abbaaabababab : At table 5 94 (1/8192) (5/32768) r5abbaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababab hg5abbaaabababab vg5abbaaabababab cents5abbaaabababab
theorem g5abbaaabababa : At table 5 94 (1/8192) (5/32768) r5abbaaabababa := cutX (region := r5abbaaabababa) g5abbaaabababaa g5abbaaabababab
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababb : SqPack.T5.Geo12.Sa992f90662dd66c5.fees.valid (1/8192) (5/32768) r5abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa992f90662dd66c5.valid
theorem cents5abbaaabababb : SqPack.T5.Geo12.Sa992f90662dd66c5.fees.pass 5 94 (select hg5abbaaabababb hw) (select vg5abbaaabababb vw) = true := by decide +kernel
theorem g5abbaaabababb : At table 5 94 (1/8192) (5/32768) r5abbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababb hg5abbaaabababb vg5abbaaabababb cents5abbaaabababb
theorem g5abbaaababab : At table 5 94 (1/8192) (5/32768) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 94 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.valid (1/8192) (5/32768) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe60768940e40f43.valid
theorem cents5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.pass 5 94 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 94 (1/8192) (5/32768) r5abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 94 (1/8192) (5/32768) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ef34156c2d4aa.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.pass 5 94 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 94 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 94 (1/8192) (5/32768) r5abbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 94 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 94 (1/8192) (5/32768) r5abbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 94 (1/8192) (5/32768) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3827df782b65cc64.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.pass 5 94 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 94 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.valid (1/8192) (5/32768) r5abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5b772ea282a373.valid
theorem cents5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.pass 5 94 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 5 94 (1/8192) (5/32768) r5abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.valid (1/8192) (5/32768) r5abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb82b5b3d212af1.valid
theorem cents5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.pass 5 94 (select hg5abbaaabbbb hw) (select vg5abbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbb : At table 5 94 (1/8192) (5/32768) r5abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbb hg5abbaaabbbb vg5abbaaabbbb cents5abbaaabbbb
theorem g5abbaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 94 (1/8192) (5/32768) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell20.Alt5N94B0
