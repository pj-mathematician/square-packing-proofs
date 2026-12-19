import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.valid (1/8192) (5/32768) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898d98cd2ec058c.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.pass 5 64 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def r5abbaaabaaaaba : Panel := {r5abbaaabaaaab with yr := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def hg5abbaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.valid (1/8192) (5/32768) r5abbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01926e36340ed3b4.valid
theorem cents5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.pass 5 64 (select hg5abbaaabaaaaba hw) (select vg5abbaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaba hg5abbaaabaaaaba vg5abbaaabaaaaba cents5abbaaabaaaaba
noncomputable def r5abbaaabaaaabb : Panel := {r5abbaaabaaaab with yl := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def r5abbaaabaaaabba : Panel := {r5abbaaabaaaabb with yr := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.valid (1/8192) (5/32768) r5abbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53645650c7cf3cec.valid
theorem cents5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.pass 5 64 (select hg5abbaaabaaaabba hw) (select vg5abbaaabaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabba hg5abbaaabaaaabba vg5abbaaabaaaabba cents5abbaaabaaaabba
noncomputable def r5abbaaabaaaabbb : Panel := {r5abbaaabaaaabb with yl := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 64 (select hg5abbaaabaaaabbb hw) (select vg5abbaaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbb hg5abbaaabaaaabbb vg5abbaaabaaaabbb cents5abbaaabaaaabbb
theorem g5abbaaabaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaabb := cutY (region := r5abbaaabaaaabb) g5abbaaabaaaabba g5abbaaabaaaabbb
theorem g5abbaaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaab := cutY (region := r5abbaaabaaaab) g5abbaaabaaaaba g5abbaaabaaaabb
theorem g5abbaaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067e3cceef931838.valid
theorem cents5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.pass 5 64 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.valid (1/8192) (5/32768) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6520e01d99ad7a.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.pass 5 64 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Geo12.Sb080346d500f8556.fees.valid (1/8192) (5/32768) r5abbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb080346d500f8556.valid
theorem cents5abbaaababaaa : SqPack.T5.Geo12.Sb080346d500f8556.fees.pass 5 64 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Geo12.Sef2ddc75b5926d64.fees.valid (1/8192) (5/32768) r5abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2ddc75b5926d64.valid
theorem cents5abbaaababaaba : SqPack.T5.Geo12.Sef2ddc75b5926d64.fees.pass 5 64 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with xr := r5abbaaababaabb.xl.mid r5abbaaababaabb.xr}
noncomputable def r5abbaaababaabbaa : Panel := {r5abbaaababaabba with yr := r5abbaaababaabba.yl.mid r5abbaaababaabba.yr}
noncomputable def hg5abbaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbaa : SqPack.T5.Geo12.S2d93b5eab43980a2.fees.valid (1/8192) (5/32768) r5abbaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d93b5eab43980a2.valid
theorem cents5abbaaababaabbaa : SqPack.T5.Geo12.S2d93b5eab43980a2.fees.pass 5 64 (select hg5abbaaababaabbaa hw) (select vg5abbaaababaabbaa vw) = true := by decide +kernel
theorem g5abbaaababaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbaa hg5abbaaababaabbaa vg5abbaaababaabbaa cents5abbaaababaabbaa
noncomputable def r5abbaaababaabbab : Panel := {r5abbaaababaabba with yl := r5abbaaababaabba.yl.mid r5abbaaababaabba.yr}
noncomputable def hg5abbaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbab : SqPack.T5.Geo12.S129a4cfa3f2be21a.fees.valid (1/8192) (5/32768) r5abbaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a4cfa3f2be21a.valid
theorem cents5abbaaababaabbab : SqPack.T5.Geo12.S129a4cfa3f2be21a.fees.pass 5 64 (select hg5abbaaababaabbab hw) (select vg5abbaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaababaabbab : At table 5 64 (1/8192) (5/32768) r5abbaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbab hg5abbaaababaabbab vg5abbaaababaabbab cents5abbaaababaabbab
theorem g5abbaaababaabba : At table 5 64 (1/8192) (5/32768) r5abbaaababaabba := cutY (region := r5abbaaababaabba) g5abbaaababaabbaa g5abbaaababaabbab
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with xl := r5abbaaababaabb.xl.mid r5abbaaababaabb.xr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Geo12.Sa4560d994d6f408e.fees.valid (1/8192) (5/32768) r5abbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4560d994d6f408e.valid
theorem cents5abbaaababaabbb : SqPack.T5.Geo12.Sa4560d994d6f408e.fees.pass 5 64 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaababaabb := cutX (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with xr := r5abbaaababab.xl.mid r5abbaaababab.xr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo12.S7a751b723f0992c1.fees.valid (1/8192) (5/32768) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a751b723f0992c1.valid
theorem cents5abbaaabababa : SqPack.T5.Geo12.S7a751b723f0992c1.fees.pass 5 64 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 64 (1/8192) (5/32768) r5abbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with xl := r5abbaaababab.xl.mid r5abbaaababab.xr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with yr := r5abbaaabababb.yl.mid r5abbaaabababb.yr}
noncomputable def hg5abbaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababba : SqPack.T5.Geo12.S89b71209c5e8941c.fees.valid (1/8192) (5/32768) r5abbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b71209c5e8941c.valid
theorem cents5abbaaabababba : SqPack.T5.Geo12.S89b71209c5e8941c.fees.pass 5 64 (select hg5abbaaabababba hw) (select vg5abbaaabababba vw) = true := by decide +kernel
theorem g5abbaaabababba : At table 5 64 (1/8192) (5/32768) r5abbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababba hg5abbaaabababba vg5abbaaabababba cents5abbaaabababba
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with yl := r5abbaaabababb.yl.mid r5abbaaabababb.yr}
noncomputable def hg5abbaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbb : SqPack.T5.Geo12.S010b872d76665fd2.fees.valid (1/8192) (5/32768) r5abbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010b872d76665fd2.valid
theorem cents5abbaaabababbb : SqPack.T5.Geo12.S010b872d76665fd2.fees.pass 5 64 (select hg5abbaaabababbb hw) (select vg5abbaaabababbb vw) = true := by decide +kernel
theorem g5abbaaabababbb : At table 5 64 (1/8192) (5/32768) r5abbaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbb hg5abbaaabababbb vg5abbaaabababbb cents5abbaaabababbb
theorem g5abbaaabababb : At table 5 64 (1/8192) (5/32768) r5abbaaabababb := cutY (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 64 (1/8192) (5/32768) r5abbaaababab := cutX (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.valid (1/8192) (5/32768) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe60768940e40f43.valid
theorem cents5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.pass 5 64 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ef34156c2d4aa.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.pass 5 64 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 64 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 64 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 64 (1/8192) (5/32768) r5abbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 64 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 64 (1/8192) (5/32768) r5abbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 64 (1/8192) (5/32768) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3827df782b65cc64.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.pass 5 64 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 64 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 64 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 64 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.valid (1/8192) (5/32768) r5abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5b772ea282a373.valid
theorem cents5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.pass 5 64 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 5 64 (1/8192) (5/32768) r5abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.valid (1/8192) (5/32768) r5abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb82b5b3d212af1.valid
theorem cents5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.pass 5 64 (select hg5abbaaabbbb hw) (select vg5abbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbb : At table 5 64 (1/8192) (5/32768) r5abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbb hg5abbaaabbbb vg5abbaaabbbb cents5abbaaabbbb
theorem g5abbaaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 64 (1/8192) (5/32768) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell20.Alt5N64B0
