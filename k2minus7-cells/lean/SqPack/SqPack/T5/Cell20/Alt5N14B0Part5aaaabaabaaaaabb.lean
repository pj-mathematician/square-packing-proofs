import SqPack.T5.Geo12.P00891
import SqPack.T5.Geo12.P00902
import SqPack.T5.Geo12.P00913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaaaabb : Panel := {r5aaaabaabaaaaab with xl := r5aaaabaabaaaaab.xl.mid r5aaaabaabaaaaab.xr}
noncomputable def r5aaaabaabaaaaabba : Panel := {r5aaaabaabaaaaabb with yr := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabba : SqPack.T5.Geo12.Se0b081d985e32693.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b081d985e32693.valid
theorem cents5aaaabaabaaaaabba : SqPack.T5.Geo12.Se0b081d985e32693.fees.pass 5 14 (select hg5aaaabaabaaaaabba hw) (select vg5aaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabba hg5aaaabaabaaaaabba vg5aaaabaabaaaaabba cents5aaaabaabaaaaabba
noncomputable def r5aaaabaabaaaaabbb : Panel := {r5aaaabaabaaaaabb with yl := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def r5aaaabaabaaaaabbba : Panel := {r5aaaabaabaaaaabbb with xr := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbaa : Panel := {r5aaaabaabaaaaabbba with yr := r5aaaabaabaaaaabbba.yl.mid r5aaaabaabaaaaabbba.yr}
noncomputable def r5aaaabaabaaaaabbbaaa : Panel := {r5aaaabaabaaaaabbbaa with xr := r5aaaabaabaaaaabbbaa.xl.mid r5aaaabaabaaaaabbbaa.xr}
noncomputable def r5aaaabaabaaaaabbbaaaa : Panel := {r5aaaabaabaaaaabbbaaa with yr := r5aaaabaabaaaaabbbaaa.yl.mid r5aaaabaabaaaaabbbaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaaa : SqPack.T5.Geo12.S2dc5a107e46519ca.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc5a107e46519ca.valid
theorem cents5aaaabaabaaaaabbbaaaa : SqPack.T5.Geo12.S2dc5a107e46519ca.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaaa hw) (select vg5aaaabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaaa hg5aaaabaabaaaaabbbaaaa vg5aaaabaabaaaaabbbaaaa cents5aaaabaabaaaaabbbaaaa
noncomputable def r5aaaabaabaaaaabbbaaab : Panel := {r5aaaabaabaaaaabbbaaa with yl := r5aaaabaabaaaaabbbaaa.yl.mid r5aaaabaabaaaaabbbaaa.yr}
noncomputable def r5aaaabaabaaaaabbbaaaba : Panel := {r5aaaabaabaaaaabbbaaab with xr := r5aaaabaabaaaaabbbaaab.xl.mid r5aaaabaabaaaaabbbaaab.xr}
noncomputable def r5aaaabaabaaaaabbbaaabaa : Panel := {r5aaaabaabaaaaabbbaaaba with yr := r5aaaabaabaaaaabbbaaaba.yl.mid r5aaaabaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabaa : SqPack.T5.Geo12.S2904ab431a9c6bf5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2904ab431a9c6bf5.valid
theorem cents5aaaabaabaaaaabbbaaabaa : SqPack.T5.Geo12.S2904ab431a9c6bf5.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabaa hw) (select vg5aaaabaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabaa hg5aaaabaabaaaaabbbaaabaa vg5aaaabaabaaaaabbbaaabaa cents5aaaabaabaaaaabbbaaabaa
noncomputable def r5aaaabaabaaaaabbbaaabab : Panel := {r5aaaabaabaaaaabbbaaaba with yl := r5aaaabaabaaaaabbbaaaba.yl.mid r5aaaabaabaaaaabbbaaaba.yr}
noncomputable def r5aaaabaabaaaaabbbaaababa : Panel := {r5aaaabaabaaaaabbbaaabab with yr := r5aaaabaabaaaaabbbaaabab.yl.mid r5aaaabaabaaaaabbbaaabab.yr}
noncomputable def r5aaaabaabaaaaabbbaaababaa : Panel := {r5aaaabaabaaaaabbbaaababa with yr := r5aaaabaabaaaaabbbaaababa.yl.mid r5aaaabaabaaaaabbbaaababa.yr}
noncomputable def hg5aaaabaabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaababaa : SqPack.T5.Geo12.S2e638d29ffee2bdf.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e638d29ffee2bdf.valid
theorem cents5aaaabaabaaaaabbbaaababaa : SqPack.T5.Geo12.S2e638d29ffee2bdf.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaababaa hw) (select vg5aaaabaabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaababaa hg5aaaabaabaaaaabbbaaababaa vg5aaaabaabaaaaabbbaaababaa cents5aaaabaabaaaaabbbaaababaa
noncomputable def r5aaaabaabaaaaabbbaaababab : Panel := {r5aaaabaabaaaaabbbaaababa with yl := r5aaaabaabaaaaabbbaaababa.yl.mid r5aaaabaabaaaaabbbaaababa.yr}
noncomputable def r5aaaabaabaaaaabbbaaabababa : Panel := {r5aaaabaabaaaaabbbaaababab with yr := r5aaaabaabaaaaabbbaaababab.yl.mid r5aaaabaabaaaaabbbaaababab.yr}
noncomputable def r5aaaabaabaaaaabbbaaabababaa : Panel := {r5aaaabaabaaaaabbbaaabababa with xr := r5aaaabaabaaaaabbbaaabababa.xl.mid r5aaaabaabaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabaabaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabababaa : SqPack.T5.Geo12.S85289e92efb9fd31.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85289e92efb9fd31.valid
theorem cents5aaaabaabaaaaabbbaaabababaa : SqPack.T5.Geo12.S85289e92efb9fd31.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabababaa hw) (select vg5aaaabaabaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabababaa hg5aaaabaabaaaaabbbaaabababaa vg5aaaabaabaaaaabbbaaabababaa cents5aaaabaabaaaaabbbaaabababaa
noncomputable def r5aaaabaabaaaaabbbaaabababab : Panel := {r5aaaabaabaaaaabbbaaabababa with xl := r5aaaabaabaaaaabbbaaabababa.xl.mid r5aaaabaabaaaaabbbaaabababa.xr}
noncomputable def r5aaaabaabaaaaabbbaaababababa : Panel := {r5aaaabaabaaaaabbbaaabababab with yr := r5aaaabaabaaaaabbbaaabababab.yl.mid r5aaaabaabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaababababa : SqPack.T5.Geo12.S607ef36c0443f31f.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607ef36c0443f31f.valid
theorem cents5aaaabaabaaaaabbbaaababababa : SqPack.T5.Geo12.S607ef36c0443f31f.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaababababa hw) (select vg5aaaabaabaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaababababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaababababa hg5aaaabaabaaaaabbbaaababababa vg5aaaabaabaaaaabbbaaababababa cents5aaaabaabaaaaabbbaaababababa
noncomputable def r5aaaabaabaaaaabbbaaababababb : Panel := {r5aaaabaabaaaaabbbaaabababab with yl := r5aaaabaabaaaaabbbaaabababab.yl.mid r5aaaabaabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaababababb : SqPack.T5.Geo12.S6c7f2b9e76bc8da8.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7f2b9e76bc8da8.valid
theorem cents5aaaabaabaaaaabbbaaababababb : SqPack.T5.Geo12.S6c7f2b9e76bc8da8.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaababababb hw) (select vg5aaaabaabaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaababababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaababababb hg5aaaabaabaaaaabbbaaababababb vg5aaaabaabaaaaabbbaaababababb cents5aaaabaabaaaaabbbaaababababb
theorem g5aaaabaabaaaaabbbaaabababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababab := cutY (region := r5aaaabaabaaaaabbbaaabababab) g5aaaabaabaaaaabbbaaababababa g5aaaabaabaaaaabbbaaababababb
theorem g5aaaabaabaaaaabbbaaabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababa := cutX (region := r5aaaabaabaaaaabbbaaabababa) g5aaaabaabaaaaabbbaaabababaa g5aaaabaabaaaaabbbaaabababab
noncomputable def r5aaaabaabaaaaabbbaaabababb : Panel := {r5aaaabaabaaaaabbbaaababab with yl := r5aaaabaabaaaaabbbaaababab.yl.mid r5aaaabaabaaaaabbbaaababab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabababb : SqPack.T5.Geo12.Se1a6d23670ca9820.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a6d23670ca9820.valid
theorem cents5aaaabaabaaaaabbbaaabababb : SqPack.T5.Geo12.Se1a6d23670ca9820.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabababb hw) (select vg5aaaabaabaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabababb hg5aaaabaabaaaaabbbaaabababb vg5aaaabaabaaaaabbbaaabababb cents5aaaabaabaaaaabbbaaabababb
theorem g5aaaabaabaaaaabbbaaababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababab := cutY (region := r5aaaabaabaaaaabbbaaababab) g5aaaabaabaaaaabbbaaabababa g5aaaabaabaaaaabbbaaabababb
theorem g5aaaabaabaaaaabbbaaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababa := cutY (region := r5aaaabaabaaaaabbbaaababa) g5aaaabaabaaaaabbbaaababaa g5aaaabaabaaaaabbbaaababab
noncomputable def r5aaaabaabaaaaabbbaaababb : Panel := {r5aaaabaabaaaaabbbaaabab with yl := r5aaaabaabaaaaabbbaaabab.yl.mid r5aaaabaabaaaaabbbaaabab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaababb : SqPack.T5.Geo12.S538b3fb7d2416512.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538b3fb7d2416512.valid
theorem cents5aaaabaabaaaaabbbaaababb : SqPack.T5.Geo12.S538b3fb7d2416512.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaababb hw) (select vg5aaaabaabaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaababb hg5aaaabaabaaaaabbbaaababb vg5aaaabaabaaaaabbbaaababb cents5aaaabaabaaaaabbbaaababb
theorem g5aaaabaabaaaaabbbaaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabab := cutY (region := r5aaaabaabaaaaabbbaaabab) g5aaaabaabaaaaabbbaaababa g5aaaabaabaaaaabbbaaababb
theorem g5aaaabaabaaaaabbbaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaaba := cutY (region := r5aaaabaabaaaaabbbaaaba) g5aaaabaabaaaaabbbaaabaa g5aaaabaabaaaaabbbaaabab
noncomputable def r5aaaabaabaaaaabbbaaabb : Panel := {r5aaaabaabaaaaabbbaaab with xl := r5aaaabaabaaaaabbbaaab.xl.mid r5aaaabaabaaaaabbbaaab.xr}
noncomputable def r5aaaabaabaaaaabbbaaabba : Panel := {r5aaaabaabaaaaabbbaaabb with yr := r5aaaabaabaaaaabbbaaabb.yl.mid r5aaaabaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabba : SqPack.T5.Geo12.S5a3202bfeca64fae.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3202bfeca64fae.valid
theorem cents5aaaabaabaaaaabbbaaabba : SqPack.T5.Geo12.S5a3202bfeca64fae.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabba hw) (select vg5aaaabaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabba hg5aaaabaabaaaaabbbaaabba vg5aaaabaabaaaaabbbaaabba cents5aaaabaabaaaaabbbaaabba
noncomputable def r5aaaabaabaaaaabbbaaabbb : Panel := {r5aaaabaabaaaaabbbaaabb with yl := r5aaaabaabaaaaabbbaaabb.yl.mid r5aaaabaabaaaaabbbaaabb.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbba : Panel := {r5aaaabaabaaaaabbbaaabbb with xr := r5aaaabaabaaaaabbbaaabbb.xl.mid r5aaaabaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbaaabbbaa : Panel := {r5aaaabaabaaaaabbbaaabbba with yr := r5aaaabaabaaaaabbbaaabbba.yl.mid r5aaaabaabaaaaabbbaaabbba.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbbaaa : Panel := {r5aaaabaabaaaaabbbaaabbbaa with xr := r5aaaabaabaaaaabbbaaabbbaa.xl.mid r5aaaabaabaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabaabaaaaabbbaaabbbaaaa : Panel := {r5aaaabaabaaaaabbbaaabbbaaa with yr := r5aaaabaabaaaaabbbaaabbbaaa.yl.mid r5aaaabaabaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S1cf556fb80aa21d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf556fb80aa21d0.valid
theorem cents5aaaabaabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S1cf556fb80aa21d0.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbaaaa hw) (select vg5aaaabaabaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbaaaa hg5aaaabaabaaaaabbbaaabbbaaaa vg5aaaabaabaaaaabbbaaabbbaaaa cents5aaaabaabaaaaabbbaaabbbaaaa
noncomputable def r5aaaabaabaaaaabbbaaabbbaaab : Panel := {r5aaaabaabaaaaabbbaaabbbaaa with yl := r5aaaabaabaaaaabbbaaabbbaaa.yl.mid r5aaaabaabaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbbaaaba : Panel := {r5aaaabaabaaaaabbbaaabbbaaab with yr := r5aaaabaabaaaaabbbaaabbbaaab.yl.mid r5aaaabaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S74f1adfbb14b44e3.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f1adfbb14b44e3.valid
theorem cents5aaaabaabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S74f1adfbb14b44e3.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbaaaba hw) (select vg5aaaabaabaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbaaaba hg5aaaabaabaaaaabbbaaabbbaaaba vg5aaaabaabaaaaabbbaaabbbaaaba cents5aaaabaabaaaaabbbaaabbbaaaba
noncomputable def r5aaaabaabaaaaabbbaaabbbaaabb : Panel := {r5aaaabaabaaaaabbbaaabbbaaab with yl := r5aaaabaabaaaaabbbaaabbbaaab.yl.mid r5aaaabaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sd4f1438c22abe696.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f1438c22abe696.valid
theorem cents5aaaabaabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sd4f1438c22abe696.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbaaabb hw) (select vg5aaaabaabaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbaaabb hg5aaaabaabaaaaabbbaaabbbaaabb vg5aaaabaabaaaaabbbaaabbbaaabb cents5aaaabaabaaaaabbbaaabbbaaabb
theorem g5aaaabaabaaaaabbbaaabbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaab := cutY (region := r5aaaabaabaaaaabbbaaabbbaaab) g5aaaabaabaaaaabbbaaabbbaaaba g5aaaabaabaaaaabbbaaabbbaaabb
theorem g5aaaabaabaaaaabbbaaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaaa := cutY (region := r5aaaabaabaaaaabbbaaabbbaaa) g5aaaabaabaaaaabbbaaabbbaaaa g5aaaabaabaaaaabbbaaabbbaaab
noncomputable def r5aaaabaabaaaaabbbaaabbbaab : Panel := {r5aaaabaabaaaaabbbaaabbbaa with xl := r5aaaabaabaaaaabbbaaabbbaa.xl.mid r5aaaabaabaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sa407c48065c50e4c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa407c48065c50e4c.valid
theorem cents5aaaabaabaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sa407c48065c50e4c.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbaab hw) (select vg5aaaabaabaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbaab hg5aaaabaabaaaaabbbaaabbbaab vg5aaaabaabaaaaabbbaaabbbaab cents5aaaabaabaaaaabbbaaabbbaab
theorem g5aaaabaabaaaaabbbaaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbaa := cutX (region := r5aaaabaabaaaaabbbaaabbbaa) g5aaaabaabaaaaabbbaaabbbaaa g5aaaabaabaaaaabbbaaabbbaab
noncomputable def r5aaaabaabaaaaabbbaaabbbab : Panel := {r5aaaabaabaaaaabbbaaabbba with yl := r5aaaabaabaaaaabbbaaabbba.yl.mid r5aaaabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbab : SqPack.T5.Geo12.S5869aee3c5ffb12e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5869aee3c5ffb12e.valid
theorem cents5aaaabaabaaaaabbbaaabbbab : SqPack.T5.Geo12.S5869aee3c5ffb12e.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbab hw) (select vg5aaaabaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbab hg5aaaabaabaaaaabbbaaabbbab vg5aaaabaabaaaaabbbaaabbbab cents5aaaabaabaaaaabbbaaabbbab
theorem g5aaaabaabaaaaabbbaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbba := cutY (region := r5aaaabaabaaaaabbbaaabbba) g5aaaabaabaaaaabbbaaabbbaa g5aaaabaabaaaaabbbaaabbbab
noncomputable def r5aaaabaabaaaaabbbaaabbbb : Panel := {r5aaaabaabaaaaabbbaaabbb with xl := r5aaaabaabaaaaabbbaaabbb.xl.mid r5aaaabaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbaaabbbba : Panel := {r5aaaabaabaaaaabbbaaabbbb with yr := r5aaaabaabaaaaabbbaaabbbb.yl.mid r5aaaabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbba : SqPack.T5.Geo12.S95ed87bf2a823945.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ed87bf2a823945.valid
theorem cents5aaaabaabaaaaabbbaaabbbba : SqPack.T5.Geo12.S95ed87bf2a823945.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbba hw) (select vg5aaaabaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbba hg5aaaabaabaaaaabbbaaabbbba vg5aaaabaabaaaaabbbaaabbbba cents5aaaabaabaaaaabbbaaabbbba
noncomputable def r5aaaabaabaaaaabbbaaabbbbb : Panel := {r5aaaabaabaaaaabbbaaabbbb with yl := r5aaaabaabaaaaabbbaaabbbb.yl.mid r5aaaabaabaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbbbba : Panel := {r5aaaabaabaaaaabbbaaabbbbb with yr := r5aaaabaabaaaaabbbaaabbbbb.yl.mid r5aaaabaabaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbbbbaa : Panel := {r5aaaabaabaaaaabbbaaabbbbba with yr := r5aaaabaabaaaaabbbaaabbbbba.yl.mid r5aaaabaabaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaabaabaaaaabbbaaabbbbbaaa : Panel := {r5aaaabaabaaaaabbbaaabbbbbaa with yr := r5aaaabaabaaaaabbbaaabbbbbaa.yl.mid r5aaaabaabaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sb64f2ef4011c84bd.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64f2ef4011c84bd.valid
theorem cents5aaaabaabaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sb64f2ef4011c84bd.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbbbaaa hw) (select vg5aaaabaabaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbbbaaa hg5aaaabaabaaaaabbbaaabbbbbaaa vg5aaaabaabaaaaabbbaaabbbbbaaa cents5aaaabaabaaaaabbbaaabbbbbaaa
noncomputable def r5aaaabaabaaaaabbbaaabbbbbaab : Panel := {r5aaaabaabaaaaabbbaaabbbbbaa with yl := r5aaaabaabaaaaabbbaaabbbbbaa.yl.mid r5aaaabaabaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sac46d3feb46a7f23.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac46d3feb46a7f23.valid
theorem cents5aaaabaabaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sac46d3feb46a7f23.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbbbaab hw) (select vg5aaaabaabaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbbbaab hg5aaaabaabaaaaabbbaaabbbbbaab vg5aaaabaabaaaaabbbaaabbbbbaab cents5aaaabaabaaaaabbbaaabbbbbaab
theorem g5aaaabaabaaaaabbbaaabbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbaa := cutY (region := r5aaaabaabaaaaabbbaaabbbbbaa) g5aaaabaabaaaaabbbaaabbbbbaaa g5aaaabaabaaaaabbbaaabbbbbaab
noncomputable def r5aaaabaabaaaaabbbaaabbbbbab : Panel := {r5aaaabaabaaaaabbbaaabbbbba with yl := r5aaaabaabaaaaabbbaaabbbbba.yl.mid r5aaaabaabaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S342b074f6dae9e69.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342b074f6dae9e69.valid
theorem cents5aaaabaabaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S342b074f6dae9e69.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbbbab hw) (select vg5aaaabaabaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbbbab hg5aaaabaabaaaaabbbaaabbbbbab vg5aaaabaabaaaaabbbaaabbbbbab cents5aaaabaabaaaaabbbaaabbbbbab
theorem g5aaaabaabaaaaabbbaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbba := cutY (region := r5aaaabaabaaaaabbbaaabbbbba) g5aaaabaabaaaaabbbaaabbbbbaa g5aaaabaabaaaaabbbaaabbbbbab
noncomputable def r5aaaabaabaaaaabbbaaabbbbbb : Panel := {r5aaaabaabaaaaabbbaaabbbbb with yl := r5aaaabaabaaaaabbbaaabbbbb.yl.mid r5aaaabaabaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S1e06a631c0a6338d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e06a631c0a6338d.valid
theorem cents5aaaabaabaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S1e06a631c0a6338d.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaabbbbbb hw) (select vg5aaaabaabaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaabbbbbb hg5aaaabaabaaaaabbbaaabbbbbb vg5aaaabaabaaaaabbbaaabbbbbb cents5aaaabaabaaaaabbbaaabbbbbb
theorem g5aaaabaabaaaaabbbaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbbb := cutY (region := r5aaaabaabaaaaabbbaaabbbbb) g5aaaabaabaaaaabbbaaabbbbba g5aaaabaabaaaaabbbaaabbbbbb
theorem g5aaaabaabaaaaabbbaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbbb := cutY (region := r5aaaabaabaaaaabbbaaabbbb) g5aaaabaabaaaaabbbaaabbbba g5aaaabaabaaaaabbbaaabbbbb
theorem g5aaaabaabaaaaabbbaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabbb := cutX (region := r5aaaabaabaaaaabbbaaabbb) g5aaaabaabaaaaabbbaaabbba g5aaaabaabaaaaabbbaaabbbb
theorem g5aaaabaabaaaaabbbaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaabb := cutY (region := r5aaaabaabaaaaabbbaaabb) g5aaaabaabaaaaabbbaaabba g5aaaabaabaaaaabbbaaabbb
theorem g5aaaabaabaaaaabbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaab := cutX (region := r5aaaabaabaaaaabbbaaab) g5aaaabaabaaaaabbbaaaba g5aaaabaabaaaaabbbaaabb
theorem g5aaaabaabaaaaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaa := cutY (region := r5aaaabaabaaaaabbbaaa) g5aaaabaabaaaaabbbaaaa g5aaaabaabaaaaabbbaaab
noncomputable def r5aaaabaabaaaaabbbaab : Panel := {r5aaaabaabaaaaabbbaa with xl := r5aaaabaabaaaaabbbaa.xl.mid r5aaaabaabaaaaabbbaa.xr}
noncomputable def r5aaaabaabaaaaabbbaaba : Panel := {r5aaaabaabaaaaabbbaab with yr := r5aaaabaabaaaaabbbaab.yl.mid r5aaaabaabaaaaabbbaab.yr}
noncomputable def hg5aaaabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaaba : SqPack.T5.Geo12.S7c3fa05e9bdbe3d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3fa05e9bdbe3d0.valid
theorem cents5aaaabaabaaaaabbbaaba : SqPack.T5.Geo12.S7c3fa05e9bdbe3d0.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaaba hw) (select vg5aaaabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaaba hg5aaaabaabaaaaabbbaaba vg5aaaabaabaaaaabbbaaba cents5aaaabaabaaaaabbbaaba
noncomputable def r5aaaabaabaaaaabbbaabb : Panel := {r5aaaabaabaaaaabbbaab with yl := r5aaaabaabaaaaabbbaab.yl.mid r5aaaabaabaaaaabbbaab.yr}
noncomputable def r5aaaabaabaaaaabbbaabba : Panel := {r5aaaabaabaaaaabbbaabb with yr := r5aaaabaabaaaaabbbaabb.yl.mid r5aaaabaabaaaaabbbaabb.yr}
noncomputable def hg5aaaabaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabba : SqPack.T5.Geo12.S7987fb097ad42c30.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7987fb097ad42c30.valid
theorem cents5aaaabaabaaaaabbbaabba : SqPack.T5.Geo12.S7987fb097ad42c30.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabba hw) (select vg5aaaabaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabba hg5aaaabaabaaaaabbbaabba vg5aaaabaabaaaaabbbaabba cents5aaaabaabaaaaabbbaabba
noncomputable def r5aaaabaabaaaaabbbaabbb : Panel := {r5aaaabaabaaaaabbbaabb with yl := r5aaaabaabaaaaabbbaabb.yl.mid r5aaaabaabaaaaabbbaabb.yr}
noncomputable def r5aaaabaabaaaaabbbaabbba : Panel := {r5aaaabaabaaaaabbbaabbb with yr := r5aaaabaabaaaaabbbaabbb.yl.mid r5aaaabaabaaaaabbbaabbb.yr}
noncomputable def hg5aaaabaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbba : SqPack.T5.Geo12.S0155728fb857f942.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0155728fb857f942.valid
theorem cents5aaaabaabaaaaabbbaabbba : SqPack.T5.Geo12.S0155728fb857f942.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbba hw) (select vg5aaaabaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbba hg5aaaabaabaaaaabbbaabbba vg5aaaabaabaaaaabbbaabbba cents5aaaabaabaaaaabbbaabbba
noncomputable def r5aaaabaabaaaaabbbaabbbb : Panel := {r5aaaabaabaaaaabbbaabbb with yl := r5aaaabaabaaaaabbbaabbb.yl.mid r5aaaabaabaaaaabbbaabbb.yr}
noncomputable def r5aaaabaabaaaaabbbaabbbba : Panel := {r5aaaabaabaaaaabbbaabbbb with yr := r5aaaabaabaaaaabbbaabbbb.yl.mid r5aaaabaabaaaaabbbaabbbb.yr}
noncomputable def r5aaaabaabaaaaabbbaabbbbaa : Panel := {r5aaaabaabaaaaabbbaabbbba with xr := r5aaaabaabaaaaabbbaabbbba.xl.mid r5aaaabaabaaaaabbbaabbbba.xr}
noncomputable def r5aaaabaabaaaaabbbaabbbbaaa : Panel := {r5aaaabaabaaaaabbbaabbbbaa with yr := r5aaaabaabaaaaabbbaabbbbaa.yl.mid r5aaaabaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1cf9087e98bf5b59.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf9087e98bf5b59.valid
theorem cents5aaaabaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1cf9087e98bf5b59.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbaaa hw) (select vg5aaaabaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbaaa hg5aaaabaabaaaaabbbaabbbbaaa vg5aaaabaabaaaaabbbaabbbbaaa cents5aaaabaabaaaaabbbaabbbbaaa
noncomputable def r5aaaabaabaaaaabbbaabbbbaab : Panel := {r5aaaabaabaaaaabbbaabbbbaa with yl := r5aaaabaabaaaaabbbaabbbbaa.yl.mid r5aaaabaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabaabaaaaabbbaabbbbaaba : Panel := {r5aaaabaabaaaaabbbaabbbbaab with xr := r5aaaabaabaaaaabbbaabbbbaab.xl.mid r5aaaabaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S950996f77004b772.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950996f77004b772.valid
theorem cents5aaaabaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S950996f77004b772.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbaaba hw) (select vg5aaaabaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbaaba hg5aaaabaabaaaaabbbaabbbbaaba vg5aaaabaabaaaaabbbaabbbbaaba cents5aaaabaabaaaaabbbaabbbbaaba
noncomputable def r5aaaabaabaaaaabbbaabbbbaabb : Panel := {r5aaaabaabaaaaabbbaabbbbaab with xl := r5aaaabaabaaaaabbbaabbbbaab.xl.mid r5aaaabaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6ef030c0bc2f0ad2.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef030c0bc2f0ad2.valid
theorem cents5aaaabaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6ef030c0bc2f0ad2.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbaabb hw) (select vg5aaaabaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbaabb hg5aaaabaabaaaaabbbaabbbbaabb vg5aaaabaabaaaaabbbaabbbbaabb cents5aaaabaabaaaaabbbaabbbbaabb
theorem g5aaaabaabaaaaabbbaabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaab := cutX (region := r5aaaabaabaaaaabbbaabbbbaab) g5aaaabaabaaaaabbbaabbbbaaba g5aaaabaabaaaaabbbaabbbbaabb
theorem g5aaaabaabaaaaabbbaabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbaa := cutY (region := r5aaaabaabaaaaabbbaabbbbaa) g5aaaabaabaaaaabbbaabbbbaaa g5aaaabaabaaaaabbbaabbbbaab
noncomputable def r5aaaabaabaaaaabbbaabbbbab : Panel := {r5aaaabaabaaaaabbbaabbbba with xl := r5aaaabaabaaaaabbbaabbbba.xl.mid r5aaaabaabaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S03677ecf50c7cc2d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03677ecf50c7cc2d.valid
theorem cents5aaaabaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S03677ecf50c7cc2d.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbab hw) (select vg5aaaabaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbab hg5aaaabaabaaaaabbbaabbbbab vg5aaaabaabaaaaabbbaabbbbab cents5aaaabaabaaaaabbbaabbbbab
theorem g5aaaabaabaaaaabbbaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbba := cutX (region := r5aaaabaabaaaaabbbaabbbba) g5aaaabaabaaaaabbbaabbbbaa g5aaaabaabaaaaabbbaabbbbab
noncomputable def r5aaaabaabaaaaabbbaabbbbb : Panel := {r5aaaabaabaaaaabbbaabbbb with yl := r5aaaabaabaaaaabbbaabbbb.yl.mid r5aaaabaabaaaaabbbaabbbb.yr}
noncomputable def r5aaaabaabaaaaabbbaabbbbba : Panel := {r5aaaabaabaaaaabbbaabbbbb with xr := r5aaaabaabaaaaabbbaabbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S5911248507cbe33c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5911248507cbe33c.valid
theorem cents5aaaabaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S5911248507cbe33c.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbba hw) (select vg5aaaabaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbba hg5aaaabaabaaaaabbbaabbbbba vg5aaaabaabaaaaabbbaabbbbba cents5aaaabaabaaaaabbbaabbbbba
noncomputable def r5aaaabaabaaaaabbbaabbbbbb : Panel := {r5aaaabaabaaaaabbbaabbbbb with xl := r5aaaabaabaaaaabbbaabbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabaabaaaaabbbaabbbbbba : Panel := {r5aaaabaabaaaaabbbaabbbbbb with yr := r5aaaabaabaaaaabbbaabbbbbb.yl.mid r5aaaabaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdf1b10a1d01d3bc9.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1b10a1d01d3bc9.valid
theorem cents5aaaabaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdf1b10a1d01d3bc9.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbbba hw) (select vg5aaaabaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbbba hg5aaaabaabaaaaabbbaabbbbbba vg5aaaabaabaaaaabbbaabbbbbba cents5aaaabaabaaaaabbbaabbbbbba
noncomputable def r5aaaabaabaaaaabbbaabbbbbbb : Panel := {r5aaaabaabaaaaabbbaabbbbbb with yl := r5aaaabaabaaaaabbbaabbbbbb.yl.mid r5aaaabaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabaabaaaaabbbaabbbbbbba : Panel := {r5aaaabaabaaaaabbbaabbbbbbb with xr := r5aaaabaabaaaaabbbaabbbbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc40ca45f5ddaa5d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40ca45f5ddaa5d0.valid
theorem cents5aaaabaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sc40ca45f5ddaa5d0.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbbbba hw) (select vg5aaaabaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbbbba hg5aaaabaabaaaaabbbaabbbbbbba vg5aaaabaabaaaaabbbaabbbbbbba cents5aaaabaabaaaaabbbaabbbbbbba
noncomputable def r5aaaabaabaaaaabbbaabbbbbbbb : Panel := {r5aaaabaabaaaaabbbaabbbbbbb with xl := r5aaaabaabaaaaabbbaabbbbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabaabaaaaabbbaabbbbbbbba : Panel := {r5aaaabaabaaaaabbbaabbbbbbbb with xr := r5aaaabaabaaaaabbbaabbbbbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S884fc37cb951b812.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884fc37cb951b812.valid
theorem cents5aaaabaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S884fc37cb951b812.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbbbbba hw) (select vg5aaaabaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbbbbba hg5aaaabaabaaaaabbbaabbbbbbbba vg5aaaabaabaaaaabbbaabbbbbbbba cents5aaaabaabaaaaabbbaabbbbbbbba
noncomputable def r5aaaabaabaaaaabbbaabbbbbbbbb : Panel := {r5aaaabaabaaaaabbbaabbbbbbbb with xl := r5aaaabaabaaaaabbbaabbbbbbbb.xl.mid r5aaaabaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S129ab0a0b07b7fdf.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129ab0a0b07b7fdf.valid
theorem cents5aaaabaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S129ab0a0b07b7fdf.fees.pass 5 14 (select hg5aaaabaabaaaaabbbaabbbbbbbbb hw) (select vg5aaaabaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbaabbbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbaabbbbbbbbb hg5aaaabaabaaaaabbbaabbbbbbbbb vg5aaaabaabaaaaabbbaabbbbbbbbb cents5aaaabaabaaaaabbbaabbbbbbbbb
theorem g5aaaabaabaaaaabbbaabbbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbbb := cutX (region := r5aaaabaabaaaaabbbaabbbbbbbb) g5aaaabaabaaaaabbbaabbbbbbbba g5aaaabaabaaaaabbbaabbbbbbbbb
theorem g5aaaabaabaaaaabbbaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbbb := cutX (region := r5aaaabaabaaaaabbbaabbbbbbb) g5aaaabaabaaaaabbbaabbbbbbba g5aaaabaabaaaaabbbaabbbbbbbb
theorem g5aaaabaabaaaaabbbaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbbb := cutY (region := r5aaaabaabaaaaabbbaabbbbbb) g5aaaabaabaaaaabbbaabbbbbba g5aaaabaabaaaaabbbaabbbbbbb
theorem g5aaaabaabaaaaabbbaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbbb := cutX (region := r5aaaabaabaaaaabbbaabbbbb) g5aaaabaabaaaaabbbaabbbbba g5aaaabaabaaaaabbbaabbbbbb
theorem g5aaaabaabaaaaabbbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbbb := cutY (region := r5aaaabaabaaaaabbbaabbbb) g5aaaabaabaaaaabbbaabbbba g5aaaabaabaaaaabbbaabbbbb
theorem g5aaaabaabaaaaabbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabbb := cutY (region := r5aaaabaabaaaaabbbaabbb) g5aaaabaabaaaaabbbaabbba g5aaaabaabaaaaabbbaabbbb
theorem g5aaaabaabaaaaabbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaabb := cutY (region := r5aaaabaabaaaaabbbaabb) g5aaaabaabaaaaabbbaabba g5aaaabaabaaaaabbbaabbb
theorem g5aaaabaabaaaaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaab := cutY (region := r5aaaabaabaaaaabbbaab) g5aaaabaabaaaaabbbaaba g5aaaabaabaaaaabbbaabb
theorem g5aaaabaabaaaaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbaa := cutX (region := r5aaaabaabaaaaabbbaa) g5aaaabaabaaaaabbbaaa g5aaaabaabaaaaabbbaab
noncomputable def r5aaaabaabaaaaabbbab : Panel := {r5aaaabaabaaaaabbba with yl := r5aaaabaabaaaaabbba.yl.mid r5aaaabaabaaaaabbba.yr}
noncomputable def hg5aaaabaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbab : SqPack.T5.Geo12.Saae54262f093ad7e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae54262f093ad7e.valid
theorem cents5aaaabaabaaaaabbbab : SqPack.T5.Geo12.Saae54262f093ad7e.fees.pass 5 14 (select hg5aaaabaabaaaaabbbab hw) (select vg5aaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbab hg5aaaabaabaaaaabbbab vg5aaaabaabaaaaabbbab cents5aaaabaabaaaaabbbab
theorem g5aaaabaabaaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbba := cutY (region := r5aaaabaabaaaaabbba) g5aaaabaabaaaaabbbaa g5aaaabaabaaaaabbbab
noncomputable def r5aaaabaabaaaaabbbb : Panel := {r5aaaabaabaaaaabbb with xl := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbba : Panel := {r5aaaabaabaaaaabbbb with yr := r5aaaabaabaaaaabbbb.yl.mid r5aaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbba : SqPack.T5.Geo12.Sd09bb9257089fd48.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09bb9257089fd48.valid
theorem cents5aaaabaabaaaaabbbba : SqPack.T5.Geo12.Sd09bb9257089fd48.fees.pass 5 14 (select hg5aaaabaabaaaaabbbba hw) (select vg5aaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbba hg5aaaabaabaaaaabbbba vg5aaaabaabaaaaabbbba cents5aaaabaabaaaaabbbba
noncomputable def r5aaaabaabaaaaabbbbb : Panel := {r5aaaabaabaaaaabbbb with yl := r5aaaabaabaaaaabbbb.yl.mid r5aaaabaabaaaaabbbb.yr}
noncomputable def r5aaaabaabaaaaabbbbba : Panel := {r5aaaabaabaaaaabbbbb with xr := r5aaaabaabaaaaabbbbb.xl.mid r5aaaabaabaaaaabbbbb.xr}
noncomputable def r5aaaabaabaaaaabbbbbaa : Panel := {r5aaaabaabaaaaabbbbba with yr := r5aaaabaabaaaaabbbbba.yl.mid r5aaaabaabaaaaabbbbba.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaa : Panel := {r5aaaabaabaaaaabbbbbaa with yr := r5aaaabaabaaaaabbbbbaa.yl.mid r5aaaabaabaaaaabbbbbaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaa : Panel := {r5aaaabaabaaaaabbbbbaaa with yr := r5aaaabaabaaaaabbbbbaaa.yl.mid r5aaaabaabaaaaabbbbbaaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaa : Panel := {r5aaaabaabaaaaabbbbbaaaa with yr := r5aaaabaabaaaaabbbbbaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaaa : Panel := {r5aaaabaabaaaaabbbbbaaaaa with xr := r5aaaabaabaaaaabbbbbaaaaa.xl.mid r5aaaabaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaaaa : Panel := {r5aaaabaabaaaaabbbbbaaaaaa with yr := r5aaaabaabaaaaabbbbbaaaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaaaaa : Panel := {r5aaaabaabaaaaabbbbbaaaaaaa with xr := r5aaaabaabaaaaabbbbbaaaaaaa.xl.mid r5aaaabaabaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaaaaaa : Panel := {r5aaaabaabaaaaabbbbbaaaaaaaa with yr := r5aaaabaabaaaaabbbbbaaaaaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S280ac091f811fcef.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280ac091f811fcef.valid
theorem cents5aaaabaabaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S280ac091f811fcef.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaaaaaaa hw) (select vg5aaaabaabaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaaaaaaa hg5aaaabaabaaaaabbbbbaaaaaaaaa vg5aaaabaabaaaaabbbbbaaaaaaaaa cents5aaaabaabaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaabaabaaaaabbbbbaaaaaaaab : Panel := {r5aaaabaabaaaaabbbbbaaaaaaaa with yl := r5aaaabaabaaaaabbbbbaaaaaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S0e61f0058c093d2c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e61f0058c093d2c.valid
theorem cents5aaaabaabaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S0e61f0058c093d2c.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaaaaaab hw) (select vg5aaaabaabaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaaaaaab hg5aaaabaabaaaaabbbbbaaaaaaaab vg5aaaabaabaaaaabbbbbaaaaaaaab cents5aaaabaabaaaaabbbbbaaaaaaaab
theorem g5aaaabaabaaaaabbbbbaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaaa := cutY (region := r5aaaabaabaaaaabbbbbaaaaaaaa) g5aaaabaabaaaaabbbbbaaaaaaaaa g5aaaabaabaaaaabbbbbaaaaaaaab
noncomputable def r5aaaabaabaaaaabbbbbaaaaaaab : Panel := {r5aaaabaabaaaaabbbbbaaaaaaa with xl := r5aaaabaabaaaaabbbbbaaaaaaa.xl.mid r5aaaabaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa8d23b9756420d96.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d23b9756420d96.valid
theorem cents5aaaabaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sa8d23b9756420d96.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaaaaab hw) (select vg5aaaabaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaaaaab hg5aaaabaabaaaaabbbbbaaaaaaab vg5aaaabaabaaaaabbbbbaaaaaaab cents5aaaabaabaaaaabbbbbaaaaaaab
theorem g5aaaabaabaaaaabbbbbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaaa := cutX (region := r5aaaabaabaaaaabbbbbaaaaaaa) g5aaaabaabaaaaabbbbbaaaaaaaa g5aaaabaabaaaaabbbbbaaaaaaab
noncomputable def r5aaaabaabaaaaabbbbbaaaaaab : Panel := {r5aaaabaabaaaaabbbbbaaaaaa with yl := r5aaaabaabaaaaabbbbbaaaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S54be55e2db549339.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54be55e2db549339.valid
theorem cents5aaaabaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S54be55e2db549339.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaaaab hw) (select vg5aaaabaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaaaab hg5aaaabaabaaaaabbbbbaaaaaab vg5aaaabaabaaaaabbbbbaaaaaab cents5aaaabaabaaaaabbbbbaaaaaab
theorem g5aaaabaabaaaaabbbbbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaaa := cutY (region := r5aaaabaabaaaaabbbbbaaaaaa) g5aaaabaabaaaaabbbbbaaaaaaa g5aaaabaabaaaaabbbbbaaaaaab
noncomputable def r5aaaabaabaaaaabbbbbaaaaab : Panel := {r5aaaabaabaaaaabbbbbaaaaa with xl := r5aaaabaabaaaaabbbbbaaaaa.xl.mid r5aaaabaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S99a6b45e8c649384.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a6b45e8c649384.valid
theorem cents5aaaabaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S99a6b45e8c649384.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaaab hw) (select vg5aaaabaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaaab hg5aaaabaabaaaaabbbbbaaaaab vg5aaaabaabaaaaabbbbbaaaaab cents5aaaabaabaaaaabbbbbaaaaab
theorem g5aaaabaabaaaaabbbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaa := cutX (region := r5aaaabaabaaaaabbbbbaaaaa) g5aaaabaabaaaaabbbbbaaaaaa g5aaaabaabaaaaabbbbbaaaaab
noncomputable def r5aaaabaabaaaaabbbbbaaaab : Panel := {r5aaaabaabaaaaabbbbbaaaa with yl := r5aaaabaabaaaaabbbbbaaaa.yl.mid r5aaaabaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaaba : Panel := {r5aaaabaabaaaaabbbbbaaaab with yr := r5aaaabaabaaaaabbbbbaaaab.yl.mid r5aaaabaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabaabaaaaabbbbbaaaabaa : Panel := {r5aaaabaabaaaaabbbbbaaaaba with xr := r5aaaabaabaaaaabbbbbaaaaba.xl.mid r5aaaabaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S90480785cd1969bd.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90480785cd1969bd.valid
theorem cents5aaaabaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S90480785cd1969bd.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaabaa hw) (select vg5aaaabaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaabaa hg5aaaabaabaaaaabbbbbaaaabaa vg5aaaabaabaaaaabbbbbaaaabaa cents5aaaabaabaaaaabbbbbaaaabaa
noncomputable def r5aaaabaabaaaaabbbbbaaaabab : Panel := {r5aaaabaabaaaaabbbbbaaaaba with xl := r5aaaabaabaaaaabbbbbaaaaba.xl.mid r5aaaabaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabaabaaaaabbbbbaaaababa : Panel := {r5aaaabaabaaaaabbbbbaaaabab with xr := r5aaaabaabaaaaabbbbbaaaabab.xl.mid r5aaaabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7a6b0179263c0de.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a6b0179263c0de.valid
theorem cents5aaaabaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7a6b0179263c0de.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaababa hw) (select vg5aaaabaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaababa hg5aaaabaabaaaaabbbbbaaaababa vg5aaaabaabaaaaabbbbbaaaababa cents5aaaabaabaaaaabbbbbaaaababa
noncomputable def r5aaaabaabaaaaabbbbbaaaababb : Panel := {r5aaaabaabaaaaabbbbbaaaabab with xl := r5aaaabaabaaaaabbbbbaaaabab.xl.mid r5aaaabaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0ccc4b43a264d046.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc4b43a264d046.valid
theorem cents5aaaabaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0ccc4b43a264d046.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaababb hw) (select vg5aaaabaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaababb hg5aaaabaabaaaaabbbbbaaaababb vg5aaaabaabaaaaabbbbbaaaababb cents5aaaabaabaaaaabbbbbaaaababb
theorem g5aaaabaabaaaaabbbbbaaaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaabab := cutX (region := r5aaaabaabaaaaabbbbbaaaabab) g5aaaabaabaaaaabbbbbaaaababa g5aaaabaabaaaaabbbbbaaaababb
theorem g5aaaabaabaaaaabbbbbaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaaba := cutX (region := r5aaaabaabaaaaabbbbbaaaaba) g5aaaabaabaaaaabbbbbaaaabaa g5aaaabaabaaaaabbbbbaaaabab
noncomputable def r5aaaabaabaaaaabbbbbaaaabb : Panel := {r5aaaabaabaaaaabbbbbaaaab with yl := r5aaaabaabaaaaabbbbbaaaab.yl.mid r5aaaabaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbcdc235bc292d4cf.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdc235bc292d4cf.valid
theorem cents5aaaabaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sbcdc235bc292d4cf.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaaabb hw) (select vg5aaaabaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaaabb hg5aaaabaabaaaaabbbbbaaaabb vg5aaaabaabaaaaabbbbbaaaabb cents5aaaabaabaaaaabbbbbaaaabb
theorem g5aaaabaabaaaaabbbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaab := cutY (region := r5aaaabaabaaaaabbbbbaaaab) g5aaaabaabaaaaabbbbbaaaaba g5aaaabaabaaaaabbbbbaaaabb
theorem g5aaaabaabaaaaabbbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaaa := cutY (region := r5aaaabaabaaaaabbbbbaaaa) g5aaaabaabaaaaabbbbbaaaaa g5aaaabaabaaaaabbbbbaaaab
noncomputable def r5aaaabaabaaaaabbbbbaaab : Panel := {r5aaaabaabaaaaabbbbbaaa with yl := r5aaaabaabaaaaabbbbbaaa.yl.mid r5aaaabaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd57f3e2900ec1bd5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57f3e2900ec1bd5.valid
theorem cents5aaaabaabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd57f3e2900ec1bd5.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaaab hw) (select vg5aaaabaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaaab hg5aaaabaabaaaaabbbbbaaab vg5aaaabaabaaaaabbbbbaaab cents5aaaabaabaaaaabbbbbaaab
theorem g5aaaabaabaaaaabbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaaa := cutY (region := r5aaaabaabaaaaabbbbbaaa) g5aaaabaabaaaaabbbbbaaaa g5aaaabaabaaaaabbbbbaaab
noncomputable def r5aaaabaabaaaaabbbbbaab : Panel := {r5aaaabaabaaaaabbbbbaa with yl := r5aaaabaabaaaaabbbbbaa.yl.mid r5aaaabaabaaaaabbbbbaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbaab : SqPack.T5.Geo12.S074a55e3b34e5ce1.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074a55e3b34e5ce1.valid
theorem cents5aaaabaabaaaaabbbbbaab : SqPack.T5.Geo12.S074a55e3b34e5ce1.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbaab hw) (select vg5aaaabaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbaab hg5aaaabaabaaaaabbbbbaab vg5aaaabaabaaaaabbbbbaab cents5aaaabaabaaaaabbbbbaab
theorem g5aaaabaabaaaaabbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbaa := cutY (region := r5aaaabaabaaaaabbbbbaa) g5aaaabaabaaaaabbbbbaaa g5aaaabaabaaaaabbbbbaab
noncomputable def r5aaaabaabaaaaabbbbbab : Panel := {r5aaaabaabaaaaabbbbba with yl := r5aaaabaabaaaaabbbbba.yl.mid r5aaaabaabaaaaabbbbba.yr}
noncomputable def hg5aaaabaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbab : SqPack.T5.Geo12.S002dd1b678d2f0cb.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002dd1b678d2f0cb.valid
theorem cents5aaaabaabaaaaabbbbbab : SqPack.T5.Geo12.S002dd1b678d2f0cb.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbab hw) (select vg5aaaabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbab hg5aaaabaabaaaaabbbbbab vg5aaaabaabaaaaabbbbbab cents5aaaabaabaaaaabbbbbab
theorem g5aaaabaabaaaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbba := cutY (region := r5aaaabaabaaaaabbbbba) g5aaaabaabaaaaabbbbbaa g5aaaabaabaaaaabbbbbab
noncomputable def r5aaaabaabaaaaabbbbbb : Panel := {r5aaaabaabaaaaabbbbb with xl := r5aaaabaabaaaaabbbbb.xl.mid r5aaaabaabaaaaabbbbb.xr}
noncomputable def r5aaaabaabaaaaabbbbbba : Panel := {r5aaaabaabaaaaabbbbbb with yr := r5aaaabaabaaaaabbbbbb.yl.mid r5aaaabaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaa : Panel := {r5aaaabaabaaaaabbbbbba with yr := r5aaaabaabaaaaabbbbbba.yl.mid r5aaaabaabaaaaabbbbbba.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaaa : Panel := {r5aaaabaabaaaaabbbbbbaa with yr := r5aaaabaabaaaaabbbbbbaa.yl.mid r5aaaabaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaaaa : Panel := {r5aaaabaabaaaaabbbbbbaaa with xr := r5aaaabaabaaaaabbbbbbaaa.xl.mid r5aaaabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaabaaaaabbbbbbaaaaa : Panel := {r5aaaabaabaaaaabbbbbbaaaa with yr := r5aaaabaabaaaaabbbbbbaaaa.yl.mid r5aaaabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S756e52d446fb07e8.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756e52d446fb07e8.valid
theorem cents5aaaabaabaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S756e52d446fb07e8.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaaaa hw) (select vg5aaaabaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaaaa hg5aaaabaabaaaaabbbbbbaaaaa vg5aaaabaabaaaaabbbbbbaaaaa cents5aaaabaabaaaaabbbbbbaaaaa
noncomputable def r5aaaabaabaaaaabbbbbbaaaab : Panel := {r5aaaabaabaaaaabbbbbbaaaa with yl := r5aaaabaabaaaaabbbbbbaaaa.yl.mid r5aaaabaabaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaaaaba : Panel := {r5aaaabaabaaaaabbbbbbaaaab with yr := r5aaaabaabaaaaabbbbbbaaaab.yl.mid r5aaaabaabaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sc012fe5cdd853aa8.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc012fe5cdd853aa8.valid
theorem cents5aaaabaabaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sc012fe5cdd853aa8.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaaaba hw) (select vg5aaaabaabaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaaaba hg5aaaabaabaaaaabbbbbbaaaaba vg5aaaabaabaaaaabbbbbbaaaaba cents5aaaabaabaaaaabbbbbbaaaaba
noncomputable def r5aaaabaabaaaaabbbbbbaaaabb : Panel := {r5aaaabaabaaaaabbbbbbaaaab with yl := r5aaaabaabaaaaabbbbbbaaaab.yl.mid r5aaaabaabaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaaaabba : Panel := {r5aaaabaabaaaaabbbbbbaaaabb with xr := r5aaaabaabaaaaabbbbbbaaaabb.xl.mid r5aaaabaabaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaabaabaaaaabbbbbbaaaabbaa : Panel := {r5aaaabaabaaaaabbbbbbaaaabba with xr := r5aaaabaabaaaaabbbbbbaaaabba.xl.mid r5aaaabaabaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S7ded383be7d45266.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ded383be7d45266.valid
theorem cents5aaaabaabaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S7ded383be7d45266.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaaabbaa hw) (select vg5aaaabaabaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaaabbaa hg5aaaabaabaaaaabbbbbbaaaabbaa vg5aaaabaabaaaaabbbbbbaaaabbaa cents5aaaabaabaaaaabbbbbbaaaabbaa
noncomputable def r5aaaabaabaaaaabbbbbbaaaabbab : Panel := {r5aaaabaabaaaaabbbbbbaaaabba with xl := r5aaaabaabaaaaabbbbbbaaaabba.xl.mid r5aaaabaabaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S2d91e901c5a1a6d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d91e901c5a1a6d0.valid
theorem cents5aaaabaabaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S2d91e901c5a1a6d0.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaaabbab hw) (select vg5aaaabaabaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaaabbab hg5aaaabaabaaaaabbbbbbaaaabbab vg5aaaabaabaaaaabbbbbbaaaabbab cents5aaaabaabaaaaabbbbbbaaaabbab
theorem g5aaaabaabaaaaabbbbbbaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabba := cutX (region := r5aaaabaabaaaaabbbbbbaaaabba) g5aaaabaabaaaaabbbbbbaaaabbaa g5aaaabaabaaaaabbbbbbaaaabbab
noncomputable def r5aaaabaabaaaaabbbbbbaaaabbb : Panel := {r5aaaabaabaaaaabbbbbbaaaabb with xl := r5aaaabaabaaaaabbbbbbaaaabb.xl.mid r5aaaabaabaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S58b8595a2f67ee76.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b8595a2f67ee76.valid
theorem cents5aaaabaabaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S58b8595a2f67ee76.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaaabbb hw) (select vg5aaaabaabaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaaabbb hg5aaaabaabaaaaabbbbbbaaaabbb vg5aaaabaabaaaaabbbbbbaaaabbb cents5aaaabaabaaaaabbbbbbaaaabbb
theorem g5aaaabaabaaaaabbbbbbaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaabb := cutX (region := r5aaaabaabaaaaabbbbbbaaaabb) g5aaaabaabaaaaabbbbbbaaaabba g5aaaabaabaaaaabbbbbbaaaabbb
theorem g5aaaabaabaaaaabbbbbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaab := cutY (region := r5aaaabaabaaaaabbbbbbaaaab) g5aaaabaabaaaaabbbbbbaaaaba g5aaaabaabaaaaabbbbbbaaaabb
theorem g5aaaabaabaaaaabbbbbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaaa := cutY (region := r5aaaabaabaaaaabbbbbbaaaa) g5aaaabaabaaaaabbbbbbaaaaa g5aaaabaabaaaaabbbbbbaaaab
noncomputable def r5aaaabaabaaaaabbbbbbaaab : Panel := {r5aaaabaabaaaaabbbbbbaaa with xl := r5aaaabaabaaaaabbbbbbaaa.xl.mid r5aaaabaabaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaaab : SqPack.T5.Geo12.S9ce85e684fb83420.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce85e684fb83420.valid
theorem cents5aaaabaabaaaaabbbbbbaaab : SqPack.T5.Geo12.S9ce85e684fb83420.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaaab hw) (select vg5aaaabaabaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaaab hg5aaaabaabaaaaabbbbbbaaab vg5aaaabaabaaaaabbbbbbaaab cents5aaaabaabaaaaabbbbbbaaab
theorem g5aaaabaabaaaaabbbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaa := cutX (region := r5aaaabaabaaaaabbbbbbaaa) g5aaaabaabaaaaabbbbbbaaaa g5aaaabaabaaaaabbbbbbaaab
noncomputable def r5aaaabaabaaaaabbbbbbaab : Panel := {r5aaaabaabaaaaabbbbbbaa with yl := r5aaaabaabaaaaabbbbbbaa.yl.mid r5aaaabaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaaba : Panel := {r5aaaabaabaaaaabbbbbbaab with yr := r5aaaabaabaaaaabbbbbbaab.yl.mid r5aaaabaabaaaaabbbbbbaab.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaabaa : Panel := {r5aaaabaabaaaaabbbbbbaaba with xr := r5aaaabaabaaaaabbbbbbaaba.xl.mid r5aaaabaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sfc819b40324b1a3e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc819b40324b1a3e.valid
theorem cents5aaaabaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sfc819b40324b1a3e.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaabaa hw) (select vg5aaaabaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaabaa hg5aaaabaabaaaaabbbbbbaabaa vg5aaaabaabaaaaabbbbbbaabaa cents5aaaabaabaaaaabbbbbbaabaa
noncomputable def r5aaaabaabaaaaabbbbbbaabab : Panel := {r5aaaabaabaaaaabbbbbbaaba with xl := r5aaaabaabaaaaabbbbbbaaba.xl.mid r5aaaabaabaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabaabaaaaabbbbbbaababa : Panel := {r5aaaabaabaaaaabbbbbbaabab with yr := r5aaaabaabaaaaabbbbbbaabab.yl.mid r5aaaabaabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S47d3249673c3edad.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3249673c3edad.valid
theorem cents5aaaabaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S47d3249673c3edad.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaababa hw) (select vg5aaaabaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaababa hg5aaaabaabaaaaabbbbbbaababa vg5aaaabaabaaaaabbbbbbaababa cents5aaaabaabaaaaabbbbbbaababa
noncomputable def r5aaaabaabaaaaabbbbbbaababb : Panel := {r5aaaabaabaaaaabbbbbbaabab with yl := r5aaaabaabaaaaabbbbbbaabab.yl.mid r5aaaabaabaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabaabaaaaabbbbbbaababba : Panel := {r5aaaabaabaaaaabbbbbbaababb with xr := r5aaaabaabaaaaabbbbbbaababb.xl.mid r5aaaabaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sfdf4e5b1f6f68aed.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf4e5b1f6f68aed.valid
theorem cents5aaaabaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Sfdf4e5b1f6f68aed.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaababba hw) (select vg5aaaabaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaababba hg5aaaabaabaaaaabbbbbbaababba vg5aaaabaabaaaaabbbbbbaababba cents5aaaabaabaaaaabbbbbbaababba
noncomputable def r5aaaabaabaaaaabbbbbbaababbb : Panel := {r5aaaabaabaaaaabbbbbbaababb with xl := r5aaaabaabaaaaabbbbbbaababb.xl.mid r5aaaabaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S21a1a6d19514b48d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a1a6d19514b48d.valid
theorem cents5aaaabaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S21a1a6d19514b48d.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaababbb hw) (select vg5aaaabaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaababbb hg5aaaabaabaaaaabbbbbbaababbb vg5aaaabaabaaaaabbbbbbaababbb cents5aaaabaabaaaaabbbbbbaababbb
theorem g5aaaabaabaaaaabbbbbbaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaababb := cutX (region := r5aaaabaabaaaaabbbbbbaababb) g5aaaabaabaaaaabbbbbbaababba g5aaaabaabaaaaabbbbbbaababbb
theorem g5aaaabaabaaaaabbbbbbaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaabab := cutY (region := r5aaaabaabaaaaabbbbbbaabab) g5aaaabaabaaaaabbbbbbaababa g5aaaabaabaaaaabbbbbbaababb
theorem g5aaaabaabaaaaabbbbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaaba := cutX (region := r5aaaabaabaaaaabbbbbbaaba) g5aaaabaabaaaaabbbbbbaabaa g5aaaabaabaaaaabbbbbbaabab
noncomputable def r5aaaabaabaaaaabbbbbbaabb : Panel := {r5aaaabaabaaaaabbbbbbaab with yl := r5aaaabaabaaaaabbbbbbaab.yl.mid r5aaaabaabaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S213882896aac3a8e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213882896aac3a8e.valid
theorem cents5aaaabaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S213882896aac3a8e.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbaabb hw) (select vg5aaaabaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbaabb hg5aaaabaabaaaaabbbbbbaabb vg5aaaabaabaaaaabbbbbbaabb cents5aaaabaabaaaaabbbbbbaabb
theorem g5aaaabaabaaaaabbbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaab := cutY (region := r5aaaabaabaaaaabbbbbbaab) g5aaaabaabaaaaabbbbbbaaba g5aaaabaabaaaaabbbbbbaabb
theorem g5aaaabaabaaaaabbbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbaa := cutY (region := r5aaaabaabaaaaabbbbbbaa) g5aaaabaabaaaaabbbbbbaaa g5aaaabaabaaaaabbbbbbaab
noncomputable def r5aaaabaabaaaaabbbbbbab : Panel := {r5aaaabaabaaaaabbbbbba with yl := r5aaaabaabaaaaabbbbbba.yl.mid r5aaaabaabaaaaabbbbbba.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbab : SqPack.T5.Geo12.Saf529c1898f4e171.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf529c1898f4e171.valid
theorem cents5aaaabaabaaaaabbbbbbab : SqPack.T5.Geo12.Saf529c1898f4e171.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbab hw) (select vg5aaaabaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbab hg5aaaabaabaaaaabbbbbbab vg5aaaabaabaaaaabbbbbbab cents5aaaabaabaaaaabbbbbbab
theorem g5aaaabaabaaaaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbba := cutY (region := r5aaaabaabaaaaabbbbbba) g5aaaabaabaaaaabbbbbbaa g5aaaabaabaaaaabbbbbbab
noncomputable def r5aaaabaabaaaaabbbbbbb : Panel := {r5aaaabaabaaaaabbbbbb with yl := r5aaaabaabaaaaabbbbbb.yl.mid r5aaaabaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbbbb : SqPack.T5.Geo12.S3e6f0a3e4010e44a.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6f0a3e4010e44a.valid
theorem cents5aaaabaabaaaaabbbbbbb : SqPack.T5.Geo12.S3e6f0a3e4010e44a.fees.pass 5 14 (select hg5aaaabaabaaaaabbbbbbb hw) (select vg5aaaabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbbbb hg5aaaabaabaaaaabbbbbbb vg5aaaabaabaaaaabbbbbbb cents5aaaabaabaaaaabbbbbbb
theorem g5aaaabaabaaaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbbb := cutY (region := r5aaaabaabaaaaabbbbbb) g5aaaabaabaaaaabbbbbba g5aaaabaabaaaaabbbbbbb
theorem g5aaaabaabaaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbbb := cutX (region := r5aaaabaabaaaaabbbbb) g5aaaabaabaaaaabbbbba g5aaaabaabaaaaabbbbbb
theorem g5aaaabaabaaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbbb := cutY (region := r5aaaabaabaaaaabbbb) g5aaaabaabaaaaabbbba g5aaaabaabaaaaabbbbb
theorem g5aaaabaabaaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabbb := cutX (region := r5aaaabaabaaaaabbb) g5aaaabaabaaaaabbba g5aaaabaabaaaaabbbb
theorem g5aaaabaabaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaabb := cutY (region := r5aaaabaabaaaaabb) g5aaaabaabaaaaabba g5aaaabaabaaaaabbb
#print axioms g5aaaabaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
