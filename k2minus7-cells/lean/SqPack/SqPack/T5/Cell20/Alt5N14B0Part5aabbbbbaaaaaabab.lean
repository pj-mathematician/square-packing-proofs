import SqPack.T5.Geo12.P00175
import SqPack.T5.Geo12.P00176
import SqPack.T5.Geo12.P00177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaaaabab : Panel := {r5aabbbbbaaaaaaba with yl := r5aabbbbbaaaaaaba.yl.mid r5aabbbbbaaaaaaba.yr}
noncomputable def r5aabbbbbaaaaaababa : Panel := {r5aabbbbbaaaaaabab with xr := r5aabbbbbaaaaaabab.xl.mid r5aabbbbbaaaaaabab.xr}
noncomputable def r5aabbbbbaaaaaababaa : Panel := {r5aabbbbbaaaaaababa with yr := r5aabbbbbaaaaaababa.yl.mid r5aabbbbbaaaaaababa.yr}
noncomputable def r5aabbbbbaaaaaababaaa : Panel := {r5aabbbbbaaaaaababaa with xr := r5aabbbbbaaaaaababaa.xl.mid r5aabbbbbaaaaaababaa.xr}
noncomputable def r5aabbbbbaaaaaababaaaa : Panel := {r5aabbbbbaaaaaababaaa with yr := r5aabbbbbaaaaaababaaa.yl.mid r5aabbbbbaaaaaababaaa.yr}
noncomputable def r5aabbbbbaaaaaababaaaaa : Panel := {r5aabbbbbaaaaaababaaaa with yr := r5aabbbbbaaaaaababaaaa.yl.mid r5aabbbbbaaaaaababaaaa.yr}
noncomputable def hg5aabbbbbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaaa : SqPack.T5.Geo12.S8e65847d66f79530.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e65847d66f79530.valid
theorem cents5aabbbbbaaaaaababaaaaa : SqPack.T5.Geo12.S8e65847d66f79530.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaaa hw) (select vg5aabbbbbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaaa hg5aabbbbbaaaaaababaaaaa vg5aabbbbbaaaaaababaaaaa cents5aabbbbbaaaaaababaaaaa
noncomputable def r5aabbbbbaaaaaababaaaab : Panel := {r5aabbbbbaaaaaababaaaa with yl := r5aabbbbbaaaaaababaaaa.yl.mid r5aabbbbbaaaaaababaaaa.yr}
noncomputable def r5aabbbbbaaaaaababaaaaba : Panel := {r5aabbbbbaaaaaababaaaab with yr := r5aabbbbbaaaaaababaaaab.yl.mid r5aabbbbbaaaaaababaaaab.yr}
noncomputable def hg5aabbbbbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sf336e49a086a14e8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf336e49a086a14e8.valid
theorem cents5aabbbbbaaaaaababaaaaba : SqPack.T5.Geo12.Sf336e49a086a14e8.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaaba hw) (select vg5aabbbbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaaba hg5aabbbbbaaaaaababaaaaba vg5aabbbbbaaaaaababaaaaba cents5aabbbbbaaaaaababaaaaba
noncomputable def r5aabbbbbaaaaaababaaaabb : Panel := {r5aabbbbbaaaaaababaaaab with yl := r5aabbbbbaaaaaababaaaab.yl.mid r5aabbbbbaaaaaababaaaab.yr}
noncomputable def r5aabbbbbaaaaaababaaaabba : Panel := {r5aabbbbbaaaaaababaaaabb with yr := r5aabbbbbaaaaaababaaaabb.yl.mid r5aabbbbbaaaaaababaaaabb.yr}
noncomputable def r5aabbbbbaaaaaababaaaabbaa : Panel := {r5aabbbbbaaaaaababaaaabba with xr := r5aabbbbbaaaaaababaaaabba.xl.mid r5aabbbbbaaaaaababaaaabba.xr}
noncomputable def r5aabbbbbaaaaaababaaaabbaaa : Panel := {r5aabbbbbaaaaaababaaaabbaa with yr := r5aabbbbbaaaaaababaaaabbaa.yl.mid r5aabbbbbaaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf83a3fd169e9ab42.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83a3fd169e9ab42.valid
theorem cents5aabbbbbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf83a3fd169e9ab42.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbaaa hw) (select vg5aabbbbbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbaaa hg5aabbbbbaaaaaababaaaabbaaa vg5aabbbbbaaaaaababaaaabbaaa cents5aabbbbbaaaaaababaaaabbaaa
noncomputable def r5aabbbbbaaaaaababaaaabbaab : Panel := {r5aabbbbbaaaaaababaaaabbaa with yl := r5aabbbbbaaaaaababaaaabbaa.yl.mid r5aabbbbbaaaaaababaaaabbaa.yr}
noncomputable def r5aabbbbbaaaaaababaaaabbaaba : Panel := {r5aabbbbbaaaaaababaaaabbaab with xr := r5aabbbbbaaaaaababaaaabbaab.xl.mid r5aabbbbbaaaaaababaaaabbaab.xr}
noncomputable def r5aabbbbbaaaaaababaaaabbaabaa : Panel := {r5aabbbbbaaaaaababaaaabbaaba with xr := r5aabbbbbaaaaaababaaaabbaaba.xl.mid r5aabbbbbaaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sdac97f92f4e13d1b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac97f92f4e13d1b.valid
theorem cents5aabbbbbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sdac97f92f4e13d1b.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbaabaa hw) (select vg5aabbbbbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbaabaa hg5aabbbbbaaaaaababaaaabbaabaa vg5aabbbbbaaaaaababaaaabbaabaa cents5aabbbbbaaaaaababaaaabbaabaa
noncomputable def r5aabbbbbaaaaaababaaaabbaabab : Panel := {r5aabbbbbaaaaaababaaaabbaaba with xl := r5aabbbbbaaaaaababaaaabbaaba.xl.mid r5aabbbbbaaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbbbaaaaaababaaaabbaababa : Panel := {r5aabbbbbaaaaaababaaaabbaabab with yr := r5aabbbbbaaaaaababaaaabbaabab.yl.mid r5aabbbbbaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbaababa : SqPack.T5.Geo12.Se689eb7e59ebb99b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se689eb7e59ebb99b.valid
theorem cents5aabbbbbaaaaaababaaaabbaababa : SqPack.T5.Geo12.Se689eb7e59ebb99b.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbaababa hw) (select vg5aabbbbbaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbaababa hg5aabbbbbaaaaaababaaaabbaababa vg5aabbbbbaaaaaababaaaabbaababa cents5aabbbbbaaaaaababaaaabbaababa
noncomputable def r5aabbbbbaaaaaababaaaabbaababb : Panel := {r5aabbbbbaaaaaababaaaabbaabab with yl := r5aabbbbbaaaaaababaaaabbaabab.yl.mid r5aabbbbbaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbaababb : SqPack.T5.Geo12.S86d9abc42b918d31.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d9abc42b918d31.valid
theorem cents5aabbbbbaaaaaababaaaabbaababb : SqPack.T5.Geo12.S86d9abc42b918d31.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbaababb hw) (select vg5aabbbbbaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbaababb hg5aabbbbbaaaaaababaaaabbaababb vg5aabbbbbaaaaaababaaaabbaababb cents5aabbbbbaaaaaababaaaabbaababb
theorem g5aabbbbbaaaaaababaaaabbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaabab := cutY (region := r5aabbbbbaaaaaababaaaabbaabab) g5aabbbbbaaaaaababaaaabbaababa g5aabbbbbaaaaaababaaaabbaababb
theorem g5aabbbbbaaaaaababaaaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaaba := cutX (region := r5aabbbbbaaaaaababaaaabbaaba) g5aabbbbbaaaaaababaaaabbaabaa g5aabbbbbaaaaaababaaaabbaabab
noncomputable def r5aabbbbbaaaaaababaaaabbaabb : Panel := {r5aabbbbbaaaaaababaaaabbaab with xl := r5aabbbbbaaaaaababaaaabbaab.xl.mid r5aabbbbbaaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sabf5c949e2ff92a8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf5c949e2ff92a8.valid
theorem cents5aabbbbbaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sabf5c949e2ff92a8.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbaabb hw) (select vg5aabbbbbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbaabb hg5aabbbbbaaaaaababaaaabbaabb vg5aabbbbbaaaaaababaaaabbaabb cents5aabbbbbaaaaaababaaaabbaabb
theorem g5aabbbbbaaaaaababaaaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaab := cutX (region := r5aabbbbbaaaaaababaaaabbaab) g5aabbbbbaaaaaababaaaabbaaba g5aabbbbbaaaaaababaaaabbaabb
theorem g5aabbbbbaaaaaababaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbaa := cutY (region := r5aabbbbbaaaaaababaaaabbaa) g5aabbbbbaaaaaababaaaabbaaa g5aabbbbbaaaaaababaaaabbaab
noncomputable def r5aabbbbbaaaaaababaaaabbab : Panel := {r5aabbbbbaaaaaababaaaabba with xl := r5aabbbbbaaaaaababaaaabba.xl.mid r5aabbbbbaaaaaababaaaabba.xr}
noncomputable def hg5aabbbbbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbab : SqPack.T5.Geo12.S05abb7b987e542cb.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05abb7b987e542cb.valid
theorem cents5aabbbbbaaaaaababaaaabbab : SqPack.T5.Geo12.S05abb7b987e542cb.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbab hw) (select vg5aabbbbbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbab hg5aabbbbbaaaaaababaaaabbab vg5aabbbbbaaaaaababaaaabbab cents5aabbbbbaaaaaababaaaabbab
theorem g5aabbbbbaaaaaababaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabba := cutX (region := r5aabbbbbaaaaaababaaaabba) g5aabbbbbaaaaaababaaaabbaa g5aabbbbbaaaaaababaaaabbab
noncomputable def r5aabbbbbaaaaaababaaaabbb : Panel := {r5aabbbbbaaaaaababaaaabb with yl := r5aabbbbbaaaaaababaaaabb.yl.mid r5aabbbbbaaaaaababaaaabb.yr}
noncomputable def r5aabbbbbaaaaaababaaaabbba : Panel := {r5aabbbbbaaaaaababaaaabbb with xr := r5aabbbbbaaaaaababaaaabbb.xl.mid r5aabbbbbaaaaaababaaaabbb.xr}
noncomputable def hg5aabbbbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sda428809c923ec9f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda428809c923ec9f.valid
theorem cents5aabbbbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sda428809c923ec9f.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbba hw) (select vg5aabbbbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbba hg5aabbbbbaaaaaababaaaabbba vg5aabbbbbaaaaaababaaaabbba cents5aabbbbbaaaaaababaaaabbba
noncomputable def r5aabbbbbaaaaaababaaaabbbb : Panel := {r5aabbbbbaaaaaababaaaabbb with xl := r5aabbbbbaaaaaababaaaabbb.xl.mid r5aabbbbbaaaaaababaaaabbb.xr}
noncomputable def r5aabbbbbaaaaaababaaaabbbba : Panel := {r5aabbbbbaaaaaababaaaabbbb with yr := r5aabbbbbaaaaaababaaaabbbb.yl.mid r5aabbbbbaaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbdc34e5f6ee7bef5.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc34e5f6ee7bef5.valid
theorem cents5aabbbbbaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbdc34e5f6ee7bef5.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbbba hw) (select vg5aabbbbbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbbba hg5aabbbbbaaaaaababaaaabbbba vg5aabbbbbaaaaaababaaaabbbba cents5aabbbbbaaaaaababaaaabbbba
noncomputable def r5aabbbbbaaaaaababaaaabbbbb : Panel := {r5aabbbbbaaaaaababaaaabbbb with yl := r5aabbbbbaaaaaababaaaabbbb.yl.mid r5aabbbbbaaaaaababaaaabbbb.yr}
noncomputable def r5aabbbbbaaaaaababaaaabbbbba : Panel := {r5aabbbbbaaaaaababaaaabbbbb with xr := r5aabbbbbaaaaaababaaaabbbbb.xl.mid r5aabbbbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc4d6e1e2d1cc67f7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d6e1e2d1cc67f7.valid
theorem cents5aabbbbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc4d6e1e2d1cc67f7.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbbbba hw) (select vg5aabbbbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbbbba hg5aabbbbbaaaaaababaaaabbbbba vg5aabbbbbaaaaaababaaaabbbbba cents5aabbbbbaaaaaababaaaabbbbba
noncomputable def r5aabbbbbaaaaaababaaaabbbbbb : Panel := {r5aabbbbbaaaaaababaaaabbbbb with xl := r5aabbbbbaaaaaababaaaabbbbb.xl.mid r5aabbbbbaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbbbaaaaaababaaaabbbbbba : Panel := {r5aabbbbbaaaaaababaaaabbbbbb with yr := r5aabbbbbaaaaaababaaaabbbbbb.yl.mid r5aabbbbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb6d99df00d7197b3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d99df00d7197b3.valid
theorem cents5aabbbbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb6d99df00d7197b3.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbbbbba hw) (select vg5aabbbbbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbbbbba hg5aabbbbbaaaaaababaaaabbbbbba vg5aabbbbbaaaaaababaaaabbbbbba cents5aabbbbbaaaaaababaaaabbbbbba
noncomputable def r5aabbbbbaaaaaababaaaabbbbbbb : Panel := {r5aabbbbbaaaaaababaaaabbbbbb with yl := r5aabbbbbaaaaaababaaaabbbbbb.yl.mid r5aabbbbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S56250621e955d50e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56250621e955d50e.valid
theorem cents5aabbbbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S56250621e955d50e.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaaabbbbbbb hw) (select vg5aabbbbbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaaabbbbbbb hg5aabbbbbaaaaaababaaaabbbbbbb vg5aabbbbbaaaaaababaaaabbbbbbb cents5aabbbbbaaaaaababaaaabbbbbbb
theorem g5aabbbbbaaaaaababaaaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbbb := cutY (region := r5aabbbbbaaaaaababaaaabbbbbb) g5aabbbbbaaaaaababaaaabbbbbba g5aabbbbbaaaaaababaaaabbbbbbb
theorem g5aabbbbbaaaaaababaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbbb := cutX (region := r5aabbbbbaaaaaababaaaabbbbb) g5aabbbbbaaaaaababaaaabbbbba g5aabbbbbaaaaaababaaaabbbbbb
theorem g5aabbbbbaaaaaababaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbbb := cutY (region := r5aabbbbbaaaaaababaaaabbbb) g5aabbbbbaaaaaababaaaabbbba g5aabbbbbaaaaaababaaaabbbbb
theorem g5aabbbbbaaaaaababaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabbb := cutX (region := r5aabbbbbaaaaaababaaaabbb) g5aabbbbbaaaaaababaaaabbba g5aabbbbbaaaaaababaaaabbbb
theorem g5aabbbbbaaaaaababaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaabb := cutY (region := r5aabbbbbaaaaaababaaaabb) g5aabbbbbaaaaaababaaaabba g5aabbbbbaaaaaababaaaabbb
theorem g5aabbbbbaaaaaababaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaab := cutY (region := r5aabbbbbaaaaaababaaaab) g5aabbbbbaaaaaababaaaaba g5aabbbbbaaaaaababaaaabb
theorem g5aabbbbbaaaaaababaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaaa := cutY (region := r5aabbbbbaaaaaababaaaa) g5aabbbbbaaaaaababaaaaa g5aabbbbbaaaaaababaaaab
noncomputable def r5aabbbbbaaaaaababaaab : Panel := {r5aabbbbbaaaaaababaaa with yl := r5aabbbbbaaaaaababaaa.yl.mid r5aabbbbbaaaaaababaaa.yr}
noncomputable def hg5aabbbbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaab : SqPack.T5.Geo12.Sca45f7cdeca78224.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45f7cdeca78224.valid
theorem cents5aabbbbbaaaaaababaaab : SqPack.T5.Geo12.Sca45f7cdeca78224.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaab hw) (select vg5aabbbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaab hg5aabbbbbaaaaaababaaab vg5aabbbbbaaaaaababaaab cents5aabbbbbaaaaaababaaab
theorem g5aabbbbbaaaaaababaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaa := cutY (region := r5aabbbbbaaaaaababaaa) g5aabbbbbaaaaaababaaaa g5aabbbbbaaaaaababaaab
noncomputable def r5aabbbbbaaaaaababaab : Panel := {r5aabbbbbaaaaaababaa with xl := r5aabbbbbaaaaaababaa.xl.mid r5aabbbbbaaaaaababaa.xr}
noncomputable def r5aabbbbbaaaaaababaaba : Panel := {r5aabbbbbaaaaaababaab with yr := r5aabbbbbaaaaaababaab.yl.mid r5aabbbbbaaaaaababaab.yr}
noncomputable def hg5aabbbbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaaba : SqPack.T5.Geo12.S7312632e9eeaf1fa.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7312632e9eeaf1fa.valid
theorem cents5aabbbbbaaaaaababaaba : SqPack.T5.Geo12.S7312632e9eeaf1fa.fees.pass 5 14 (select hg5aabbbbbaaaaaababaaba hw) (select vg5aabbbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaaba hg5aabbbbbaaaaaababaaba vg5aabbbbbaaaaaababaaba cents5aabbbbbaaaaaababaaba
noncomputable def r5aabbbbbaaaaaababaabb : Panel := {r5aabbbbbaaaaaababaab with yl := r5aabbbbbaaaaaababaab.yl.mid r5aabbbbbaaaaaababaab.yr}
noncomputable def r5aabbbbbaaaaaababaabba : Panel := {r5aabbbbbaaaaaababaabb with yr := r5aabbbbbaaaaaababaabb.yl.mid r5aabbbbbaaaaaababaabb.yr}
noncomputable def r5aabbbbbaaaaaababaabbaa : Panel := {r5aabbbbbaaaaaababaabba with yr := r5aabbbbbaaaaaababaabba.yl.mid r5aabbbbbaaaaaababaabba.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaa : Panel := {r5aabbbbbaaaaaababaabbaa with yr := r5aabbbbbaaaaaababaabbaa.yl.mid r5aabbbbbaaaaaababaabbaa.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaaa : Panel := {r5aabbbbbaaaaaababaabbaaa with xr := r5aabbbbbaaaaaababaabbaaa.xl.mid r5aabbbbbaaaaaababaabbaaa.xr}
noncomputable def r5aabbbbbaaaaaababaabbaaaaa : Panel := {r5aabbbbbaaaaaababaabbaaaa with yr := r5aabbbbbaaaaaababaabbaaaa.yl.mid r5aabbbbbaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaaaaa : Panel := {r5aabbbbbaaaaaababaabbaaaaa with xr := r5aabbbbbaaaaaababaabbaaaaa.xl.mid r5aabbbbbaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbbbaaaaaababaabbaaaaaaa : Panel := {r5aabbbbbaaaaaababaabbaaaaaa with xr := r5aabbbbbaaaaaababaabbaaaaaa.xl.mid r5aabbbbbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S208d5061cbc4c85e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208d5061cbc4c85e.valid
theorem cents5aabbbbbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S208d5061cbc4c85e.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaaaaa hw) (select vg5aabbbbbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaaaaa hg5aabbbbbaaaaaababaabbaaaaaaa vg5aabbbbbaaaaaababaabbaaaaaaa cents5aabbbbbaaaaaababaabbaaaaaaa
noncomputable def r5aabbbbbaaaaaababaabbaaaaaab : Panel := {r5aabbbbbaaaaaababaabbaaaaaa with xl := r5aabbbbbaaaaaababaabbaaaaaa.xl.mid r5aabbbbbaaaaaababaabbaaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6efa6fcfe333d911.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa6fcfe333d911.valid
theorem cents5aabbbbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6efa6fcfe333d911.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaaaab hw) (select vg5aabbbbbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaaaab hg5aabbbbbaaaaaababaabbaaaaaab vg5aabbbbbaaaaaababaabbaaaaaab cents5aabbbbbaaaaaababaabbaaaaaab
theorem g5aabbbbbaaaaaababaabbaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaaa := cutX (region := r5aabbbbbaaaaaababaabbaaaaaa) g5aabbbbbaaaaaababaabbaaaaaaa g5aabbbbbaaaaaababaabbaaaaaab
noncomputable def r5aabbbbbaaaaaababaabbaaaaab : Panel := {r5aabbbbbaaaaaababaabbaaaaa with xl := r5aabbbbbaaaaaababaabbaaaaa.xl.mid r5aabbbbbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S24b94628cab6954b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b94628cab6954b.valid
theorem cents5aabbbbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S24b94628cab6954b.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaaab hw) (select vg5aabbbbbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaaab hg5aabbbbbaaaaaababaabbaaaaab vg5aabbbbbaaaaaababaabbaaaaab cents5aabbbbbaaaaaababaabbaaaaab
theorem g5aabbbbbaaaaaababaabbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaa := cutX (region := r5aabbbbbaaaaaababaabbaaaaa) g5aabbbbbaaaaaababaabbaaaaaa g5aabbbbbaaaaaababaabbaaaaab
noncomputable def r5aabbbbbaaaaaababaabbaaaab : Panel := {r5aabbbbbaaaaaababaabbaaaa with yl := r5aabbbbbaaaaaababaabbaaaa.yl.mid r5aabbbbbaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaaaba : Panel := {r5aabbbbbaaaaaababaabbaaaab with xr := r5aabbbbbaaaaaababaabbaaaab.xl.mid r5aabbbbbaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5436e3dab4e50ccd.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5436e3dab4e50ccd.valid
theorem cents5aabbbbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5436e3dab4e50ccd.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaaba hw) (select vg5aabbbbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaaba hg5aabbbbbaaaaaababaabbaaaaba vg5aabbbbbaaaaaababaabbaaaaba cents5aabbbbbaaaaaababaabbaaaaba
noncomputable def r5aabbbbbaaaaaababaabbaaaabb : Panel := {r5aabbbbbaaaaaababaabbaaaab with xl := r5aabbbbbaaaaaababaabbaaaab.xl.mid r5aabbbbbaaaaaababaabbaaaab.xr}
noncomputable def r5aabbbbbaaaaaababaabbaaaabba : Panel := {r5aabbbbbaaaaaababaabbaaaabb with yr := r5aabbbbbaaaaaababaabbaaaabb.yl.mid r5aabbbbbaaaaaababaabbaaaabb.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaaabbaa : Panel := {r5aabbbbbaaaaaababaabbaaaabba with yr := r5aabbbbbaaaaaababaabbaaaabba.yl.mid r5aabbbbbaaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S1e166500f4f6cfbc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e166500f4f6cfbc.valid
theorem cents5aabbbbbaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S1e166500f4f6cfbc.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaabbaa hw) (select vg5aabbbbbaaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaabbaa hg5aabbbbbaaaaaababaabbaaaabbaa vg5aabbbbbaaaaaababaabbaaaabbaa cents5aabbbbbaaaaaababaabbaaaabbaa
noncomputable def r5aabbbbbaaaaaababaabbaaaabbab : Panel := {r5aabbbbbaaaaaababaabbaaaabba with yl := r5aabbbbbaaaaaababaabbaaaabba.yl.mid r5aabbbbbaaaaaababaabbaaaabba.yr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sbafabe5cdf5e9d91.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafabe5cdf5e9d91.valid
theorem cents5aabbbbbaaaaaababaabbaaaabbab : SqPack.T5.Geo12.Sbafabe5cdf5e9d91.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaabbab hw) (select vg5aabbbbbaaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaabbab hg5aabbbbbaaaaaababaabbaaaabbab vg5aabbbbbaaaaaababaabbaaaabbab cents5aabbbbbaaaaaababaabbaaaabbab
theorem g5aabbbbbaaaaaababaabbaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabba := cutY (region := r5aabbbbbaaaaaababaabbaaaabba) g5aabbbbbaaaaaababaabbaaaabbaa g5aabbbbbaaaaaababaabbaaaabbab
noncomputable def r5aabbbbbaaaaaababaabbaaaabbb : Panel := {r5aabbbbbaaaaaababaabbaaaabb with yl := r5aabbbbbaaaaaababaabbaaaabb.yl.mid r5aabbbbbaaaaaababaabbaaaabb.yr}
noncomputable def hg5aabbbbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa572e4bd4382f830.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa572e4bd4382f830.valid
theorem cents5aabbbbbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sa572e4bd4382f830.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaaabbb hw) (select vg5aabbbbbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaaabbb hg5aabbbbbaaaaaababaabbaaaabbb vg5aabbbbbaaaaaababaabbaaaabbb cents5aabbbbbaaaaaababaabbaaaabbb
theorem g5aabbbbbaaaaaababaabbaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaabb := cutY (region := r5aabbbbbaaaaaababaabbaaaabb) g5aabbbbbaaaaaababaabbaaaabba g5aabbbbbaaaaaababaabbaaaabbb
theorem g5aabbbbbaaaaaababaabbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaab := cutX (region := r5aabbbbbaaaaaababaabbaaaab) g5aabbbbbaaaaaababaabbaaaaba g5aabbbbbaaaaaababaabbaaaabb
theorem g5aabbbbbaaaaaababaabbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaaa := cutY (region := r5aabbbbbaaaaaababaabbaaaa) g5aabbbbbaaaaaababaabbaaaaa g5aabbbbbaaaaaababaabbaaaab
noncomputable def r5aabbbbbaaaaaababaabbaaab : Panel := {r5aabbbbbaaaaaababaabbaaa with xl := r5aabbbbbaaaaaababaabbaaa.xl.mid r5aabbbbbaaaaaababaabbaaa.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaab : SqPack.T5.Geo12.S9029abe6891daa1e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9029abe6891daa1e.valid
theorem cents5aabbbbbaaaaaababaabbaaab : SqPack.T5.Geo12.S9029abe6891daa1e.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaab hw) (select vg5aabbbbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaab hg5aabbbbbaaaaaababaabbaaab vg5aabbbbbaaaaaababaabbaaab cents5aabbbbbaaaaaababaabbaaab
theorem g5aabbbbbaaaaaababaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaa := cutX (region := r5aabbbbbaaaaaababaabbaaa) g5aabbbbbaaaaaababaabbaaaa g5aabbbbbaaaaaababaabbaaab
noncomputable def r5aabbbbbaaaaaababaabbaab : Panel := {r5aabbbbbaaaaaababaabbaa with yl := r5aabbbbbaaaaaababaabbaa.yl.mid r5aabbbbbaaaaaababaabbaa.yr}
noncomputable def r5aabbbbbaaaaaababaabbaaba : Panel := {r5aabbbbbaaaaaababaabbaab with xr := r5aabbbbbaaaaaababaabbaab.xl.mid r5aabbbbbaaaaaababaabbaab.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaaba : SqPack.T5.Geo12.Sd8909b5c8fa4e77c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8909b5c8fa4e77c.valid
theorem cents5aabbbbbaaaaaababaabbaaba : SqPack.T5.Geo12.Sd8909b5c8fa4e77c.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaaba hw) (select vg5aabbbbbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaaba hg5aabbbbbaaaaaababaabbaaba vg5aabbbbbaaaaaababaabbaaba cents5aabbbbbaaaaaababaabbaaba
noncomputable def r5aabbbbbaaaaaababaabbaabb : Panel := {r5aabbbbbaaaaaababaabbaab with xl := r5aabbbbbaaaaaababaabbaab.xl.mid r5aabbbbbaaaaaababaabbaab.xr}
noncomputable def r5aabbbbbaaaaaababaabbaabba : Panel := {r5aabbbbbaaaaaababaabbaabb with xr := r5aabbbbbaaaaaababaabbaabb.xl.mid r5aabbbbbaaaaaababaabbaabb.xr}
noncomputable def hg5aabbbbbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaabba : SqPack.T5.Geo12.S93674574e98b4337.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93674574e98b4337.valid
theorem cents5aabbbbbaaaaaababaabbaabba : SqPack.T5.Geo12.S93674574e98b4337.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaabba hw) (select vg5aabbbbbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaabba hg5aabbbbbaaaaaababaabbaabba vg5aabbbbbaaaaaababaabbaabba cents5aabbbbbaaaaaababaabbaabba
noncomputable def r5aabbbbbaaaaaababaabbaabbb : Panel := {r5aabbbbbaaaaaababaabbaabb with xl := r5aabbbbbaaaaaababaabbaabb.xl.mid r5aabbbbbaaaaaababaabbaabb.xr}
noncomputable def r5aabbbbbaaaaaababaabbaabbba : Panel := {r5aabbbbbaaaaaababaabbaabbb with yr := r5aabbbbbaaaaaababaabbaabbb.yl.mid r5aabbbbbaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sed3e38772631706d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3e38772631706d.valid
theorem cents5aabbbbbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sed3e38772631706d.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaabbba hw) (select vg5aabbbbbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaabbba hg5aabbbbbaaaaaababaabbaabbba vg5aabbbbbaaaaaababaabbaabbba cents5aabbbbbaaaaaababaabbaabbba
noncomputable def r5aabbbbbaaaaaababaabbaabbbb : Panel := {r5aabbbbbaaaaaababaabbaabbb with yl := r5aabbbbbaaaaaababaabbaabbb.yl.mid r5aabbbbbaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S5830ded67d4f043b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5830ded67d4f043b.valid
theorem cents5aabbbbbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S5830ded67d4f043b.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbaabbbb hw) (select vg5aabbbbbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbaabbbb hg5aabbbbbaaaaaababaabbaabbbb vg5aabbbbbaaaaaababaabbaabbbb cents5aabbbbbaaaaaababaabbaabbbb
theorem g5aabbbbbaaaaaababaabbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabbb := cutY (region := r5aabbbbbaaaaaababaabbaabbb) g5aabbbbbaaaaaababaabbaabbba g5aabbbbbaaaaaababaabbaabbbb
theorem g5aabbbbbaaaaaababaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaabb := cutX (region := r5aabbbbbaaaaaababaabbaabb) g5aabbbbbaaaaaababaabbaabba g5aabbbbbaaaaaababaabbaabbb
theorem g5aabbbbbaaaaaababaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaab := cutX (region := r5aabbbbbaaaaaababaabbaab) g5aabbbbbaaaaaababaabbaaba g5aabbbbbaaaaaababaabbaabb
theorem g5aabbbbbaaaaaababaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbaa := cutY (region := r5aabbbbbaaaaaababaabbaa) g5aabbbbbaaaaaababaabbaaa g5aabbbbbaaaaaababaabbaab
noncomputable def r5aabbbbbaaaaaababaabbab : Panel := {r5aabbbbbaaaaaababaabba with yl := r5aabbbbbaaaaaababaabba.yl.mid r5aabbbbbaaaaaababaabba.yr}
noncomputable def hg5aabbbbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbab : SqPack.T5.Geo12.S0d98e81ecd327bdc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98e81ecd327bdc.valid
theorem cents5aabbbbbaaaaaababaabbab : SqPack.T5.Geo12.S0d98e81ecd327bdc.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbab hw) (select vg5aabbbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbab hg5aabbbbbaaaaaababaabbab vg5aabbbbbaaaaaababaabbab cents5aabbbbbaaaaaababaabbab
theorem g5aabbbbbaaaaaababaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabba := cutY (region := r5aabbbbbaaaaaababaabba) g5aabbbbbaaaaaababaabbaa g5aabbbbbaaaaaababaabbab
noncomputable def r5aabbbbbaaaaaababaabbb : Panel := {r5aabbbbbaaaaaababaabb with yl := r5aabbbbbaaaaaababaabb.yl.mid r5aabbbbbaaaaaababaabb.yr}
noncomputable def hg5aabbbbbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababaabbb : SqPack.T5.Geo12.S78ec7324fc044da9.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ec7324fc044da9.valid
theorem cents5aabbbbbaaaaaababaabbb : SqPack.T5.Geo12.S78ec7324fc044da9.fees.pass 5 14 (select hg5aabbbbbaaaaaababaabbb hw) (select vg5aabbbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababaabbb hg5aabbbbbaaaaaababaabbb vg5aabbbbbaaaaaababaabbb cents5aabbbbbaaaaaababaabbb
theorem g5aabbbbbaaaaaababaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaabb := cutY (region := r5aabbbbbaaaaaababaabb) g5aabbbbbaaaaaababaabba g5aabbbbbaaaaaababaabbb
theorem g5aabbbbbaaaaaababaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaab := cutY (region := r5aabbbbbaaaaaababaab) g5aabbbbbaaaaaababaaba g5aabbbbbaaaaaababaabb
theorem g5aabbbbbaaaaaababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababaa := cutX (region := r5aabbbbbaaaaaababaa) g5aabbbbbaaaaaababaaa g5aabbbbbaaaaaababaab
noncomputable def r5aabbbbbaaaaaababab : Panel := {r5aabbbbbaaaaaababa with yl := r5aabbbbbaaaaaababa.yl.mid r5aabbbbbaaaaaababa.yr}
noncomputable def hg5aabbbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababab : SqPack.T5.Geo12.S7d1b4fb840486c34.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1b4fb840486c34.valid
theorem cents5aabbbbbaaaaaababab : SqPack.T5.Geo12.S7d1b4fb840486c34.fees.pass 5 14 (select hg5aabbbbbaaaaaababab hw) (select vg5aabbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababab hg5aabbbbbaaaaaababab vg5aabbbbbaaaaaababab cents5aabbbbbaaaaaababab
theorem g5aabbbbbaaaaaababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababa := cutY (region := r5aabbbbbaaaaaababa) g5aabbbbbaaaaaababaa g5aabbbbbaaaaaababab
noncomputable def r5aabbbbbaaaaaababb : Panel := {r5aabbbbbaaaaaabab with xl := r5aabbbbbaaaaaabab.xl.mid r5aabbbbbaaaaaabab.xr}
noncomputable def r5aabbbbbaaaaaababba : Panel := {r5aabbbbbaaaaaababb with yr := r5aabbbbbaaaaaababb.yl.mid r5aabbbbbaaaaaababb.yr}
noncomputable def r5aabbbbbaaaaaababbaa : Panel := {r5aabbbbbaaaaaababba with xr := r5aabbbbbaaaaaababba.xl.mid r5aabbbbbaaaaaababba.xr}
noncomputable def r5aabbbbbaaaaaababbaaa : Panel := {r5aabbbbbaaaaaababbaa with yr := r5aabbbbbaaaaaababbaa.yl.mid r5aabbbbbaaaaaababbaa.yr}
noncomputable def hg5aabbbbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaaa : SqPack.T5.Geo12.S595e1ca96285000a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595e1ca96285000a.valid
theorem cents5aabbbbbaaaaaababbaaa : SqPack.T5.Geo12.S595e1ca96285000a.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaaa hw) (select vg5aabbbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaaa hg5aabbbbbaaaaaababbaaa vg5aabbbbbaaaaaababbaaa cents5aabbbbbaaaaaababbaaa
noncomputable def r5aabbbbbaaaaaababbaab : Panel := {r5aabbbbbaaaaaababbaa with yl := r5aabbbbbaaaaaababbaa.yl.mid r5aabbbbbaaaaaababbaa.yr}
noncomputable def r5aabbbbbaaaaaababbaaba : Panel := {r5aabbbbbaaaaaababbaab with xr := r5aabbbbbaaaaaababbaab.xl.mid r5aabbbbbaaaaaababbaab.xr}
noncomputable def r5aabbbbbaaaaaababbaabaa : Panel := {r5aabbbbbaaaaaababbaaba with yr := r5aabbbbbaaaaaababbaaba.yl.mid r5aabbbbbaaaaaababbaaba.yr}
noncomputable def r5aabbbbbaaaaaababbaabaaa : Panel := {r5aabbbbbaaaaaababbaabaa with xr := r5aabbbbbaaaaaababbaabaa.xl.mid r5aabbbbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbbbaaaaaababbaabaaaa : Panel := {r5aabbbbbaaaaaababbaabaaa with yr := r5aabbbbbaaaaaababbaabaaa.yl.mid r5aabbbbbaaaaaababbaabaaa.yr}
noncomputable def r5aabbbbbaaaaaababbaabaaaaa : Panel := {r5aabbbbbaaaaaababbaabaaaa with yr := r5aabbbbbaaaaaababbaabaaaa.yl.mid r5aabbbbbaaaaaababbaabaaaa.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Seb5cf06798c29782.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5cf06798c29782.valid
theorem cents5aabbbbbaaaaaababbaabaaaaa : SqPack.T5.Geo12.Seb5cf06798c29782.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaaaa hw) (select vg5aabbbbbaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaaaa hg5aabbbbbaaaaaababbaabaaaaa vg5aabbbbbaaaaaababbaabaaaaa cents5aabbbbbaaaaaababbaabaaaaa
noncomputable def r5aabbbbbaaaaaababbaabaaaab : Panel := {r5aabbbbbaaaaaababbaabaaaa with yl := r5aabbbbbaaaaaababbaabaaaa.yl.mid r5aabbbbbaaaaaababbaabaaaa.yr}
noncomputable def r5aabbbbbaaaaaababbaabaaaaba : Panel := {r5aabbbbbaaaaaababbaabaaaab with yr := r5aabbbbbaaaaaababbaabaaaab.yl.mid r5aabbbbbaaaaaababbaabaaaab.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd2112271a5e7132c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2112271a5e7132c.valid
theorem cents5aabbbbbaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sd2112271a5e7132c.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaaaba hw) (select vg5aabbbbbaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaaaba hg5aabbbbbaaaaaababbaabaaaaba vg5aabbbbbaaaaaababbaabaaaaba cents5aabbbbbaaaaaababbaabaaaaba
noncomputable def r5aabbbbbaaaaaababbaabaaaabb : Panel := {r5aabbbbbaaaaaababbaabaaaab with yl := r5aabbbbbaaaaaababbaabaaaab.yl.mid r5aabbbbbaaaaaababbaabaaaab.yr}
noncomputable def r5aabbbbbaaaaaababbaabaaaabba : Panel := {r5aabbbbbaaaaaababbaabaaaabb with yr := r5aabbbbbaaaaaababbaabaaaabb.yl.mid r5aabbbbbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Scffb9a37b9c27b18.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffb9a37b9c27b18.valid
theorem cents5aabbbbbaaaaaababbaabaaaabba : SqPack.T5.Geo12.Scffb9a37b9c27b18.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaaabba hw) (select vg5aabbbbbaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaaabba hg5aabbbbbaaaaaababbaabaaaabba vg5aabbbbbaaaaaababbaabaaaabba cents5aabbbbbaaaaaababbaabaaaabba
noncomputable def r5aabbbbbaaaaaababbaabaaaabbb : Panel := {r5aabbbbbaaaaaababbaabaaaabb with yl := r5aabbbbbaaaaaababbaabaaaabb.yl.mid r5aabbbbbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S3ff86716e17f2a11.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff86716e17f2a11.valid
theorem cents5aabbbbbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S3ff86716e17f2a11.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaaabbb hw) (select vg5aabbbbbaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaaabbb hg5aabbbbbaaaaaababbaabaaaabbb vg5aabbbbbaaaaaababbaabaaaabbb cents5aabbbbbaaaaaababbaabaaaabbb
theorem g5aabbbbbaaaaaababbaabaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaabb := cutY (region := r5aabbbbbaaaaaababbaabaaaabb) g5aabbbbbaaaaaababbaabaaaabba g5aabbbbbaaaaaababbaabaaaabbb
theorem g5aabbbbbaaaaaababbaabaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaab := cutY (region := r5aabbbbbaaaaaababbaabaaaab) g5aabbbbbaaaaaababbaabaaaaba g5aabbbbbaaaaaababbaabaaaabb
theorem g5aabbbbbaaaaaababbaabaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaaa := cutY (region := r5aabbbbbaaaaaababbaabaaaa) g5aabbbbbaaaaaababbaabaaaaa g5aabbbbbaaaaaababbaabaaaab
noncomputable def r5aabbbbbaaaaaababbaabaaab : Panel := {r5aabbbbbaaaaaababbaabaaa with yl := r5aabbbbbaaaaaababbaabaaa.yl.mid r5aabbbbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaab : SqPack.T5.Geo12.S95009a85656bd082.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95009a85656bd082.valid
theorem cents5aabbbbbaaaaaababbaabaaab : SqPack.T5.Geo12.S95009a85656bd082.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaab hw) (select vg5aabbbbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaab hg5aabbbbbaaaaaababbaabaaab vg5aabbbbbaaaaaababbaabaaab cents5aabbbbbaaaaaababbaabaaab
theorem g5aabbbbbaaaaaababbaabaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaa := cutY (region := r5aabbbbbaaaaaababbaabaaa) g5aabbbbbaaaaaababbaabaaaa g5aabbbbbaaaaaababbaabaaab
noncomputable def r5aabbbbbaaaaaababbaabaab : Panel := {r5aabbbbbaaaaaababbaabaa with xl := r5aabbbbbaaaaaababbaabaa.xl.mid r5aabbbbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbbbaaaaaababbaabaaba : Panel := {r5aabbbbbaaaaaababbaabaab with yr := r5aabbbbbaaaaaababbaabaab.yl.mid r5aabbbbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaaba : SqPack.T5.Geo12.Sd1259344694dbc16.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1259344694dbc16.valid
theorem cents5aabbbbbaaaaaababbaabaaba : SqPack.T5.Geo12.Sd1259344694dbc16.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaaba hw) (select vg5aabbbbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaaba hg5aabbbbbaaaaaababbaabaaba vg5aabbbbbaaaaaababbaabaaba cents5aabbbbbaaaaaababbaabaaba
noncomputable def r5aabbbbbaaaaaababbaabaabb : Panel := {r5aabbbbbaaaaaababbaabaab with yl := r5aabbbbbaaaaaababbaabaab.yl.mid r5aabbbbbaaaaaababbaabaab.yr}
noncomputable def r5aabbbbbaaaaaababbaabaabba : Panel := {r5aabbbbbaaaaaababbaabaabb with xr := r5aabbbbbaaaaaababbaabaabb.xl.mid r5aabbbbbaaaaaababbaabaabb.xr}
noncomputable def hg5aabbbbbaaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaabba : SqPack.T5.Geo12.S34325269c28ed475.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34325269c28ed475.valid
theorem cents5aabbbbbaaaaaababbaabaabba : SqPack.T5.Geo12.S34325269c28ed475.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaabba hw) (select vg5aabbbbbaaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaabba hg5aabbbbbaaaaaababbaabaabba vg5aabbbbbaaaaaababbaabaabba cents5aabbbbbaaaaaababbaabaabba
noncomputable def r5aabbbbbaaaaaababbaabaabbb : Panel := {r5aabbbbbaaaaaababbaabaabb with xl := r5aabbbbbaaaaaababbaabaabb.xl.mid r5aabbbbbaaaaaababbaabaabb.xr}
noncomputable def r5aabbbbbaaaaaababbaabaabbba : Panel := {r5aabbbbbaaaaaababbaabaabbb with yr := r5aabbbbbaaaaaababbaabaabbb.yl.mid r5aabbbbbaaaaaababbaabaabbb.yr}
noncomputable def r5aabbbbbaaaaaababbaabaabbbaa : Panel := {r5aabbbbbaaaaaababbaabaabbba with yr := r5aabbbbbaaaaaababbaabaabbba.yl.mid r5aabbbbbaaaaaababbaabaabbba.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sf6c955c738349a88.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c955c738349a88.valid
theorem cents5aabbbbbaaaaaababbaabaabbbaa : SqPack.T5.Geo12.Sf6c955c738349a88.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaabbbaa hw) (select vg5aabbbbbaaaaaababbaabaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaabbbaa hg5aabbbbbaaaaaababbaabaabbbaa vg5aabbbbbaaaaaababbaabaabbbaa cents5aabbbbbaaaaaababbaabaabbbaa
noncomputable def r5aabbbbbaaaaaababbaabaabbbab : Panel := {r5aabbbbbaaaaaababbaabaabbba with yl := r5aabbbbbaaaaaababbaabaabbba.yl.mid r5aabbbbbaaaaaababbaabaabbba.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sc43320ae83624ce2.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43320ae83624ce2.valid
theorem cents5aabbbbbaaaaaababbaabaabbbab : SqPack.T5.Geo12.Sc43320ae83624ce2.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaabbbab hw) (select vg5aabbbbbaaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaabbbab hg5aabbbbbaaaaaababbaabaabbbab vg5aabbbbbaaaaaababbaabaabbbab cents5aabbbbbaaaaaababbaabaabbbab
theorem g5aabbbbbaaaaaababbaabaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbba := cutY (region := r5aabbbbbaaaaaababbaabaabbba) g5aabbbbbaaaaaababbaabaabbbaa g5aabbbbbaaaaaababbaabaabbbab
noncomputable def r5aabbbbbaaaaaababbaabaabbbb : Panel := {r5aabbbbbaaaaaababbaabaabbb with yl := r5aabbbbbaaaaaababbaabaabbb.yl.mid r5aabbbbbaaaaaababbaabaabbb.yr}
noncomputable def hg5aabbbbbaaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabaabbbb : SqPack.T5.Geo12.S43d457a985cbf71a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d457a985cbf71a.valid
theorem cents5aabbbbbaaaaaababbaabaabbbb : SqPack.T5.Geo12.S43d457a985cbf71a.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabaabbbb hw) (select vg5aabbbbbaaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabaabbbb hg5aabbbbbaaaaaababbaabaabbbb vg5aabbbbbaaaaaababbaabaabbbb cents5aabbbbbaaaaaababbaabaabbbb
theorem g5aabbbbbaaaaaababbaabaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabbb := cutY (region := r5aabbbbbaaaaaababbaabaabbb) g5aabbbbbaaaaaababbaabaabbba g5aabbbbbaaaaaababbaabaabbbb
theorem g5aabbbbbaaaaaababbaabaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaabb := cutX (region := r5aabbbbbaaaaaababbaabaabb) g5aabbbbbaaaaaababbaabaabba g5aabbbbbaaaaaababbaabaabbb
theorem g5aabbbbbaaaaaababbaabaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaab := cutY (region := r5aabbbbbaaaaaababbaabaab) g5aabbbbbaaaaaababbaabaaba g5aabbbbbaaaaaababbaabaabb
theorem g5aabbbbbaaaaaababbaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabaa := cutX (region := r5aabbbbbaaaaaababbaabaa) g5aabbbbbaaaaaababbaabaaa g5aabbbbbaaaaaababbaabaab
noncomputable def r5aabbbbbaaaaaababbaabab : Panel := {r5aabbbbbaaaaaababbaaba with yl := r5aabbbbbaaaaaababbaaba.yl.mid r5aabbbbbaaaaaababbaaba.yr}
noncomputable def hg5aabbbbbaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabab : SqPack.T5.Geo12.Sf4d8879cda736339.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d8879cda736339.valid
theorem cents5aabbbbbaaaaaababbaabab : SqPack.T5.Geo12.Sf4d8879cda736339.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabab hw) (select vg5aabbbbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabab hg5aabbbbbaaaaaababbaabab vg5aabbbbbaaaaaababbaabab cents5aabbbbbaaaaaababbaabab
theorem g5aabbbbbaaaaaababbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaaba := cutY (region := r5aabbbbbaaaaaababbaaba) g5aabbbbbaaaaaababbaabaa g5aabbbbbaaaaaababbaabab
noncomputable def r5aabbbbbaaaaaababbaabb : Panel := {r5aabbbbbaaaaaababbaab with xl := r5aabbbbbaaaaaababbaab.xl.mid r5aabbbbbaaaaaababbaab.xr}
noncomputable def r5aabbbbbaaaaaababbaabba : Panel := {r5aabbbbbaaaaaababbaabb with yr := r5aabbbbbaaaaaababbaabb.yl.mid r5aabbbbbaaaaaababbaabb.yr}
noncomputable def r5aabbbbbaaaaaababbaabbaa : Panel := {r5aabbbbbaaaaaababbaabba with yr := r5aabbbbbaaaaaababbaabba.yl.mid r5aabbbbbaaaaaababbaabba.yr}
noncomputable def hg5aabbbbbaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbaa : SqPack.T5.Geo12.S2d1d5f24f66c7b9a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1d5f24f66c7b9a.valid
theorem cents5aabbbbbaaaaaababbaabbaa : SqPack.T5.Geo12.S2d1d5f24f66c7b9a.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbaa hw) (select vg5aabbbbbaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbaa hg5aabbbbbaaaaaababbaabbaa vg5aabbbbbaaaaaababbaabbaa cents5aabbbbbaaaaaababbaabbaa
noncomputable def r5aabbbbbaaaaaababbaabbab : Panel := {r5aabbbbbaaaaaababbaabba with yl := r5aabbbbbaaaaaababbaabba.yl.mid r5aabbbbbaaaaaababbaabba.yr}
noncomputable def r5aabbbbbaaaaaababbaabbaba : Panel := {r5aabbbbbaaaaaababbaabbab with yr := r5aabbbbbaaaaaababbaabbab.yl.mid r5aabbbbbaaaaaababbaabbab.yr}
noncomputable def r5aabbbbbaaaaaababbaabbabaa : Panel := {r5aabbbbbaaaaaababbaabbaba with yr := r5aabbbbbaaaaaababbaabbaba.yl.mid r5aabbbbbaaaaaababbaabbaba.yr}
noncomputable def hg5aabbbbbaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbabaa : SqPack.T5.Geo12.Se6c98efd71a30b28.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c98efd71a30b28.valid
theorem cents5aabbbbbaaaaaababbaabbabaa : SqPack.T5.Geo12.Se6c98efd71a30b28.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbabaa hw) (select vg5aabbbbbaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbabaa hg5aabbbbbaaaaaababbaabbabaa vg5aabbbbbaaaaaababbaabbabaa cents5aabbbbbaaaaaababbaabbabaa
noncomputable def r5aabbbbbaaaaaababbaabbabab : Panel := {r5aabbbbbaaaaaababbaabbaba with yl := r5aabbbbbaaaaaababbaabbaba.yl.mid r5aabbbbbaaaaaababbaabbaba.yr}
noncomputable def r5aabbbbbaaaaaababbaabbababa : Panel := {r5aabbbbbaaaaaababbaabbabab with xr := r5aabbbbbaaaaaababbaabbabab.xl.mid r5aabbbbbaaaaaababbaabbabab.xr}
noncomputable def hg5aabbbbbaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbababa : SqPack.T5.Geo12.Sc4aa3f9b36194f51.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aa3f9b36194f51.valid
theorem cents5aabbbbbaaaaaababbaabbababa : SqPack.T5.Geo12.Sc4aa3f9b36194f51.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbababa hw) (select vg5aabbbbbaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbababa hg5aabbbbbaaaaaababbaabbababa vg5aabbbbbaaaaaababbaabbababa cents5aabbbbbaaaaaababbaabbababa
noncomputable def r5aabbbbbaaaaaababbaabbababb : Panel := {r5aabbbbbaaaaaababbaabbabab with xl := r5aabbbbbaaaaaababbaabbabab.xl.mid r5aabbbbbaaaaaababbaabbabab.xr}
noncomputable def hg5aabbbbbaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbababb : SqPack.T5.Geo12.Sf448212dc344668d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf448212dc344668d.valid
theorem cents5aabbbbbaaaaaababbaabbababb : SqPack.T5.Geo12.Sf448212dc344668d.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbababb hw) (select vg5aabbbbbaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbababb hg5aabbbbbaaaaaababbaabbababb vg5aabbbbbaaaaaababbaabbababb cents5aabbbbbaaaaaababbaabbababb
theorem g5aabbbbbaaaaaababbaabbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbabab := cutX (region := r5aabbbbbaaaaaababbaabbabab) g5aabbbbbaaaaaababbaabbababa g5aabbbbbaaaaaababbaabbababb
theorem g5aabbbbbaaaaaababbaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbaba := cutY (region := r5aabbbbbaaaaaababbaabbaba) g5aabbbbbaaaaaababbaabbabaa g5aabbbbbaaaaaababbaabbabab
noncomputable def r5aabbbbbaaaaaababbaabbabb : Panel := {r5aabbbbbaaaaaababbaabbab with yl := r5aabbbbbaaaaaababbaabbab.yl.mid r5aabbbbbaaaaaababbaabbab.yr}
noncomputable def hg5aabbbbbaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbabb : SqPack.T5.Geo12.Sab9b25f49f5c3740.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9b25f49f5c3740.valid
theorem cents5aabbbbbaaaaaababbaabbabb : SqPack.T5.Geo12.Sab9b25f49f5c3740.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbabb hw) (select vg5aabbbbbaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbabb hg5aabbbbbaaaaaababbaabbabb vg5aabbbbbaaaaaababbaabbabb cents5aabbbbbaaaaaababbaabbabb
theorem g5aabbbbbaaaaaababbaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbab := cutY (region := r5aabbbbbaaaaaababbaabbab) g5aabbbbbaaaaaababbaabbaba g5aabbbbbaaaaaababbaabbabb
theorem g5aabbbbbaaaaaababbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabba := cutY (region := r5aabbbbbaaaaaababbaabba) g5aabbbbbaaaaaababbaabbaa g5aabbbbbaaaaaababbaabbab
noncomputable def r5aabbbbbaaaaaababbaabbb : Panel := {r5aabbbbbaaaaaababbaabb with yl := r5aabbbbbaaaaaababbaabb.yl.mid r5aabbbbbaaaaaababbaabb.yr}
noncomputable def hg5aabbbbbaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaabbb : SqPack.T5.Geo12.Sff2f9ee30d2417bf.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2f9ee30d2417bf.valid
theorem cents5aabbbbbaaaaaababbaabbb : SqPack.T5.Geo12.Sff2f9ee30d2417bf.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaabbb hw) (select vg5aabbbbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaabbb hg5aabbbbbaaaaaababbaabbb vg5aabbbbbaaaaaababbaabbb cents5aabbbbbaaaaaababbaabbb
theorem g5aabbbbbaaaaaababbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaabb := cutY (region := r5aabbbbbaaaaaababbaabb) g5aabbbbbaaaaaababbaabba g5aabbbbbaaaaaababbaabbb
theorem g5aabbbbbaaaaaababbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaab := cutX (region := r5aabbbbbaaaaaababbaab) g5aabbbbbaaaaaababbaaba g5aabbbbbaaaaaababbaabb
theorem g5aabbbbbaaaaaababbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaa := cutY (region := r5aabbbbbaaaaaababbaa) g5aabbbbbaaaaaababbaaa g5aabbbbbaaaaaababbaab
noncomputable def r5aabbbbbaaaaaababbab : Panel := {r5aabbbbbaaaaaababba with xl := r5aabbbbbaaaaaababba.xl.mid r5aabbbbbaaaaaababba.xr}
noncomputable def r5aabbbbbaaaaaababbaba : Panel := {r5aabbbbbaaaaaababbab with yr := r5aabbbbbaaaaaababbab.yl.mid r5aabbbbbaaaaaababbab.yr}
noncomputable def hg5aabbbbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbaba : SqPack.T5.Geo12.Sbff215f9c7901a2e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff215f9c7901a2e.valid
theorem cents5aabbbbbaaaaaababbaba : SqPack.T5.Geo12.Sbff215f9c7901a2e.fees.pass 5 14 (select hg5aabbbbbaaaaaababbaba hw) (select vg5aabbbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbaba hg5aabbbbbaaaaaababbaba vg5aabbbbbaaaaaababbaba cents5aabbbbbaaaaaababbaba
noncomputable def r5aabbbbbaaaaaababbabb : Panel := {r5aabbbbbaaaaaababbab with yl := r5aabbbbbaaaaaababbab.yl.mid r5aabbbbbaaaaaababbab.yr}
noncomputable def r5aabbbbbaaaaaababbabba : Panel := {r5aabbbbbaaaaaababbabb with xr := r5aabbbbbaaaaaababbabb.xl.mid r5aabbbbbaaaaaababbabb.xr}
noncomputable def r5aabbbbbaaaaaababbabbaa : Panel := {r5aabbbbbaaaaaababbabba with yr := r5aabbbbbaaaaaababbabba.yl.mid r5aabbbbbaaaaaababbabba.yr}
noncomputable def r5aabbbbbaaaaaababbabbaaa : Panel := {r5aabbbbbaaaaaababbabbaa with yr := r5aabbbbbaaaaaababbabbaa.yl.mid r5aabbbbbaaaaaababbabbaa.yr}
noncomputable def hg5aabbbbbaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaaa : SqPack.T5.Geo12.S1e025cdf5b4ae64a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e025cdf5b4ae64a.valid
theorem cents5aabbbbbaaaaaababbabbaaa : SqPack.T5.Geo12.S1e025cdf5b4ae64a.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaaa hw) (select vg5aabbbbbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaaa hg5aabbbbbaaaaaababbabbaaa vg5aabbbbbaaaaaababbabbaaa cents5aabbbbbaaaaaababbabbaaa
noncomputable def r5aabbbbbaaaaaababbabbaab : Panel := {r5aabbbbbaaaaaababbabbaa with yl := r5aabbbbbaaaaaababbabbaa.yl.mid r5aabbbbbaaaaaababbabbaa.yr}
noncomputable def r5aabbbbbaaaaaababbabbaaba : Panel := {r5aabbbbbaaaaaababbabbaab with yr := r5aabbbbbaaaaaababbabbaab.yl.mid r5aabbbbbaaaaaababbabbaab.yr}
noncomputable def hg5aabbbbbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaaba : SqPack.T5.Geo12.S8a675097382b04d1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a675097382b04d1.valid
theorem cents5aabbbbbaaaaaababbabbaaba : SqPack.T5.Geo12.S8a675097382b04d1.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaaba hw) (select vg5aabbbbbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaaba hg5aabbbbbaaaaaababbabbaaba vg5aabbbbbaaaaaababbabbaaba cents5aabbbbbaaaaaababbabbaaba
noncomputable def r5aabbbbbaaaaaababbabbaabb : Panel := {r5aabbbbbaaaaaababbabbaab with yl := r5aabbbbbaaaaaababbabbaab.yl.mid r5aabbbbbaaaaaababbabbaab.yr}
noncomputable def r5aabbbbbaaaaaababbabbaabba : Panel := {r5aabbbbbaaaaaababbabbaabb with yr := r5aabbbbbaaaaaababbabbaabb.yl.mid r5aabbbbbaaaaaababbabbaabb.yr}
noncomputable def hg5aabbbbbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaabba : SqPack.T5.Geo12.S2f9230c984f28b51.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9230c984f28b51.valid
theorem cents5aabbbbbaaaaaababbabbaabba : SqPack.T5.Geo12.S2f9230c984f28b51.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaabba hw) (select vg5aabbbbbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaabba hg5aabbbbbaaaaaababbabbaabba vg5aabbbbbaaaaaababbabbaabba cents5aabbbbbaaaaaababbabbaabba
noncomputable def r5aabbbbbaaaaaababbabbaabbb : Panel := {r5aabbbbbaaaaaababbabbaabb with yl := r5aabbbbbaaaaaababbabbaabb.yl.mid r5aabbbbbaaaaaababbabbaabb.yr}
noncomputable def r5aabbbbbaaaaaababbabbaabbba : Panel := {r5aabbbbbaaaaaababbabbaabbb with xr := r5aabbbbbaaaaaababbabbaabbb.xl.mid r5aabbbbbaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbbbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaabbba : SqPack.T5.Geo12.S3045325d1eba7dc8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3045325d1eba7dc8.valid
theorem cents5aabbbbbaaaaaababbabbaabbba : SqPack.T5.Geo12.S3045325d1eba7dc8.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaabbba hw) (select vg5aabbbbbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaabbba hg5aabbbbbaaaaaababbabbaabbba vg5aabbbbbaaaaaababbabbaabbba cents5aabbbbbaaaaaababbabbaabbba
noncomputable def r5aabbbbbaaaaaababbabbaabbbb : Panel := {r5aabbbbbaaaaaababbabbaabbb with xl := r5aabbbbbaaaaaababbabbaabbb.xl.mid r5aabbbbbaaaaaababbabbaabbb.xr}
noncomputable def r5aabbbbbaaaaaababbabbaabbbba : Panel := {r5aabbbbbaaaaaababbabbaabbbb with yr := r5aabbbbbaaaaaababbabbaabbbb.yl.mid r5aabbbbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S6834480b123d9220.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834480b123d9220.valid
theorem cents5aabbbbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S6834480b123d9220.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaabbbba hw) (select vg5aabbbbbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaabbbba hg5aabbbbbaaaaaababbabbaabbbba vg5aabbbbbaaaaaababbabbaabbbba cents5aabbbbbaaaaaababbabbaabbbba
noncomputable def r5aabbbbbaaaaaababbabbaabbbbb : Panel := {r5aabbbbbaaaaaababbabbaabbbb with yl := r5aabbbbbaaaaaababbabbaabbbb.yl.mid r5aabbbbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0ff583e105bf3ac7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff583e105bf3ac7.valid
theorem cents5aabbbbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0ff583e105bf3ac7.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbaabbbbb hw) (select vg5aabbbbbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbaabbbbb hg5aabbbbbaaaaaababbabbaabbbbb vg5aabbbbbaaaaaababbabbaabbbbb cents5aabbbbbaaaaaababbabbaabbbbb
theorem g5aabbbbbaaaaaababbabbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbbb := cutY (region := r5aabbbbbaaaaaababbabbaabbbb) g5aabbbbbaaaaaababbabbaabbbba g5aabbbbbaaaaaababbabbaabbbbb
theorem g5aabbbbbaaaaaababbabbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabbb := cutX (region := r5aabbbbbaaaaaababbabbaabbb) g5aabbbbbaaaaaababbabbaabbba g5aabbbbbaaaaaababbabbaabbbb
theorem g5aabbbbbaaaaaababbabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaabb := cutY (region := r5aabbbbbaaaaaababbabbaabb) g5aabbbbbaaaaaababbabbaabba g5aabbbbbaaaaaababbabbaabbb
theorem g5aabbbbbaaaaaababbabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaab := cutY (region := r5aabbbbbaaaaaababbabbaab) g5aabbbbbaaaaaababbabbaaba g5aabbbbbaaaaaababbabbaabb
theorem g5aabbbbbaaaaaababbabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbaa := cutY (region := r5aabbbbbaaaaaababbabbaa) g5aabbbbbaaaaaababbabbaaa g5aabbbbbaaaaaababbabbaab
noncomputable def r5aabbbbbaaaaaababbabbab : Panel := {r5aabbbbbaaaaaababbabba with yl := r5aabbbbbaaaaaababbabba.yl.mid r5aabbbbbaaaaaababbabba.yr}
noncomputable def hg5aabbbbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbab : SqPack.T5.Geo12.S3c24bff0ba180ec8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c24bff0ba180ec8.valid
theorem cents5aabbbbbaaaaaababbabbab : SqPack.T5.Geo12.S3c24bff0ba180ec8.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbab hw) (select vg5aabbbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbab hg5aabbbbbaaaaaababbabbab vg5aabbbbbaaaaaababbabbab cents5aabbbbbaaaaaababbabbab
theorem g5aabbbbbaaaaaababbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabba := cutY (region := r5aabbbbbaaaaaababbabba) g5aabbbbbaaaaaababbabbaa g5aabbbbbaaaaaababbabbab
noncomputable def r5aabbbbbaaaaaababbabbb : Panel := {r5aabbbbbaaaaaababbabb with xl := r5aabbbbbaaaaaababbabb.xl.mid r5aabbbbbaaaaaababbabb.xr}
noncomputable def r5aabbbbbaaaaaababbabbba : Panel := {r5aabbbbbaaaaaababbabbb with yr := r5aabbbbbaaaaaababbabbb.yl.mid r5aabbbbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbba : SqPack.T5.Geo12.S73604812a86f7717.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73604812a86f7717.valid
theorem cents5aabbbbbaaaaaababbabbba : SqPack.T5.Geo12.S73604812a86f7717.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbba hw) (select vg5aabbbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbba hg5aabbbbbaaaaaababbabbba vg5aabbbbbaaaaaababbabbba cents5aabbbbbaaaaaababbabbba
noncomputable def r5aabbbbbaaaaaababbabbbb : Panel := {r5aabbbbbaaaaaababbabbb with yl := r5aabbbbbaaaaaababbabbb.yl.mid r5aabbbbbaaaaaababbabbb.yr}
noncomputable def r5aabbbbbaaaaaababbabbbba : Panel := {r5aabbbbbaaaaaababbabbbb with yr := r5aabbbbbaaaaaababbabbbb.yl.mid r5aabbbbbaaaaaababbabbbb.yr}
noncomputable def r5aabbbbbaaaaaababbabbbbaa : Panel := {r5aabbbbbaaaaaababbabbbba with yr := r5aabbbbbaaaaaababbabbbba.yl.mid r5aabbbbbaaaaaababbabbbba.yr}
noncomputable def r5aabbbbbaaaaaababbabbbbaaa : Panel := {r5aabbbbbaaaaaababbabbbbaa with yr := r5aabbbbbaaaaaababbabbbbaa.yl.mid r5aabbbbbaaaaaababbabbbbaa.yr}
noncomputable def r5aabbbbbaaaaaababbabbbbaaaa : Panel := {r5aabbbbbaaaaaababbabbbbaaa with xr := r5aabbbbbaaaaaababbabbbbaaa.xl.mid r5aabbbbbaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbbbaaaaaababbabbbbaaaaa : Panel := {r5aabbbbbaaaaaababbabbbbaaaa with xr := r5aabbbbbaaaaaababbabbbbaaaa.xl.mid r5aabbbbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S4f510e3554545b34.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f510e3554545b34.valid
theorem cents5aabbbbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S4f510e3554545b34.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbaaaaa hw) (select vg5aabbbbbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbaaaaa hg5aabbbbbaaaaaababbabbbbaaaaa vg5aabbbbbaaaaaababbabbbbaaaaa cents5aabbbbbaaaaaababbabbbbaaaaa
noncomputable def r5aabbbbbaaaaaababbabbbbaaaab : Panel := {r5aabbbbbaaaaaababbabbbbaaaa with xl := r5aabbbbbaaaaaababbabbbbaaaa.xl.mid r5aabbbbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc4fe953fd230ce9f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fe953fd230ce9f.valid
theorem cents5aabbbbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc4fe953fd230ce9f.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbaaaab hw) (select vg5aabbbbbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbaaaab hg5aabbbbbaaaaaababbabbbbaaaab vg5aabbbbbaaaaaababbabbbbaaaab cents5aabbbbbaaaaaababbabbbbaaaab
theorem g5aabbbbbaaaaaababbabbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaaa := cutX (region := r5aabbbbbaaaaaababbabbbbaaaa) g5aabbbbbaaaaaababbabbbbaaaaa g5aabbbbbaaaaaababbabbbbaaaab
noncomputable def r5aabbbbbaaaaaababbabbbbaaab : Panel := {r5aabbbbbaaaaaababbabbbbaaa with xl := r5aabbbbbaaaaaababbabbbbaaa.xl.mid r5aabbbbbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S65d34fecf2a6df95.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d34fecf2a6df95.valid
theorem cents5aabbbbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S65d34fecf2a6df95.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbaaab hw) (select vg5aabbbbbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbaaab hg5aabbbbbaaaaaababbabbbbaaab vg5aabbbbbaaaaaababbabbbbaaab cents5aabbbbbaaaaaababbabbbbaaab
theorem g5aabbbbbaaaaaababbabbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaaa := cutX (region := r5aabbbbbaaaaaababbabbbbaaa) g5aabbbbbaaaaaababbabbbbaaaa g5aabbbbbaaaaaababbabbbbaaab
noncomputable def r5aabbbbbaaaaaababbabbbbaab : Panel := {r5aabbbbbaaaaaababbabbbbaa with yl := r5aabbbbbaaaaaababbabbbbaa.yl.mid r5aabbbbbaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S0ad23ed23967f67e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad23ed23967f67e.valid
theorem cents5aabbbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.S0ad23ed23967f67e.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbaab hw) (select vg5aabbbbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbaab hg5aabbbbbaaaaaababbabbbbaab vg5aabbbbbaaaaaababbabbbbaab cents5aabbbbbaaaaaababbabbbbaab
theorem g5aabbbbbaaaaaababbabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbaa := cutY (region := r5aabbbbbaaaaaababbabbbbaa) g5aabbbbbaaaaaababbabbbbaaa g5aabbbbbaaaaaababbabbbbaab
noncomputable def r5aabbbbbaaaaaababbabbbbab : Panel := {r5aabbbbbaaaaaababbabbbba with yl := r5aabbbbbaaaaaababbabbbba.yl.mid r5aabbbbbaaaaaababbabbbba.yr}
noncomputable def hg5aabbbbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbab : SqPack.T5.Geo12.Se9bcfecbc70fa67d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bcfecbc70fa67d.valid
theorem cents5aabbbbbaaaaaababbabbbbab : SqPack.T5.Geo12.Se9bcfecbc70fa67d.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbab hw) (select vg5aabbbbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbab hg5aabbbbbaaaaaababbabbbbab vg5aabbbbbaaaaaababbabbbbab cents5aabbbbbaaaaaababbabbbbab
theorem g5aabbbbbaaaaaababbabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbba := cutY (region := r5aabbbbbaaaaaababbabbbba) g5aabbbbbaaaaaababbabbbbaa g5aabbbbbaaaaaababbabbbbab
noncomputable def r5aabbbbbaaaaaababbabbbbb : Panel := {r5aabbbbbaaaaaababbabbbb with yl := r5aabbbbbaaaaaababbabbbb.yl.mid r5aabbbbbaaaaaababbabbbb.yr}
noncomputable def hg5aabbbbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S96f3f06c6ff61819.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f3f06c6ff61819.valid
theorem cents5aabbbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S96f3f06c6ff61819.fees.pass 5 14 (select hg5aabbbbbaaaaaababbabbbbb hw) (select vg5aabbbbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbabbbbb hg5aabbbbbaaaaaababbabbbbb vg5aabbbbbaaaaaababbabbbbb cents5aabbbbbaaaaaababbabbbbb
theorem g5aabbbbbaaaaaababbabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbbb := cutY (region := r5aabbbbbaaaaaababbabbbb) g5aabbbbbaaaaaababbabbbba g5aabbbbbaaaaaababbabbbbb
theorem g5aabbbbbaaaaaababbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabbb := cutY (region := r5aabbbbbaaaaaababbabbb) g5aabbbbbaaaaaababbabbba g5aabbbbbaaaaaababbabbbb
theorem g5aabbbbbaaaaaababbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbabb := cutX (region := r5aabbbbbaaaaaababbabb) g5aabbbbbaaaaaababbabba g5aabbbbbaaaaaababbabbb
theorem g5aabbbbbaaaaaababbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbab := cutY (region := r5aabbbbbaaaaaababbab) g5aabbbbbaaaaaababbaba g5aabbbbbaaaaaababbabb
theorem g5aabbbbbaaaaaababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababba := cutX (region := r5aabbbbbaaaaaababba) g5aabbbbbaaaaaababbaa g5aabbbbbaaaaaababbab
noncomputable def r5aabbbbbaaaaaababbb : Panel := {r5aabbbbbaaaaaababb with yl := r5aabbbbbaaaaaababb.yl.mid r5aabbbbbaaaaaababb.yr}
noncomputable def hg5aabbbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaababbb : SqPack.T5.Geo12.S55c71b164a50d0c9.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c71b164a50d0c9.valid
theorem cents5aabbbbbaaaaaababbb : SqPack.T5.Geo12.S55c71b164a50d0c9.fees.pass 5 14 (select hg5aabbbbbaaaaaababbb hw) (select vg5aabbbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaababbb hg5aabbbbbaaaaaababbb vg5aabbbbbaaaaaababbb cents5aabbbbbaaaaaababbb
theorem g5aabbbbbaaaaaababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaababb := cutY (region := r5aabbbbbaaaaaababb) g5aabbbbbaaaaaababba g5aabbbbbaaaaaababbb
theorem g5aabbbbbaaaaaabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabab := cutX (region := r5aabbbbbaaaaaabab) g5aabbbbbaaaaaababa g5aabbbbbaaaaaababb
#print axioms g5aabbbbbaaaaaabab
end SqPack.T5.Cell20.Alt5N14B0
