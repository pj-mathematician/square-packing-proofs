import SqPack.T5.Geo12.P01793
import SqPack.T5.Geo12.P01803
import SqPack.T5.Geo12.P01804
import SqPack.T5.Geo12.P01814
import SqPack.T5.Geo12.P01815
import SqPack.T5.Geo12.P01825
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabaaaaaabb : Panel := {r5aaaaaabaaaaaab with xl := r5aaaaaabaaaaaab.xl.mid r5aaaaaabaaaaaab.xr}
noncomputable def r5aaaaaabaaaaaabba : Panel := {r5aaaaaabaaaaaabb with yr := r5aaaaaabaaaaaabb.yl.mid r5aaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabba : SqPack.T5.Geo12.S265fafe35eb22acc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265fafe35eb22acc.valid
theorem cents5aaaaaabaaaaaabba : SqPack.T5.Geo12.S265fafe35eb22acc.fees.pass 5 14 (select hg5aaaaaabaaaaaabba hw) (select vg5aaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabba hg5aaaaaabaaaaaabba vg5aaaaaabaaaaaabba cents5aaaaaabaaaaaabba
noncomputable def r5aaaaaabaaaaaabbb : Panel := {r5aaaaaabaaaaaabb with yl := r5aaaaaabaaaaaabb.yl.mid r5aaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaabaaaaaabbba : Panel := {r5aaaaaabaaaaaabbb with xr := r5aaaaaabaaaaaabbb.xl.mid r5aaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaa : Panel := {r5aaaaaabaaaaaabbba with yr := r5aaaaaabaaaaaabbba.yl.mid r5aaaaaabaaaaaabbba.yr}
noncomputable def r5aaaaaabaaaaaabbbaaa : Panel := {r5aaaaaabaaaaaabbbaa with xr := r5aaaaaabaaaaaabbbaa.xl.mid r5aaaaaabaaaaaabbbaa.xr}
noncomputable def r5aaaaaabaaaaaabbbaaaa : Panel := {r5aaaaaabaaaaaabbbaaa with yr := r5aaaaaabaaaaaabbbaaa.yl.mid r5aaaaaabaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S6527500142906550.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6527500142906550.valid
theorem cents5aaaaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S6527500142906550.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaaa hw) (select vg5aaaaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaaa hg5aaaaaabaaaaaabbbaaaa vg5aaaaaabaaaaaabbbaaaa cents5aaaaaabaaaaaabbbaaaa
noncomputable def r5aaaaaabaaaaaabbbaaab : Panel := {r5aaaaaabaaaaaabbbaaa with yl := r5aaaaaabaaaaaabbbaaa.yl.mid r5aaaaaabaaaaaabbbaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbaaaba : Panel := {r5aaaaaabaaaaaabbbaaab with xr := r5aaaaaabaaaaaabbbaaab.xl.mid r5aaaaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaaaabaaaaaabbbaaabaa : Panel := {r5aaaaaabaaaaaabbbaaaba with yr := r5aaaaaabaaaaaabbbaaaba.yl.mid r5aaaaaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabaa : SqPack.T5.Geo12.Sbe301f3af8cf0b07.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe301f3af8cf0b07.valid
theorem cents5aaaaaabaaaaaabbbaaabaa : SqPack.T5.Geo12.Sbe301f3af8cf0b07.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabaa hw) (select vg5aaaaaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabaa hg5aaaaaabaaaaaabbbaaabaa vg5aaaaaabaaaaaabbbaaabaa cents5aaaaaabaaaaaabbbaaabaa
noncomputable def r5aaaaaabaaaaaabbbaaabab : Panel := {r5aaaaaabaaaaaabbbaaaba with yl := r5aaaaaabaaaaaabbbaaaba.yl.mid r5aaaaaabaaaaaabbbaaaba.yr}
noncomputable def r5aaaaaabaaaaaabbbaaababa : Panel := {r5aaaaaabaaaaaabbbaaabab with yr := r5aaaaaabaaaaaabbbaaabab.yl.mid r5aaaaaabaaaaaabbbaaabab.yr}
noncomputable def r5aaaaaabaaaaaabbbaaababaa : Panel := {r5aaaaaabaaaaaabbbaaababa with yr := r5aaaaaabaaaaaabbbaaababa.yl.mid r5aaaaaabaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaababaa : SqPack.T5.Geo12.Sb7c45c14c14afc75.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c45c14c14afc75.valid
theorem cents5aaaaaabaaaaaabbbaaababaa : SqPack.T5.Geo12.Sb7c45c14c14afc75.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaababaa hw) (select vg5aaaaaabaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaababaa hg5aaaaaabaaaaaabbbaaababaa vg5aaaaaabaaaaaabbbaaababaa cents5aaaaaabaaaaaabbbaaababaa
noncomputable def r5aaaaaabaaaaaabbbaaababab : Panel := {r5aaaaaabaaaaaabbbaaababa with yl := r5aaaaaabaaaaaabbbaaababa.yl.mid r5aaaaaabaaaaaabbbaaababa.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabababa : Panel := {r5aaaaaabaaaaaabbbaaababab with yr := r5aaaaaabaaaaaabbbaaababab.yl.mid r5aaaaaabaaaaaabbbaaababab.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabababaa : Panel := {r5aaaaaabaaaaaabbbaaabababa with xr := r5aaaaaabaaaaaabbbaaabababa.xl.mid r5aaaaaabaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaaabaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabababaa : SqPack.T5.Geo12.S53a513c025ea3896.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a513c025ea3896.valid
theorem cents5aaaaaabaaaaaabbbaaabababaa : SqPack.T5.Geo12.S53a513c025ea3896.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabababaa hw) (select vg5aaaaaabaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabababaa hg5aaaaaabaaaaaabbbaaabababaa vg5aaaaaabaaaaaabbbaaabababaa cents5aaaaaabaaaaaabbbaaabababaa
noncomputable def r5aaaaaabaaaaaabbbaaabababab : Panel := {r5aaaaaabaaaaaabbbaaabababa with xl := r5aaaaaabaaaaaabbbaaabababa.xl.mid r5aaaaaabaaaaaabbbaaabababa.xr}
noncomputable def r5aaaaaabaaaaaabbbaaababababa : Panel := {r5aaaaaabaaaaaabbbaaabababab with yr := r5aaaaaabaaaaaabbbaaabababab.yl.mid r5aaaaaabaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaababababa : SqPack.T5.Geo12.Sf7456d7a321f5e6b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7456d7a321f5e6b.valid
theorem cents5aaaaaabaaaaaabbbaaababababa : SqPack.T5.Geo12.Sf7456d7a321f5e6b.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaababababa hw) (select vg5aaaaaabaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaababababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaababababa hg5aaaaaabaaaaaabbbaaababababa vg5aaaaaabaaaaaabbbaaababababa cents5aaaaaabaaaaaabbbaaababababa
noncomputable def r5aaaaaabaaaaaabbbaaababababb : Panel := {r5aaaaaabaaaaaabbbaaabababab with yl := r5aaaaaabaaaaaabbbaaabababab.yl.mid r5aaaaaabaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaababababb : SqPack.T5.Geo12.Se0af0a860bbf0793.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0af0a860bbf0793.valid
theorem cents5aaaaaabaaaaaabbbaaababababb : SqPack.T5.Geo12.Se0af0a860bbf0793.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaababababb hw) (select vg5aaaaaabaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaababababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaababababb hg5aaaaaabaaaaaabbbaaababababb vg5aaaaaabaaaaaabbbaaababababb cents5aaaaaabaaaaaabbbaaababababb
theorem g5aaaaaabaaaaaabbbaaabababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababab := cutY (region := r5aaaaaabaaaaaabbbaaabababab) g5aaaaaabaaaaaabbbaaababababa g5aaaaaabaaaaaabbbaaababababb
theorem g5aaaaaabaaaaaabbbaaabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababa := cutX (region := r5aaaaaabaaaaaabbbaaabababa) g5aaaaaabaaaaaabbbaaabababaa g5aaaaaabaaaaaabbbaaabababab
noncomputable def r5aaaaaabaaaaaabbbaaabababb : Panel := {r5aaaaaabaaaaaabbbaaababab with yl := r5aaaaaabaaaaaabbbaaababab.yl.mid r5aaaaaabaaaaaabbbaaababab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabababb : SqPack.T5.Geo12.Sa609778ddc9963f8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa609778ddc9963f8.valid
theorem cents5aaaaaabaaaaaabbbaaabababb : SqPack.T5.Geo12.Sa609778ddc9963f8.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabababb hw) (select vg5aaaaaabaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabababb hg5aaaaaabaaaaaabbbaaabababb vg5aaaaaabaaaaaabbbaaabababb cents5aaaaaabaaaaaabbbaaabababb
theorem g5aaaaaabaaaaaabbbaaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababab := cutY (region := r5aaaaaabaaaaaabbbaaababab) g5aaaaaabaaaaaabbbaaabababa g5aaaaaabaaaaaabbbaaabababb
theorem g5aaaaaabaaaaaabbbaaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababa := cutY (region := r5aaaaaabaaaaaabbbaaababa) g5aaaaaabaaaaaabbbaaababaa g5aaaaaabaaaaaabbbaaababab
noncomputable def r5aaaaaabaaaaaabbbaaababb : Panel := {r5aaaaaabaaaaaabbbaaabab with yl := r5aaaaaabaaaaaabbbaaabab.yl.mid r5aaaaaabaaaaaabbbaaabab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaababb : SqPack.T5.Geo12.Sab6e83287418a882.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6e83287418a882.valid
theorem cents5aaaaaabaaaaaabbbaaababb : SqPack.T5.Geo12.Sab6e83287418a882.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaababb hw) (select vg5aaaaaabaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaababb hg5aaaaaabaaaaaabbbaaababb vg5aaaaaabaaaaaabbbaaababb cents5aaaaaabaaaaaabbbaaababb
theorem g5aaaaaabaaaaaabbbaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabab := cutY (region := r5aaaaaabaaaaaabbbaaabab) g5aaaaaabaaaaaabbbaaababa g5aaaaaabaaaaaabbbaaababb
theorem g5aaaaaabaaaaaabbbaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaaba := cutY (region := r5aaaaaabaaaaaabbbaaaba) g5aaaaaabaaaaaabbbaaabaa g5aaaaaabaaaaaabbbaaabab
noncomputable def r5aaaaaabaaaaaabbbaaabb : Panel := {r5aaaaaabaaaaaabbbaaab with xl := r5aaaaaabaaaaaabbbaaab.xl.mid r5aaaaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaaaabaaaaaabbbaaabba : Panel := {r5aaaaaabaaaaaabbbaaabb with yr := r5aaaaaabaaaaaabbbaaabb.yl.mid r5aaaaaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabba : SqPack.T5.Geo12.S36415c316790e2c8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36415c316790e2c8.valid
theorem cents5aaaaaabaaaaaabbbaaabba : SqPack.T5.Geo12.S36415c316790e2c8.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabba hw) (select vg5aaaaaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabba hg5aaaaaabaaaaaabbbaaabba vg5aaaaaabaaaaaabbbaaabba cents5aaaaaabaaaaaabbbaaabba
noncomputable def r5aaaaaabaaaaaabbbaaabbb : Panel := {r5aaaaaabaaaaaabbbaaabb with yl := r5aaaaaabaaaaaabbbaaabb.yl.mid r5aaaaaabaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbba : Panel := {r5aaaaaabaaaaaabbbaaabbb with xr := r5aaaaaabaaaaaabbbaaabbb.xl.mid r5aaaaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbaa : Panel := {r5aaaaaabaaaaaabbbaaabbba with yr := r5aaaaaabaaaaaabbbaaabbba.yl.mid r5aaaaaabaaaaaabbbaaabbba.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbaaa : Panel := {r5aaaaaabaaaaaabbbaaabbbaa with xr := r5aaaaaabaaaaaabbbaaabbbaa.xl.mid r5aaaaaabaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbaaaa : Panel := {r5aaaaaabaaaaaabbbaaabbbaaa with yr := r5aaaaaabaaaaaabbbaaabbbaaa.yl.mid r5aaaaaabaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sb8add73a38f1807b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8add73a38f1807b.valid
theorem cents5aaaaaabaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sb8add73a38f1807b.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbaaaa hw) (select vg5aaaaaabaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbaaaa hg5aaaaaabaaaaaabbbaaabbbaaaa vg5aaaaaabaaaaaabbbaaabbbaaaa cents5aaaaaabaaaaaabbbaaabbbaaaa
noncomputable def r5aaaaaabaaaaaabbbaaabbbaaab : Panel := {r5aaaaaabaaaaaabbbaaabbbaaa with yl := r5aaaaaabaaaaaabbbaaabbbaaa.yl.mid r5aaaaaabaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbaaaba : Panel := {r5aaaaaabaaaaaabbbaaabbbaaab with yr := r5aaaaaabaaaaaabbbaaabbbaaab.yl.mid r5aaaaaabaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sbc5e259ac46a1015.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5e259ac46a1015.valid
theorem cents5aaaaaabaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sbc5e259ac46a1015.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbaaaba hw) (select vg5aaaaaabaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbaaaba hg5aaaaaabaaaaaabbbaaabbbaaaba vg5aaaaaabaaaaaabbbaaabbbaaaba cents5aaaaaabaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaabaaaaaabbbaaabbbaaabb : Panel := {r5aaaaaabaaaaaabbbaaabbbaaab with yl := r5aaaaaabaaaaaabbbaaabbbaaab.yl.mid r5aaaaaabaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S1d5bd1f357f33af7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5bd1f357f33af7.valid
theorem cents5aaaaaabaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S1d5bd1f357f33af7.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbaaabb hw) (select vg5aaaaaabaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbaaabb hg5aaaaaabaaaaaabbbaaabbbaaabb vg5aaaaaabaaaaaabbbaaabbbaaabb cents5aaaaaabaaaaaabbbaaabbbaaabb
theorem g5aaaaaabaaaaaabbbaaabbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaab := cutY (region := r5aaaaaabaaaaaabbbaaabbbaaab) g5aaaaaabaaaaaabbbaaabbbaaaba g5aaaaaabaaaaaabbbaaabbbaaabb
theorem g5aaaaaabaaaaaabbbaaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaaa := cutY (region := r5aaaaaabaaaaaabbbaaabbbaaa) g5aaaaaabaaaaaabbbaaabbbaaaa g5aaaaaabaaaaaabbbaaabbbaaab
noncomputable def r5aaaaaabaaaaaabbbaaabbbaab : Panel := {r5aaaaaabaaaaaabbbaaabbbaa with xl := r5aaaaaabaaaaaabbbaaabbbaa.xl.mid r5aaaaaabaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S03d22b461a65c648.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d22b461a65c648.valid
theorem cents5aaaaaabaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S03d22b461a65c648.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbaab hw) (select vg5aaaaaabaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbaab hg5aaaaaabaaaaaabbbaaabbbaab vg5aaaaaabaaaaaabbbaaabbbaab cents5aaaaaabaaaaaabbbaaabbbaab
theorem g5aaaaaabaaaaaabbbaaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbaa := cutX (region := r5aaaaaabaaaaaabbbaaabbbaa) g5aaaaaabaaaaaabbbaaabbbaaa g5aaaaaabaaaaaabbbaaabbbaab
noncomputable def r5aaaaaabaaaaaabbbaaabbbab : Panel := {r5aaaaaabaaaaaabbbaaabbba with yl := r5aaaaaabaaaaaabbbaaabbba.yl.mid r5aaaaaabaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbab : SqPack.T5.Geo12.S28c624fbf4ec2d1f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c624fbf4ec2d1f.valid
theorem cents5aaaaaabaaaaaabbbaaabbbab : SqPack.T5.Geo12.S28c624fbf4ec2d1f.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbab hw) (select vg5aaaaaabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbab hg5aaaaaabaaaaaabbbaaabbbab vg5aaaaaabaaaaaabbbaaabbbab cents5aaaaaabaaaaaabbbaaabbbab
theorem g5aaaaaabaaaaaabbbaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbba := cutY (region := r5aaaaaabaaaaaabbbaaabbba) g5aaaaaabaaaaaabbbaaabbbaa g5aaaaaabaaaaaabbbaaabbbab
noncomputable def r5aaaaaabaaaaaabbbaaabbbb : Panel := {r5aaaaaabaaaaaabbbaaabbb with xl := r5aaaaaabaaaaaabbbaaabbb.xl.mid r5aaaaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbba : Panel := {r5aaaaaabaaaaaabbbaaabbbb with yr := r5aaaaaabaaaaaabbbaaabbbb.yl.mid r5aaaaaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbba : SqPack.T5.Geo12.S0668d99a58ef1868.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0668d99a58ef1868.valid
theorem cents5aaaaaabaaaaaabbbaaabbbba : SqPack.T5.Geo12.S0668d99a58ef1868.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbba hw) (select vg5aaaaaabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbba hg5aaaaaabaaaaaabbbaaabbbba vg5aaaaaabaaaaaabbbaaabbbba cents5aaaaaabaaaaaabbbaaabbbba
noncomputable def r5aaaaaabaaaaaabbbaaabbbbb : Panel := {r5aaaaaabaaaaaabbbaaabbbb with yl := r5aaaaaabaaaaaabbbaaabbbb.yl.mid r5aaaaaabaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbbba : Panel := {r5aaaaaabaaaaaabbbaaabbbbb with yr := r5aaaaaabaaaaaabbbaaabbbbb.yl.mid r5aaaaaabaaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbbbaa : Panel := {r5aaaaaabaaaaaabbbaaabbbbba with yr := r5aaaaaabaaaaaabbbaaabbbbba.yl.mid r5aaaaaabaaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaaabaaaaaabbbaaabbbbbaaa : Panel := {r5aaaaaabaaaaaabbbaaabbbbbaa with yr := r5aaaaaabaaaaaabbbaaabbbbbaa.yl.mid r5aaaaaabaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S69d6ae884ab72384.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d6ae884ab72384.valid
theorem cents5aaaaaabaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S69d6ae884ab72384.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbbbaaa hw) (select vg5aaaaaabaaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbbbaaa hg5aaaaaabaaaaaabbbaaabbbbbaaa vg5aaaaaabaaaaaabbbaaabbbbbaaa cents5aaaaaabaaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaaabaaaaaabbbaaabbbbbaab : Panel := {r5aaaaaabaaaaaabbbaaabbbbbaa with yl := r5aaaaaabaaaaaabbbaaabbbbbaa.yl.mid r5aaaaaabaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S69d289b7c60fc0be.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d289b7c60fc0be.valid
theorem cents5aaaaaabaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S69d289b7c60fc0be.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbbbaab hw) (select vg5aaaaaabaaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbbbaab hg5aaaaaabaaaaaabbbaaabbbbbaab vg5aaaaaabaaaaaabbbaaabbbbbaab cents5aaaaaabaaaaaabbbaaabbbbbaab
theorem g5aaaaaabaaaaaabbbaaabbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbaa := cutY (region := r5aaaaaabaaaaaabbbaaabbbbbaa) g5aaaaaabaaaaaabbbaaabbbbbaaa g5aaaaaabaaaaaabbbaaabbbbbaab
noncomputable def r5aaaaaabaaaaaabbbaaabbbbbab : Panel := {r5aaaaaabaaaaaabbbaaabbbbba with yl := r5aaaaaabaaaaaabbbaaabbbbba.yl.mid r5aaaaaabaaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S98d882a479d773d3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d882a479d773d3.valid
theorem cents5aaaaaabaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S98d882a479d773d3.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbbbab hw) (select vg5aaaaaabaaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbbbab hg5aaaaaabaaaaaabbbaaabbbbbab vg5aaaaaabaaaaaabbbaaabbbbbab cents5aaaaaabaaaaaabbbaaabbbbbab
theorem g5aaaaaabaaaaaabbbaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbba := cutY (region := r5aaaaaabaaaaaabbbaaabbbbba) g5aaaaaabaaaaaabbbaaabbbbbaa g5aaaaaabaaaaaabbbaaabbbbbab
noncomputable def r5aaaaaabaaaaaabbbaaabbbbbb : Panel := {r5aaaaaabaaaaaabbbaaabbbbb with yl := r5aaaaaabaaaaaabbbaaabbbbb.yl.mid r5aaaaaabaaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S6f56145014c6d8ba.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f56145014c6d8ba.valid
theorem cents5aaaaaabaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S6f56145014c6d8ba.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaabbbbbb hw) (select vg5aaaaaabaaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaabbbbbb hg5aaaaaabaaaaaabbbaaabbbbbb vg5aaaaaabaaaaaabbbaaabbbbbb cents5aaaaaabaaaaaabbbaaabbbbbb
theorem g5aaaaaabaaaaaabbbaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbbb := cutY (region := r5aaaaaabaaaaaabbbaaabbbbb) g5aaaaaabaaaaaabbbaaabbbbba g5aaaaaabaaaaaabbbaaabbbbbb
theorem g5aaaaaabaaaaaabbbaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbbb := cutY (region := r5aaaaaabaaaaaabbbaaabbbb) g5aaaaaabaaaaaabbbaaabbbba g5aaaaaabaaaaaabbbaaabbbbb
theorem g5aaaaaabaaaaaabbbaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabbb := cutX (region := r5aaaaaabaaaaaabbbaaabbb) g5aaaaaabaaaaaabbbaaabbba g5aaaaaabaaaaaabbbaaabbbb
theorem g5aaaaaabaaaaaabbbaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaabb := cutY (region := r5aaaaaabaaaaaabbbaaabb) g5aaaaaabaaaaaabbbaaabba g5aaaaaabaaaaaabbbaaabbb
theorem g5aaaaaabaaaaaabbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaab := cutX (region := r5aaaaaabaaaaaabbbaaab) g5aaaaaabaaaaaabbbaaaba g5aaaaaabaaaaaabbbaaabb
theorem g5aaaaaabaaaaaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaa := cutY (region := r5aaaaaabaaaaaabbbaaa) g5aaaaaabaaaaaabbbaaaa g5aaaaaabaaaaaabbbaaab
noncomputable def r5aaaaaabaaaaaabbbaab : Panel := {r5aaaaaabaaaaaabbbaa with xl := r5aaaaaabaaaaaabbbaa.xl.mid r5aaaaaabaaaaaabbbaa.xr}
noncomputable def r5aaaaaabaaaaaabbbaaba : Panel := {r5aaaaaabaaaaaabbbaab with yr := r5aaaaaabaaaaaabbbaab.yl.mid r5aaaaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaaba : SqPack.T5.Geo12.Sdfa6b59f7350b421.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa6b59f7350b421.valid
theorem cents5aaaaaabaaaaaabbbaaba : SqPack.T5.Geo12.Sdfa6b59f7350b421.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaaba hw) (select vg5aaaaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaaba hg5aaaaaabaaaaaabbbaaba vg5aaaaaabaaaaaabbbaaba cents5aaaaaabaaaaaabbbaaba
noncomputable def r5aaaaaabaaaaaabbbaabb : Panel := {r5aaaaaabaaaaaabbbaab with yl := r5aaaaaabaaaaaabbbaab.yl.mid r5aaaaaabaaaaaabbbaab.yr}
noncomputable def r5aaaaaabaaaaaabbbaabba : Panel := {r5aaaaaabaaaaaabbbaabb with yr := r5aaaaaabaaaaaabbbaabb.yl.mid r5aaaaaabaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sb2d19268df803e73.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d19268df803e73.valid
theorem cents5aaaaaabaaaaaabbbaabba : SqPack.T5.Geo12.Sb2d19268df803e73.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabba hw) (select vg5aaaaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabba hg5aaaaaabaaaaaabbbaabba vg5aaaaaabaaaaaabbbaabba cents5aaaaaabaaaaaabbbaabba
noncomputable def r5aaaaaabaaaaaabbbaabbb : Panel := {r5aaaaaabaaaaaabbbaabb with yl := r5aaaaaabaaaaaabbbaabb.yl.mid r5aaaaaabaaaaaabbbaabb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbba : Panel := {r5aaaaaabaaaaaabbbaabbb with yr := r5aaaaaabaaaaaabbbaabbb.yl.mid r5aaaaaabaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S5b4308b41afd6346.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4308b41afd6346.valid
theorem cents5aaaaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S5b4308b41afd6346.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbba hw) (select vg5aaaaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbba hg5aaaaaabaaaaaabbbaabbba vg5aaaaaabaaaaaabbbaabbba cents5aaaaaabaaaaaabbbaabbba
noncomputable def r5aaaaaabaaaaaabbbaabbbb : Panel := {r5aaaaaabaaaaaabbbaabbb with yl := r5aaaaaabaaaaaabbbaabbb.yl.mid r5aaaaaabaaaaaabbbaabbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbba : Panel := {r5aaaaaabaaaaaabbbaabbbb with yr := r5aaaaaabaaaaaabbbaabbbb.yl.mid r5aaaaaabaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbaa : Panel := {r5aaaaaabaaaaaabbbaabbbba with xr := r5aaaaaabaaaaaabbbaabbbba.xl.mid r5aaaaaabaaaaaabbbaabbbba.xr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbaaa : Panel := {r5aaaaaabaaaaaabbbaabbbbaa with yr := r5aaaaaabaaaaaabbbaabbbbaa.yl.mid r5aaaaaabaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S54b58282c57b133c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b58282c57b133c.valid
theorem cents5aaaaaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S54b58282c57b133c.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbaaa hw) (select vg5aaaaaabaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbaaa hg5aaaaaabaaaaaabbbaabbbbaaa vg5aaaaaabaaaaaabbbaabbbbaaa cents5aaaaaabaaaaaabbbaabbbbaaa
noncomputable def r5aaaaaabaaaaaabbbaabbbbaab : Panel := {r5aaaaaabaaaaaabbbaabbbbaa with yl := r5aaaaaabaaaaaabbbaabbbbaa.yl.mid r5aaaaaabaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbaaba : Panel := {r5aaaaaabaaaaaabbbaabbbbaab with xr := r5aaaaaabaaaaaabbbaabbbbaab.xl.mid r5aaaaaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S715ca4017244c950.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715ca4017244c950.valid
theorem cents5aaaaaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S715ca4017244c950.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbaaba hw) (select vg5aaaaaabaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbaaba hg5aaaaaabaaaaaabbbaabbbbaaba vg5aaaaaabaaaaaabbbaabbbbaaba cents5aaaaaabaaaaaabbbaabbbbaaba
noncomputable def r5aaaaaabaaaaaabbbaabbbbaabb : Panel := {r5aaaaaabaaaaaabbbaabbbbaab with xl := r5aaaaaabaaaaaabbbaabbbbaab.xl.mid r5aaaaaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0288e405d7de9abf.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0288e405d7de9abf.valid
theorem cents5aaaaaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S0288e405d7de9abf.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbaabb hw) (select vg5aaaaaabaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbaabb hg5aaaaaabaaaaaabbbaabbbbaabb vg5aaaaaabaaaaaabbbaabbbbaabb cents5aaaaaabaaaaaabbbaabbbbaabb
theorem g5aaaaaabaaaaaabbbaabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaab := cutX (region := r5aaaaaabaaaaaabbbaabbbbaab) g5aaaaaabaaaaaabbbaabbbbaaba g5aaaaaabaaaaaabbbaabbbbaabb
theorem g5aaaaaabaaaaaabbbaabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbaa := cutY (region := r5aaaaaabaaaaaabbbaabbbbaa) g5aaaaaabaaaaaabbbaabbbbaaa g5aaaaaabaaaaaabbbaabbbbaab
noncomputable def r5aaaaaabaaaaaabbbaabbbbab : Panel := {r5aaaaaabaaaaaabbbaabbbba with xl := r5aaaaaabaaaaaabbbaabbbba.xl.mid r5aaaaaabaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf21e6c24b8d30884.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21e6c24b8d30884.valid
theorem cents5aaaaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf21e6c24b8d30884.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbab hw) (select vg5aaaaaabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbab hg5aaaaaabaaaaaabbbaabbbbab vg5aaaaaabaaaaaabbbaabbbbab cents5aaaaaabaaaaaabbbaabbbbab
theorem g5aaaaaabaaaaaabbbaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbba := cutX (region := r5aaaaaabaaaaaabbbaabbbba) g5aaaaaabaaaaaabbbaabbbbaa g5aaaaaabaaaaaabbbaabbbbab
noncomputable def r5aaaaaabaaaaaabbbaabbbbb : Panel := {r5aaaaaabaaaaaabbbaabbbb with yl := r5aaaaaabaaaaaabbbaabbbb.yl.mid r5aaaaaabaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbba : Panel := {r5aaaaaabaaaaaabbbaabbbbb with xr := r5aaaaaabaaaaaabbbaabbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Scb23ed31eb77b14a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb23ed31eb77b14a.valid
theorem cents5aaaaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Scb23ed31eb77b14a.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbba hw) (select vg5aaaaaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbba hg5aaaaaabaaaaaabbbaabbbbba vg5aaaaaabaaaaaabbbaabbbbba cents5aaaaaabaaaaaabbbaabbbbba
noncomputable def r5aaaaaabaaaaaabbbaabbbbbb : Panel := {r5aaaaaabaaaaaabbbaabbbbb with xl := r5aaaaaabaaaaaabbbaabbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbbba : Panel := {r5aaaaaabaaaaaabbbaabbbbbb with yr := r5aaaaaabaaaaaabbbaabbbbbb.yl.mid r5aaaaaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbaa : Panel := {r5aaaaaabaaaaaabbbaabbbbbba with yr := r5aaaaaabaaaaaabbbaabbbbbba.yl.mid r5aaaaaabaaaaaabbbaabbbbbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S9bf7e62b3a38a9df.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7e62b3a38a9df.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S9bf7e62b3a38a9df.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbaa hw) (select vg5aaaaaabaaaaaabbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbaa hg5aaaaaabaaaaaabbbaabbbbbbaa vg5aaaaaabaaaaaabbbaabbbbbbaa cents5aaaaaabaaaaaabbbaabbbbbbaa
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbab : Panel := {r5aaaaaabaaaaaabbbaabbbbbba with yl := r5aaaaaabaaaaaabbbaabbbbbba.yl.mid r5aaaaaabaaaaaabbbaabbbbbba.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbaba : Panel := {r5aaaaaabaaaaaabbbaabbbbbbab with xr := r5aaaaaabaaaaaabbbaabbbbbbab.xl.mid r5aaaaaabaaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.Sbadbe180742cefd9.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadbe180742cefd9.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.Sbadbe180742cefd9.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbaba hw) (select vg5aaaaaabaaaaaabbbaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbaba hg5aaaaaabaaaaaabbbaabbbbbbaba vg5aaaaaabaaaaaabbbaabbbbbbaba cents5aaaaaabaaaaaabbbaabbbbbbaba
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbabb : Panel := {r5aaaaaabaaaaaabbbaabbbbbbab with xl := r5aaaaaabaaaaaabbbaabbbbbbab.xl.mid r5aaaaaabaaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S83f21f8468a3db97.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f21f8468a3db97.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S83f21f8468a3db97.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbabb hw) (select vg5aaaaaabaaaaaabbbaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbabb hg5aaaaaabaaaaaabbbaabbbbbbabb vg5aaaaaabaaaaaabbbaabbbbbbabb cents5aaaaaabaaaaaabbbaabbbbbbabb
theorem g5aaaaaabaaaaaabbbaabbbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbab := cutX (region := r5aaaaaabaaaaaabbbaabbbbbbab) g5aaaaaabaaaaaabbbaabbbbbbaba g5aaaaaabaaaaaabbbaabbbbbbabb
theorem g5aaaaaabaaaaaabbbaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbba := cutY (region := r5aaaaaabaaaaaabbbaabbbbbba) g5aaaaaabaaaaaabbbaabbbbbbaa g5aaaaaabaaaaaabbbaabbbbbbab
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbb : Panel := {r5aaaaaabaaaaaabbbaabbbbbb with yl := r5aaaaaabaaaaaabbbaabbbbbb.yl.mid r5aaaaaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbba : Panel := {r5aaaaaabaaaaaabbbaabbbbbbb with xr := r5aaaaaabaaaaaabbbaabbbbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sac6db0e2c705f775.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6db0e2c705f775.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sac6db0e2c705f775.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbba hw) (select vg5aaaaaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbba hg5aaaaaabaaaaaabbbaabbbbbbba vg5aaaaaabaaaaaabbbaabbbbbbba cents5aaaaaabaaaaaabbbaabbbbbbba
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbbb : Panel := {r5aaaaaabaaaaaabbbaabbbbbbb with xl := r5aaaaaabaaaaaabbbaabbbbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbbba : Panel := {r5aaaaaabaaaaaabbbaabbbbbbbb with xr := r5aaaaaabaaaaaabbbaabbbbbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfcb4e31d7742a861.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb4e31d7742a861.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfcb4e31d7742a861.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbbba hw) (select vg5aaaaaabaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbbba hg5aaaaaabaaaaaabbbaabbbbbbbba vg5aaaaaabaaaaaabbbaabbbbbbbba cents5aaaaaabaaaaaabbbaabbbbbbbba
noncomputable def r5aaaaaabaaaaaabbbaabbbbbbbbb : Panel := {r5aaaaaabaaaaaabbbaabbbbbbbb with xl := r5aaaaaabaaaaaabbbaabbbbbbbb.xl.mid r5aaaaaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Seaa9deffb2d06557.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa9deffb2d06557.valid
theorem cents5aaaaaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Seaa9deffb2d06557.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbaabbbbbbbbb hw) (select vg5aaaaaabaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaabbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaabbbbbbbbb hg5aaaaaabaaaaaabbbaabbbbbbbbb vg5aaaaaabaaaaaabbbaabbbbbbbbb cents5aaaaaabaaaaaabbbaabbbbbbbbb
theorem g5aaaaaabaaaaaabbbaabbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbbb := cutX (region := r5aaaaaabaaaaaabbbaabbbbbbbb) g5aaaaaabaaaaaabbbaabbbbbbbba g5aaaaaabaaaaaabbbaabbbbbbbbb
theorem g5aaaaaabaaaaaabbbaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbbb := cutX (region := r5aaaaaabaaaaaabbbaabbbbbbb) g5aaaaaabaaaaaabbbaabbbbbbba g5aaaaaabaaaaaabbbaabbbbbbbb
theorem g5aaaaaabaaaaaabbbaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbbb := cutY (region := r5aaaaaabaaaaaabbbaabbbbbb) g5aaaaaabaaaaaabbbaabbbbbba g5aaaaaabaaaaaabbbaabbbbbbb
theorem g5aaaaaabaaaaaabbbaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbbb := cutX (region := r5aaaaaabaaaaaabbbaabbbbb) g5aaaaaabaaaaaabbbaabbbbba g5aaaaaabaaaaaabbbaabbbbbb
theorem g5aaaaaabaaaaaabbbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbbb := cutY (region := r5aaaaaabaaaaaabbbaabbbb) g5aaaaaabaaaaaabbbaabbbba g5aaaaaabaaaaaabbbaabbbbb
theorem g5aaaaaabaaaaaabbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabbb := cutY (region := r5aaaaaabaaaaaabbbaabbb) g5aaaaaabaaaaaabbbaabbba g5aaaaaabaaaaaabbbaabbbb
theorem g5aaaaaabaaaaaabbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaabb := cutY (region := r5aaaaaabaaaaaabbbaabb) g5aaaaaabaaaaaabbbaabba g5aaaaaabaaaaaabbbaabbb
theorem g5aaaaaabaaaaaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaab := cutY (region := r5aaaaaabaaaaaabbbaab) g5aaaaaabaaaaaabbbaaba g5aaaaaabaaaaaabbbaabb
theorem g5aaaaaabaaaaaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbaa := cutX (region := r5aaaaaabaaaaaabbbaa) g5aaaaaabaaaaaabbbaaa g5aaaaaabaaaaaabbbaab
noncomputable def r5aaaaaabaaaaaabbbab : Panel := {r5aaaaaabaaaaaabbba with yl := r5aaaaaabaaaaaabbba.yl.mid r5aaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbab : SqPack.T5.Geo12.Se944fa89a50583fa.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se944fa89a50583fa.valid
theorem cents5aaaaaabaaaaaabbbab : SqPack.T5.Geo12.Se944fa89a50583fa.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbab hw) (select vg5aaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbab hg5aaaaaabaaaaaabbbab vg5aaaaaabaaaaaabbbab cents5aaaaaabaaaaaabbbab
theorem g5aaaaaabaaaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbba := cutY (region := r5aaaaaabaaaaaabbba) g5aaaaaabaaaaaabbbaa g5aaaaaabaaaaaabbbab
noncomputable def r5aaaaaabaaaaaabbbb : Panel := {r5aaaaaabaaaaaabbb with xl := r5aaaaaabaaaaaabbb.xl.mid r5aaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbba : Panel := {r5aaaaaabaaaaaabbbb with yr := r5aaaaaabaaaaaabbbb.yl.mid r5aaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbba : SqPack.T5.Geo12.S4f6c6e5b586fdab7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6c6e5b586fdab7.valid
theorem cents5aaaaaabaaaaaabbbba : SqPack.T5.Geo12.S4f6c6e5b586fdab7.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbba hw) (select vg5aaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbba hg5aaaaaabaaaaaabbbba vg5aaaaaabaaaaaabbbba cents5aaaaaabaaaaaabbbba
noncomputable def r5aaaaaabaaaaaabbbbb : Panel := {r5aaaaaabaaaaaabbbb with yl := r5aaaaaabaaaaaabbbb.yl.mid r5aaaaaabaaaaaabbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbbba : Panel := {r5aaaaaabaaaaaabbbbb with xr := r5aaaaaabaaaaaabbbbb.xl.mid r5aaaaaabaaaaaabbbbb.xr}
noncomputable def r5aaaaaabaaaaaabbbbbaa : Panel := {r5aaaaaabaaaaaabbbbba with yr := r5aaaaaabaaaaaabbbbba.yl.mid r5aaaaaabaaaaaabbbbba.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaa : Panel := {r5aaaaaabaaaaaabbbbbaa with yr := r5aaaaaabaaaaaabbbbbaa.yl.mid r5aaaaaabaaaaaabbbbbaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaa with yr := r5aaaaaabaaaaaabbbbbaaa.yl.mid r5aaaaaabaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaaa with yr := r5aaaaaabaaaaaabbbbbaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaaaa with xr := r5aaaaaabaaaaaabbbbbaaaaa.xl.mid r5aaaaaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaaaaa with yr := r5aaaaaabaaaaaabbbbbaaaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaaaaaa with xr := r5aaaaaabaaaaaabbbbbaaaaaaa.xl.mid r5aaaaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaaabaaaaaabbbbbaaaaaaaa with yr := r5aaaaaabaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sb7a26d883cf62c51.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a26d883cf62c51.valid
theorem cents5aaaaaabaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sb7a26d883cf62c51.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaaabaaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaaaaaaa hg5aaaaaabaaaaaabbbbbaaaaaaaaa vg5aaaaaabaaaaaabbbbbaaaaaaaaa cents5aaaaaabaaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaaaab : Panel := {r5aaaaaabaaaaaabbbbbaaaaaaaa with yl := r5aaaaaabaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S723afa479834525e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723afa479834525e.valid
theorem cents5aaaaaabaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S723afa479834525e.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaaaaaab hw) (select vg5aaaaaabaaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaaaaaab hg5aaaaaabaaaaaabbbbbaaaaaaaab vg5aaaaaabaaaaaabbbbbaaaaaaaab cents5aaaaaabaaaaaabbbbbaaaaaaaab
theorem g5aaaaaabaaaaaabbbbbaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaaabaaaaaabbbbbaaaaaaaa) g5aaaaaabaaaaaabbbbbaaaaaaaaa g5aaaaaabaaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaaab : Panel := {r5aaaaaabaaaaaabbbbbaaaaaaa with xl := r5aaaaaabaaaaaabbbbbaaaaaaa.xl.mid r5aaaaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49ce80ef8f3012b8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ce80ef8f3012b8.valid
theorem cents5aaaaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S49ce80ef8f3012b8.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaaaaab hw) (select vg5aaaaaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaaaaab hg5aaaaaabaaaaaabbbbbaaaaaaab vg5aaaaaabaaaaaabbbbbaaaaaaab cents5aaaaaabaaaaaabbbbbaaaaaaab
theorem g5aaaaaabaaaaaabbbbbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaaa := cutX (region := r5aaaaaabaaaaaabbbbbaaaaaaa) g5aaaaaabaaaaaabbbbbaaaaaaaa g5aaaaaabaaaaaabbbbbaaaaaaab
noncomputable def r5aaaaaabaaaaaabbbbbaaaaaab : Panel := {r5aaaaaabaaaaaabbbbbaaaaaa with yl := r5aaaaaabaaaaaabbbbbaaaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa1a0fc5e9cc0045b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a0fc5e9cc0045b.valid
theorem cents5aaaaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa1a0fc5e9cc0045b.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaaaab hw) (select vg5aaaaaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaaaab hg5aaaaaabaaaaaabbbbbaaaaaab vg5aaaaaabaaaaaabbbbbaaaaaab cents5aaaaaabaaaaaabbbbbaaaaaab
theorem g5aaaaaabaaaaaabbbbbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaaa := cutY (region := r5aaaaaabaaaaaabbbbbaaaaaa) g5aaaaaabaaaaaabbbbbaaaaaaa g5aaaaaabaaaaaabbbbbaaaaaab
noncomputable def r5aaaaaabaaaaaabbbbbaaaaab : Panel := {r5aaaaaabaaaaaabbbbbaaaaa with xl := r5aaaaaabaaaaaabbbbbaaaaa.xl.mid r5aaaaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8fcdc7b2a04764db.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcdc7b2a04764db.valid
theorem cents5aaaaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8fcdc7b2a04764db.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaaab hw) (select vg5aaaaaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaaab hg5aaaaaabaaaaaabbbbbaaaaab vg5aaaaaabaaaaaabbbbbaaaaab cents5aaaaaabaaaaaabbbbbaaaaab
theorem g5aaaaaabaaaaaabbbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaa := cutX (region := r5aaaaaabaaaaaabbbbbaaaaa) g5aaaaaabaaaaaabbbbbaaaaaa g5aaaaaabaaaaaabbbbbaaaaab
noncomputable def r5aaaaaabaaaaaabbbbbaaaab : Panel := {r5aaaaaabaaaaaabbbbbaaaa with yl := r5aaaaaabaaaaaabbbbbaaaa.yl.mid r5aaaaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaaba : Panel := {r5aaaaaabaaaaaabbbbbaaaab with yr := r5aaaaaabaaaaaabbbbbaaaab.yl.mid r5aaaaaabaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaabaa : Panel := {r5aaaaaabaaaaaabbbbbaaaaba with xr := r5aaaaaabaaaaaabbbbbaaaaba.xl.mid r5aaaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa7e4d1f33bc60a6f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e4d1f33bc60a6f.valid
theorem cents5aaaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa7e4d1f33bc60a6f.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaabaa hw) (select vg5aaaaaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaabaa hg5aaaaaabaaaaaabbbbbaaaabaa vg5aaaaaabaaaaaabbbbbaaaabaa cents5aaaaaabaaaaaabbbbbaaaabaa
noncomputable def r5aaaaaabaaaaaabbbbbaaaabab : Panel := {r5aaaaaabaaaaaabbbbbaaaaba with xl := r5aaaaaabaaaaaabbbbbaaaaba.xl.mid r5aaaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaabaaaaaabbbbbaaaababa : Panel := {r5aaaaaabaaaaaabbbbbaaaabab with xr := r5aaaaaabaaaaaabbbbbaaaabab.xl.mid r5aaaaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S601964fa14400e90.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601964fa14400e90.valid
theorem cents5aaaaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S601964fa14400e90.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaababa hw) (select vg5aaaaaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaababa hg5aaaaaabaaaaaabbbbbaaaababa vg5aaaaaabaaaaaabbbbbaaaababa cents5aaaaaabaaaaaabbbbbaaaababa
noncomputable def r5aaaaaabaaaaaabbbbbaaaababb : Panel := {r5aaaaaabaaaaaabbbbbaaaabab with xl := r5aaaaaabaaaaaabbbbbaaaabab.xl.mid r5aaaaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa2c9f3a967e8313d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c9f3a967e8313d.valid
theorem cents5aaaaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa2c9f3a967e8313d.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaababb hw) (select vg5aaaaaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaababb hg5aaaaaabaaaaaabbbbbaaaababb vg5aaaaaabaaaaaabbbbbaaaababb cents5aaaaaabaaaaaabbbbbaaaababb
theorem g5aaaaaabaaaaaabbbbbaaaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaabab := cutX (region := r5aaaaaabaaaaaabbbbbaaaabab) g5aaaaaabaaaaaabbbbbaaaababa g5aaaaaabaaaaaabbbbbaaaababb
theorem g5aaaaaabaaaaaabbbbbaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaaba := cutX (region := r5aaaaaabaaaaaabbbbbaaaaba) g5aaaaaabaaaaaabbbbbaaaabaa g5aaaaaabaaaaaabbbbbaaaabab
noncomputable def r5aaaaaabaaaaaabbbbbaaaabb : Panel := {r5aaaaaabaaaaaabbbbbaaaab with yl := r5aaaaaabaaaaaabbbbbaaaab.yl.mid r5aaaaaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se210cf22deefdc49.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se210cf22deefdc49.valid
theorem cents5aaaaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se210cf22deefdc49.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaaabb hw) (select vg5aaaaaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaaabb hg5aaaaaabaaaaaabbbbbaaaabb vg5aaaaaabaaaaaabbbbbaaaabb cents5aaaaaabaaaaaabbbbbaaaabb
theorem g5aaaaaabaaaaaabbbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaab := cutY (region := r5aaaaaabaaaaaabbbbbaaaab) g5aaaaaabaaaaaabbbbbaaaaba g5aaaaaabaaaaaabbbbbaaaabb
theorem g5aaaaaabaaaaaabbbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaaa := cutY (region := r5aaaaaabaaaaaabbbbbaaaa) g5aaaaaabaaaaaabbbbbaaaaa g5aaaaaabaaaaaabbbbbaaaab
noncomputable def r5aaaaaabaaaaaabbbbbaaab : Panel := {r5aaaaaabaaaaaabbbbbaaa with yl := r5aaaaaabaaaaaabbbbbaaa.yl.mid r5aaaaaabaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4dcd7899c08fa9dd.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcd7899c08fa9dd.valid
theorem cents5aaaaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S4dcd7899c08fa9dd.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaaab hw) (select vg5aaaaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaaab hg5aaaaaabaaaaaabbbbbaaab vg5aaaaaabaaaaaabbbbbaaab cents5aaaaaabaaaaaabbbbbaaab
theorem g5aaaaaabaaaaaabbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaaa := cutY (region := r5aaaaaabaaaaaabbbbbaaa) g5aaaaaabaaaaaabbbbbaaaa g5aaaaaabaaaaaabbbbbaaab
noncomputable def r5aaaaaabaaaaaabbbbbaab : Panel := {r5aaaaaabaaaaaabbbbbaa with yl := r5aaaaaabaaaaaabbbbbaa.yl.mid r5aaaaaabaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbaab : SqPack.T5.Geo12.Saf7f89a6b2eb4220.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7f89a6b2eb4220.valid
theorem cents5aaaaaabaaaaaabbbbbaab : SqPack.T5.Geo12.Saf7f89a6b2eb4220.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbaab hw) (select vg5aaaaaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbaab hg5aaaaaabaaaaaabbbbbaab vg5aaaaaabaaaaaabbbbbaab cents5aaaaaabaaaaaabbbbbaab
theorem g5aaaaaabaaaaaabbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbaa := cutY (region := r5aaaaaabaaaaaabbbbbaa) g5aaaaaabaaaaaabbbbbaaa g5aaaaaabaaaaaabbbbbaab
noncomputable def r5aaaaaabaaaaaabbbbbab : Panel := {r5aaaaaabaaaaaabbbbba with yl := r5aaaaaabaaaaaabbbbba.yl.mid r5aaaaaabaaaaaabbbbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbab : SqPack.T5.Geo12.S3ca206a1595cde19.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca206a1595cde19.valid
theorem cents5aaaaaabaaaaaabbbbbab : SqPack.T5.Geo12.S3ca206a1595cde19.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbab hw) (select vg5aaaaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbab hg5aaaaaabaaaaaabbbbbab vg5aaaaaabaaaaaabbbbbab cents5aaaaaabaaaaaabbbbbab
theorem g5aaaaaabaaaaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbba := cutY (region := r5aaaaaabaaaaaabbbbba) g5aaaaaabaaaaaabbbbbaa g5aaaaaabaaaaaabbbbbab
noncomputable def r5aaaaaabaaaaaabbbbbb : Panel := {r5aaaaaabaaaaaabbbbb with xl := r5aaaaaabaaaaaabbbbb.xl.mid r5aaaaaabaaaaaabbbbb.xr}
noncomputable def r5aaaaaabaaaaaabbbbbba : Panel := {r5aaaaaabaaaaaabbbbbb with yr := r5aaaaaabaaaaaabbbbbb.yl.mid r5aaaaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaa : Panel := {r5aaaaaabaaaaaabbbbbba with yr := r5aaaaaabaaaaaabbbbbba.yl.mid r5aaaaaabaaaaaabbbbbba.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaa : Panel := {r5aaaaaabaaaaaabbbbbbaa with yr := r5aaaaaabaaaaaabbbbbbaa.yl.mid r5aaaaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaaa : Panel := {r5aaaaaabaaaaaabbbbbbaaa with xr := r5aaaaaabaaaaaabbbbbbaaa.xl.mid r5aaaaaabaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaaaa : Panel := {r5aaaaaabaaaaaabbbbbbaaaa with yr := r5aaaaaabaaaaaabbbbbbaaaa.yl.mid r5aaaaaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S096cdca4f3810969.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096cdca4f3810969.valid
theorem cents5aaaaaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S096cdca4f3810969.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaaaa hw) (select vg5aaaaaabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaaaa hg5aaaaaabaaaaaabbbbbbaaaaa vg5aaaaaabaaaaaabbbbbbaaaaa cents5aaaaaabaaaaaabbbbbbaaaaa
noncomputable def r5aaaaaabaaaaaabbbbbbaaaab : Panel := {r5aaaaaabaaaaaabbbbbbaaaa with yl := r5aaaaaabaaaaaabbbbbbaaaa.yl.mid r5aaaaaabaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaaaba : Panel := {r5aaaaaabaaaaaabbbbbbaaaab with yr := r5aaaaaabaaaaaabbbbbbaaaab.yl.mid r5aaaaaabaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S2d82d59c8b9f2c24.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82d59c8b9f2c24.valid
theorem cents5aaaaaabaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S2d82d59c8b9f2c24.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaaaba hw) (select vg5aaaaaabaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaaaba hg5aaaaaabaaaaaabbbbbbaaaaba vg5aaaaaabaaaaaabbbbbbaaaaba cents5aaaaaabaaaaaabbbbbbaaaaba
noncomputable def r5aaaaaabaaaaaabbbbbbaaaabb : Panel := {r5aaaaaabaaaaaabbbbbbaaaab with yl := r5aaaaaabaaaaaabbbbbbaaaab.yl.mid r5aaaaaabaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaaabba : Panel := {r5aaaaaabaaaaaabbbbbbaaaabb with xr := r5aaaaaabaaaaaabbbbbbaaaabb.xl.mid r5aaaaaabaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaaabbaa : Panel := {r5aaaaaabaaaaaabbbbbbaaaabba with yr := r5aaaaaabaaaaaabbbbbbaaaabba.yl.mid r5aaaaaabaaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sf7e6764faa987ffb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e6764faa987ffb.valid
theorem cents5aaaaaabaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sf7e6764faa987ffb.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaaabbaa hw) (select vg5aaaaaabaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaaabbaa hg5aaaaaabaaaaaabbbbbbaaaabbaa vg5aaaaaabaaaaaabbbbbbaaaabbaa cents5aaaaaabaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaaabaaaaaabbbbbbaaaabbab : Panel := {r5aaaaaabaaaaaabbbbbbaaaabba with yl := r5aaaaaabaaaaaabbbbbbaaaabba.yl.mid r5aaaaaabaaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Sf3ce12a5bf26c192.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ce12a5bf26c192.valid
theorem cents5aaaaaabaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Sf3ce12a5bf26c192.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaaabbab hw) (select vg5aaaaaabaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaaabbab hg5aaaaaabaaaaaabbbbbbaaaabbab vg5aaaaaabaaaaaabbbbbbaaaabbab cents5aaaaaabaaaaaabbbbbbaaaabbab
theorem g5aaaaaabaaaaaabbbbbbaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabba := cutY (region := r5aaaaaabaaaaaabbbbbbaaaabba) g5aaaaaabaaaaaabbbbbbaaaabbaa g5aaaaaabaaaaaabbbbbbaaaabbab
noncomputable def r5aaaaaabaaaaaabbbbbbaaaabbb : Panel := {r5aaaaaabaaaaaabbbbbbaaaabb with xl := r5aaaaaabaaaaaabbbbbbaaaabb.xl.mid r5aaaaaabaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S01807a8532153c2a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01807a8532153c2a.valid
theorem cents5aaaaaabaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S01807a8532153c2a.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaaabbb hw) (select vg5aaaaaabaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaaabbb hg5aaaaaabaaaaaabbbbbbaaaabbb vg5aaaaaabaaaaaabbbbbbaaaabbb cents5aaaaaabaaaaaabbbbbbaaaabbb
theorem g5aaaaaabaaaaaabbbbbbaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaabb := cutX (region := r5aaaaaabaaaaaabbbbbbaaaabb) g5aaaaaabaaaaaabbbbbbaaaabba g5aaaaaabaaaaaabbbbbbaaaabbb
theorem g5aaaaaabaaaaaabbbbbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaab := cutY (region := r5aaaaaabaaaaaabbbbbbaaaab) g5aaaaaabaaaaaabbbbbbaaaaba g5aaaaaabaaaaaabbbbbbaaaabb
theorem g5aaaaaabaaaaaabbbbbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaaa := cutY (region := r5aaaaaabaaaaaabbbbbbaaaa) g5aaaaaabaaaaaabbbbbbaaaaa g5aaaaaabaaaaaabbbbbbaaaab
noncomputable def r5aaaaaabaaaaaabbbbbbaaab : Panel := {r5aaaaaabaaaaaabbbbbbaaa with xl := r5aaaaaabaaaaaabbbbbbaaa.xl.mid r5aaaaaabaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaaab : SqPack.T5.Geo12.S4b0fa4ef91af18b1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0fa4ef91af18b1.valid
theorem cents5aaaaaabaaaaaabbbbbbaaab : SqPack.T5.Geo12.S4b0fa4ef91af18b1.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaaab hw) (select vg5aaaaaabaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaaab hg5aaaaaabaaaaaabbbbbbaaab vg5aaaaaabaaaaaabbbbbbaaab cents5aaaaaabaaaaaabbbbbbaaab
theorem g5aaaaaabaaaaaabbbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaa := cutX (region := r5aaaaaabaaaaaabbbbbbaaa) g5aaaaaabaaaaaabbbbbbaaaa g5aaaaaabaaaaaabbbbbbaaab
noncomputable def r5aaaaaabaaaaaabbbbbbaab : Panel := {r5aaaaaabaaaaaabbbbbbaa with yl := r5aaaaaabaaaaaabbbbbbaa.yl.mid r5aaaaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaaba : Panel := {r5aaaaaabaaaaaabbbbbbaab with yr := r5aaaaaabaaaaaabbbbbbaab.yl.mid r5aaaaaabaaaaaabbbbbbaab.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaabaa : Panel := {r5aaaaaabaaaaaabbbbbbaaba with xr := r5aaaaaabaaaaaabbbbbbaaba.xl.mid r5aaaaaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S837420dd8eb0efd7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837420dd8eb0efd7.valid
theorem cents5aaaaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S837420dd8eb0efd7.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaabaa hw) (select vg5aaaaaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaabaa hg5aaaaaabaaaaaabbbbbbaabaa vg5aaaaaabaaaaaabbbbbbaabaa cents5aaaaaabaaaaaabbbbbbaabaa
noncomputable def r5aaaaaabaaaaaabbbbbbaabab : Panel := {r5aaaaaabaaaaaabbbbbbaaba with xl := r5aaaaaabaaaaaabbbbbbaaba.xl.mid r5aaaaaabaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaaabaaaaaabbbbbbaababa : Panel := {r5aaaaaabaaaaaabbbbbbaabab with yr := r5aaaaaabaaaaaabbbbbbaabab.yl.mid r5aaaaaabaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S41eef7cd38febff6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41eef7cd38febff6.valid
theorem cents5aaaaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S41eef7cd38febff6.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaababa hw) (select vg5aaaaaabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaababa hg5aaaaaabaaaaaabbbbbbaababa vg5aaaaaabaaaaaabbbbbbaababa cents5aaaaaabaaaaaabbbbbbaababa
noncomputable def r5aaaaaabaaaaaabbbbbbaababb : Panel := {r5aaaaaabaaaaaabbbbbbaabab with yl := r5aaaaaabaaaaaabbbbbbaabab.yl.mid r5aaaaaabaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaaabaaaaaabbbbbbaababba : Panel := {r5aaaaaabaaaaaabbbbbbaababb with xr := r5aaaaaabaaaaaabbbbbbaababb.xl.mid r5aaaaaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Se1b68589eecc44ff.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b68589eecc44ff.valid
theorem cents5aaaaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Se1b68589eecc44ff.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaababba hw) (select vg5aaaaaabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaababba hg5aaaaaabaaaaaabbbbbbaababba vg5aaaaaabaaaaaabbbbbbaababba cents5aaaaaabaaaaaabbbbbbaababba
noncomputable def r5aaaaaabaaaaaabbbbbbaababbb : Panel := {r5aaaaaabaaaaaabbbbbbaababb with xl := r5aaaaaabaaaaaabbbbbbaababb.xl.mid r5aaaaaabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6f0392d89be1faec.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0392d89be1faec.valid
theorem cents5aaaaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6f0392d89be1faec.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaababbb hw) (select vg5aaaaaabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaababbb hg5aaaaaabaaaaaabbbbbbaababbb vg5aaaaaabaaaaaabbbbbbaababbb cents5aaaaaabaaaaaabbbbbbaababbb
theorem g5aaaaaabaaaaaabbbbbbaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaababb := cutX (region := r5aaaaaabaaaaaabbbbbbaababb) g5aaaaaabaaaaaabbbbbbaababba g5aaaaaabaaaaaabbbbbbaababbb
theorem g5aaaaaabaaaaaabbbbbbaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaabab := cutY (region := r5aaaaaabaaaaaabbbbbbaabab) g5aaaaaabaaaaaabbbbbbaababa g5aaaaaabaaaaaabbbbbbaababb
theorem g5aaaaaabaaaaaabbbbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaaba := cutX (region := r5aaaaaabaaaaaabbbbbbaaba) g5aaaaaabaaaaaabbbbbbaabaa g5aaaaaabaaaaaabbbbbbaabab
noncomputable def r5aaaaaabaaaaaabbbbbbaabb : Panel := {r5aaaaaabaaaaaabbbbbbaab with yl := r5aaaaaabaaaaaabbbbbbaab.yl.mid r5aaaaaabaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se5c7560e7b4f68bf.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c7560e7b4f68bf.valid
theorem cents5aaaaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se5c7560e7b4f68bf.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbaabb hw) (select vg5aaaaaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbaabb hg5aaaaaabaaaaaabbbbbbaabb vg5aaaaaabaaaaaabbbbbbaabb cents5aaaaaabaaaaaabbbbbbaabb
theorem g5aaaaaabaaaaaabbbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaab := cutY (region := r5aaaaaabaaaaaabbbbbbaab) g5aaaaaabaaaaaabbbbbbaaba g5aaaaaabaaaaaabbbbbbaabb
theorem g5aaaaaabaaaaaabbbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbaa := cutY (region := r5aaaaaabaaaaaabbbbbbaa) g5aaaaaabaaaaaabbbbbbaaa g5aaaaaabaaaaaabbbbbbaab
noncomputable def r5aaaaaabaaaaaabbbbbbab : Panel := {r5aaaaaabaaaaaabbbbbba with yl := r5aaaaaabaaaaaabbbbbba.yl.mid r5aaaaaabaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Se6ab85b7742633b8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ab85b7742633b8.valid
theorem cents5aaaaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Se6ab85b7742633b8.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbab hw) (select vg5aaaaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbab hg5aaaaaabaaaaaabbbbbbab vg5aaaaaabaaaaaabbbbbbab cents5aaaaaabaaaaaabbbbbbab
theorem g5aaaaaabaaaaaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbba := cutY (region := r5aaaaaabaaaaaabbbbbba) g5aaaaaabaaaaaabbbbbbaa g5aaaaaabaaaaaabbbbbbab
noncomputable def r5aaaaaabaaaaaabbbbbbb : Panel := {r5aaaaaabaaaaaabbbbbb with yl := r5aaaaaabaaaaaabbbbbb.yl.mid r5aaaaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S4dd0b340e7120133.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd0b340e7120133.valid
theorem cents5aaaaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S4dd0b340e7120133.fees.pass 5 14 (select hg5aaaaaabaaaaaabbbbbbb hw) (select vg5aaaaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbbbb hg5aaaaaabaaaaaabbbbbbb vg5aaaaaabaaaaaabbbbbbb cents5aaaaaabaaaaaabbbbbbb
theorem g5aaaaaabaaaaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbbb := cutY (region := r5aaaaaabaaaaaabbbbbb) g5aaaaaabaaaaaabbbbbba g5aaaaaabaaaaaabbbbbbb
theorem g5aaaaaabaaaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbbb := cutX (region := r5aaaaaabaaaaaabbbbb) g5aaaaaabaaaaaabbbbba g5aaaaaabaaaaaabbbbbb
theorem g5aaaaaabaaaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbbb := cutY (region := r5aaaaaabaaaaaabbbb) g5aaaaaabaaaaaabbbba g5aaaaaabaaaaaabbbbb
theorem g5aaaaaabaaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabbb := cutX (region := r5aaaaaabaaaaaabbb) g5aaaaaabaaaaaabbba g5aaaaaabaaaaaabbbb
theorem g5aaaaaabaaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaabb := cutY (region := r5aaaaaabaaaaaabb) g5aaaaaabaaaaaabba g5aaaaaabaaaaaabbb
#print axioms g5aaaaaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
