import SqPack.T5.Geo12.P01871
import SqPack.T5.Geo12.P01872
import SqPack.T5.Geo12.P01873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaaababa : Panel := {r5aaabbabaaaaaabab with xr := r5aaabbabaaaaaabab.xl.mid r5aaabbabaaaaaabab.xr}
noncomputable def r5aaabbabaaaaaababaa : Panel := {r5aaabbabaaaaaababa with yr := r5aaabbabaaaaaababa.yl.mid r5aaabbabaaaaaababa.yr}
noncomputable def r5aaabbabaaaaaababaaa : Panel := {r5aaabbabaaaaaababaa with xr := r5aaabbabaaaaaababaa.xl.mid r5aaabbabaaaaaababaa.xr}
noncomputable def r5aaabbabaaaaaababaaaa : Panel := {r5aaabbabaaaaaababaaa with yr := r5aaabbabaaaaaababaaa.yl.mid r5aaabbabaaaaaababaaa.yr}
noncomputable def r5aaabbabaaaaaababaaaaa : Panel := {r5aaabbabaaaaaababaaaa with xr := r5aaabbabaaaaaababaaaa.xl.mid r5aaabbabaaaaaababaaaa.xr}
noncomputable def r5aaabbabaaaaaababaaaaaa : Panel := {r5aaabbabaaaaaababaaaaa with yr := r5aaabbabaaaaaababaaaaa.yl.mid r5aaabbabaaaaaababaaaaa.yr}
noncomputable def hg5aaabbabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaaa : SqPack.T5.Geo12.Sf478a0952f317306.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf478a0952f317306.valid
theorem cents5aaabbabaaaaaababaaaaaa : SqPack.T5.Geo12.Sf478a0952f317306.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaaa hw) (select vg5aaabbabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaaa hg5aaabbabaaaaaababaaaaaa vg5aaabbabaaaaaababaaaaaa cents5aaabbabaaaaaababaaaaaa
noncomputable def r5aaabbabaaaaaababaaaaab : Panel := {r5aaabbabaaaaaababaaaaa with yl := r5aaabbabaaaaaababaaaaa.yl.mid r5aaabbabaaaaaababaaaaa.yr}
noncomputable def r5aaabbabaaaaaababaaaaaba : Panel := {r5aaabbabaaaaaababaaaaab with yr := r5aaabbabaaaaaababaaaaab.yl.mid r5aaabbabaaaaaababaaaaab.yr}
noncomputable def hg5aaabbabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaaba : SqPack.T5.Geo12.Sa793e7a49fcdaf0e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa793e7a49fcdaf0e.valid
theorem cents5aaabbabaaaaaababaaaaaba : SqPack.T5.Geo12.Sa793e7a49fcdaf0e.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaaba hw) (select vg5aaabbabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaaba hg5aaabbabaaaaaababaaaaaba vg5aaabbabaaaaaababaaaaaba cents5aaabbabaaaaaababaaaaaba
noncomputable def r5aaabbabaaaaaababaaaaabb : Panel := {r5aaabbabaaaaaababaaaaab with yl := r5aaabbabaaaaaababaaaaab.yl.mid r5aaabbabaaaaaababaaaaab.yr}
noncomputable def r5aaabbabaaaaaababaaaaabba : Panel := {r5aaabbabaaaaaababaaaaabb with yr := r5aaabbabaaaaaababaaaaabb.yl.mid r5aaabbabaaaaaababaaaaabb.yr}
noncomputable def r5aaabbabaaaaaababaaaaabbaa : Panel := {r5aaabbabaaaaaababaaaaabba with yr := r5aaabbabaaaaaababaaaaabba.yl.mid r5aaabbabaaaaaababaaaaabba.yr}
noncomputable def hg5aaabbabaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S5f10434614138869.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f10434614138869.valid
theorem cents5aaabbabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S5f10434614138869.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbaa hw) (select vg5aaabbabaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbaa hg5aaabbabaaaaaababaaaaabbaa vg5aaabbabaaaaaababaaaaabbaa cents5aaabbabaaaaaababaaaaabbaa
noncomputable def r5aaabbabaaaaaababaaaaabbab : Panel := {r5aaabbabaaaaaababaaaaabba with yl := r5aaabbabaaaaaababaaaaabba.yl.mid r5aaabbabaaaaaababaaaaabba.yr}
noncomputable def r5aaabbabaaaaaababaaaaabbaba : Panel := {r5aaabbabaaaaaababaaaaabbab with xr := r5aaabbabaaaaaababaaaaabbab.xl.mid r5aaabbabaaaaaababaaaaabbab.xr}
noncomputable def r5aaabbabaaaaaababaaaaabbabaa : Panel := {r5aaabbabaaaaaababaaaaabbaba with xr := r5aaabbabaaaaaababaaaaabbaba.xl.mid r5aaabbabaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa12c0b66bd4a0a40.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12c0b66bd4a0a40.valid
theorem cents5aaabbabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sa12c0b66bd4a0a40.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbabaa hw) (select vg5aaabbabaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbabaa hg5aaabbabaaaaaababaaaaabbabaa vg5aaabbabaaaaaababaaaaabbabaa cents5aaabbabaaaaaababaaaaabbabaa
noncomputable def r5aaabbabaaaaaababaaaaabbabab : Panel := {r5aaabbabaaaaaababaaaaabbaba with xl := r5aaabbabaaaaaababaaaaabbaba.xl.mid r5aaabbabaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbabaaaaaababaaaaabbababa : Panel := {r5aaabbabaaaaaababaaaaabbabab with yr := r5aaabbabaaaaaababaaaaabbabab.yl.mid r5aaabbabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbabaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S2cc60c0531c61884.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc60c0531c61884.valid
theorem cents5aaabbabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S2cc60c0531c61884.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbababa hw) (select vg5aaabbabaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbababa hg5aaabbabaaaaaababaaaaabbababa vg5aaabbabaaaaaababaaaaabbababa cents5aaabbabaaaaaababaaaaabbababa
noncomputable def r5aaabbabaaaaaababaaaaabbababb : Panel := {r5aaabbabaaaaaababaaaaabbabab with yl := r5aaabbabaaaaaababaaaaabbabab.yl.mid r5aaabbabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbabaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf19baf64d2f6af88.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19baf64d2f6af88.valid
theorem cents5aaabbabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf19baf64d2f6af88.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbababb hw) (select vg5aaabbabaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbababb hg5aaabbabaaaaaababaaaaabbababb vg5aaabbabaaaaaababaaaaabbababb cents5aaabbabaaaaaababaaaaabbababb
theorem g5aaabbabaaaaaababaaaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbabab := cutY (region := r5aaabbabaaaaaababaaaaabbabab) g5aaabbabaaaaaababaaaaabbababa g5aaabbabaaaaaababaaaaabbababb
theorem g5aaabbabaaaaaababaaaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbaba := cutX (region := r5aaabbabaaaaaababaaaaabbaba) g5aaabbabaaaaaababaaaaabbabaa g5aaabbabaaaaaababaaaaabbabab
noncomputable def r5aaabbabaaaaaababaaaaabbabb : Panel := {r5aaabbabaaaaaababaaaaabbab with xl := r5aaabbabaaaaaababaaaaabbab.xl.mid r5aaabbabaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbabaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S9dd4e70662d7d466.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd4e70662d7d466.valid
theorem cents5aaabbabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S9dd4e70662d7d466.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbabb hw) (select vg5aaabbabaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbabb hg5aaabbabaaaaaababaaaaabbabb vg5aaabbabaaaaaababaaaaabbabb cents5aaabbabaaaaaababaaaaabbabb
theorem g5aaabbabaaaaaababaaaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbab := cutX (region := r5aaabbabaaaaaababaaaaabbab) g5aaabbabaaaaaababaaaaabbaba g5aaabbabaaaaaababaaaaabbabb
theorem g5aaabbabaaaaaababaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabba := cutY (region := r5aaabbabaaaaaababaaaaabba) g5aaabbabaaaaaababaaaaabbaa g5aaabbabaaaaaababaaaaabbab
noncomputable def r5aaabbabaaaaaababaaaaabbb : Panel := {r5aaabbabaaaaaababaaaaabb with yl := r5aaabbabaaaaaababaaaaabb.yl.mid r5aaabbabaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbabaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb88ceca6ab7ebaa3.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ceca6ab7ebaa3.valid
theorem cents5aaabbabaaaaaababaaaaabbb : SqPack.T5.Geo12.Sb88ceca6ab7ebaa3.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaabbb hw) (select vg5aaabbabaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaabbb hg5aaabbabaaaaaababaaaaabbb vg5aaabbabaaaaaababaaaaabbb cents5aaabbabaaaaaababaaaaabbb
theorem g5aaabbabaaaaaababaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaabb := cutY (region := r5aaabbabaaaaaababaaaaabb) g5aaabbabaaaaaababaaaaabba g5aaabbabaaaaaababaaaaabbb
theorem g5aaabbabaaaaaababaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaab := cutY (region := r5aaabbabaaaaaababaaaaab) g5aaabbabaaaaaababaaaaaba g5aaabbabaaaaaababaaaaabb
theorem g5aaabbabaaaaaababaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaa := cutY (region := r5aaabbabaaaaaababaaaaa) g5aaabbabaaaaaababaaaaaa g5aaabbabaaaaaababaaaaab
noncomputable def r5aaabbabaaaaaababaaaab : Panel := {r5aaabbabaaaaaababaaaa with xl := r5aaabbabaaaaaababaaaa.xl.mid r5aaabbabaaaaaababaaaa.xr}
noncomputable def r5aaabbabaaaaaababaaaaba : Panel := {r5aaabbabaaaaaababaaaab with yr := r5aaabbabaaaaaababaaaab.yl.mid r5aaabbabaaaaaababaaaab.yr}
noncomputable def hg5aaabbabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaaba : SqPack.T5.Geo12.S10852afdf2db633b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10852afdf2db633b.valid
theorem cents5aaabbabaaaaaababaaaaba : SqPack.T5.Geo12.S10852afdf2db633b.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaaba hw) (select vg5aaabbabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaaba hg5aaabbabaaaaaababaaaaba vg5aaabbabaaaaaababaaaaba cents5aaabbabaaaaaababaaaaba
noncomputable def r5aaabbabaaaaaababaaaabb : Panel := {r5aaabbabaaaaaababaaaab with yl := r5aaabbabaaaaaababaaaab.yl.mid r5aaabbabaaaaaababaaaab.yr}
noncomputable def r5aaabbabaaaaaababaaaabba : Panel := {r5aaabbabaaaaaababaaaabb with yr := r5aaabbabaaaaaababaaaabb.yl.mid r5aaabbabaaaaaababaaaabb.yr}
noncomputable def hg5aaabbabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabba : SqPack.T5.Geo12.S156276f23296b088.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156276f23296b088.valid
theorem cents5aaabbabaaaaaababaaaabba : SqPack.T5.Geo12.S156276f23296b088.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabba hw) (select vg5aaabbabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabba hg5aaabbabaaaaaababaaaabba vg5aaabbabaaaaaababaaaabba cents5aaabbabaaaaaababaaaabba
noncomputable def r5aaabbabaaaaaababaaaabbb : Panel := {r5aaabbabaaaaaababaaaabb with yl := r5aaabbabaaaaaababaaaabb.yl.mid r5aaabbabaaaaaababaaaabb.yr}
noncomputable def r5aaabbabaaaaaababaaaabbba : Panel := {r5aaabbabaaaaaababaaaabbb with yr := r5aaabbabaaaaaababaaaabbb.yl.mid r5aaabbabaaaaaababaaaabbb.yr}
noncomputable def hg5aaabbabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbba : SqPack.T5.Geo12.Seb934ffb80d28f12.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb934ffb80d28f12.valid
theorem cents5aaabbabaaaaaababaaaabbba : SqPack.T5.Geo12.Seb934ffb80d28f12.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbba hw) (select vg5aaabbabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbba hg5aaabbabaaaaaababaaaabbba vg5aaabbabaaaaaababaaaabbba cents5aaabbabaaaaaababaaaabbba
noncomputable def r5aaabbabaaaaaababaaaabbbb : Panel := {r5aaabbabaaaaaababaaaabbb with yl := r5aaabbabaaaaaababaaaabbb.yl.mid r5aaabbabaaaaaababaaaabbb.yr}
noncomputable def r5aaabbabaaaaaababaaaabbbba : Panel := {r5aaabbabaaaaaababaaaabbbb with yr := r5aaabbabaaaaaababaaaabbbb.yl.mid r5aaabbabaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbabaaaaaababaaaabbbbaa : Panel := {r5aaabbabaaaaaababaaaabbbba with xr := r5aaabbabaaaaaababaaaabbbba.xl.mid r5aaabbabaaaaaababaaaabbbba.xr}
noncomputable def r5aaabbabaaaaaababaaaabbbbaaa : Panel := {r5aaabbabaaaaaababaaaabbbbaa with yr := r5aaabbabaaaaaababaaaabbbbaa.yl.mid r5aaabbabaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S09ebe16183c8b57c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ebe16183c8b57c.valid
theorem cents5aaabbabaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S09ebe16183c8b57c.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbaaa hw) (select vg5aaabbabaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbaaa hg5aaabbabaaaaaababaaaabbbbaaa vg5aaabbabaaaaaababaaaabbbbaaa cents5aaabbabaaaaaababaaaabbbbaaa
noncomputable def r5aaabbabaaaaaababaaaabbbbaab : Panel := {r5aaabbabaaaaaababaaaabbbbaa with yl := r5aaabbabaaaaaababaaaabbbbaa.yl.mid r5aaabbabaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbabaaaaaababaaaabbbbaaba : Panel := {r5aaabbabaaaaaababaaaabbbbaab with xr := r5aaabbabaaaaaababaaaabbbbaab.xl.mid r5aaabbabaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Se696a16a2459c926.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se696a16a2459c926.valid
theorem cents5aaabbabaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Se696a16a2459c926.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbaaba hw) (select vg5aaabbabaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbaaba hg5aaabbabaaaaaababaaaabbbbaaba vg5aaabbabaaaaaababaaaabbbbaaba cents5aaabbabaaaaaababaaaabbbbaaba
noncomputable def r5aaabbabaaaaaababaaaabbbbaabb : Panel := {r5aaabbabaaaaaababaaaabbbbaab with xl := r5aaabbabaaaaaababaaaabbbbaab.xl.mid r5aaabbabaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S35ba93252998d7ac.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba93252998d7ac.valid
theorem cents5aaabbabaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S35ba93252998d7ac.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbaabb hw) (select vg5aaabbabaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbaabb hg5aaabbabaaaaaababaaaabbbbaabb vg5aaabbabaaaaaababaaaabbbbaabb cents5aaabbabaaaaaababaaaabbbbaabb
theorem g5aaabbabaaaaaababaaaabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaab := cutX (region := r5aaabbabaaaaaababaaaabbbbaab) g5aaabbabaaaaaababaaaabbbbaaba g5aaabbabaaaaaababaaaabbbbaabb
theorem g5aaabbabaaaaaababaaaabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbaa := cutY (region := r5aaabbabaaaaaababaaaabbbbaa) g5aaabbabaaaaaababaaaabbbbaaa g5aaabbabaaaaaababaaaabbbbaab
noncomputable def r5aaabbabaaaaaababaaaabbbbab : Panel := {r5aaabbabaaaaaababaaaabbbba with xl := r5aaabbabaaaaaababaaaabbbba.xl.mid r5aaabbabaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd230517849cc4254.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd230517849cc4254.valid
theorem cents5aaabbabaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd230517849cc4254.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbab hw) (select vg5aaabbabaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbab hg5aaabbabaaaaaababaaaabbbbab vg5aaabbabaaaaaababaaaabbbbab cents5aaabbabaaaaaababaaaabbbbab
theorem g5aaabbabaaaaaababaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbba := cutX (region := r5aaabbabaaaaaababaaaabbbba) g5aaabbabaaaaaababaaaabbbbaa g5aaabbabaaaaaababaaaabbbbab
noncomputable def r5aaabbabaaaaaababaaaabbbbb : Panel := {r5aaabbabaaaaaababaaaabbbb with yl := r5aaabbabaaaaaababaaaabbbb.yl.mid r5aaabbabaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbabaaaaaababaaaabbbbba : Panel := {r5aaabbabaaaaaababaaaabbbbb with xr := r5aaabbabaaaaaababaaaabbbbb.xl.mid r5aaabbabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfd4849b04743c41e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4849b04743c41e.valid
theorem cents5aaabbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfd4849b04743c41e.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbba hw) (select vg5aaabbabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbba hg5aaabbabaaaaaababaaaabbbbba vg5aaabbabaaaaaababaaaabbbbba cents5aaabbabaaaaaababaaaabbbbba
noncomputable def r5aaabbabaaaaaababaaaabbbbbb : Panel := {r5aaabbabaaaaaababaaaabbbbb with xl := r5aaabbabaaaaaababaaaabbbbb.xl.mid r5aaabbabaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbabaaaaaababaaaabbbbbba : Panel := {r5aaabbabaaaaaababaaaabbbbbb with yr := r5aaabbabaaaaaababaaaabbbbbb.yl.mid r5aaabbabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9f28e1f7ef51ff13.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f28e1f7ef51ff13.valid
theorem cents5aaabbabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9f28e1f7ef51ff13.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbbba hw) (select vg5aaabbabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbbba hg5aaabbabaaaaaababaaaabbbbbba vg5aaabbabaaaaaababaaaabbbbbba cents5aaabbabaaaaaababaaaabbbbbba
noncomputable def r5aaabbabaaaaaababaaaabbbbbbb : Panel := {r5aaabbabaaaaaababaaaabbbbbb with yl := r5aaabbabaaaaaababaaaabbbbbb.yl.mid r5aaabbabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S2cf8298c1cda5acd.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf8298c1cda5acd.valid
theorem cents5aaabbabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S2cf8298c1cda5acd.fees.pass 5 14 (select hg5aaabbabaaaaaababaaaabbbbbbb hw) (select vg5aaabbabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaabbbbbbb hg5aaabbabaaaaaababaaaabbbbbbb vg5aaabbabaaaaaababaaaabbbbbbb cents5aaabbabaaaaaababaaaabbbbbbb
theorem g5aaabbabaaaaaababaaaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbbb := cutY (region := r5aaabbabaaaaaababaaaabbbbbb) g5aaabbabaaaaaababaaaabbbbbba g5aaabbabaaaaaababaaaabbbbbbb
theorem g5aaabbabaaaaaababaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbbb := cutX (region := r5aaabbabaaaaaababaaaabbbbb) g5aaabbabaaaaaababaaaabbbbba g5aaabbabaaaaaababaaaabbbbbb
theorem g5aaabbabaaaaaababaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbbb := cutY (region := r5aaabbabaaaaaababaaaabbbb) g5aaabbabaaaaaababaaaabbbba g5aaabbabaaaaaababaaaabbbbb
theorem g5aaabbabaaaaaababaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabbb := cutY (region := r5aaabbabaaaaaababaaaabbb) g5aaabbabaaaaaababaaaabbba g5aaabbabaaaaaababaaaabbbb
theorem g5aaabbabaaaaaababaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaabb := cutY (region := r5aaabbabaaaaaababaaaabb) g5aaabbabaaaaaababaaaabba g5aaabbabaaaaaababaaaabbb
theorem g5aaabbabaaaaaababaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaab := cutY (region := r5aaabbabaaaaaababaaaab) g5aaabbabaaaaaababaaaaba g5aaabbabaaaaaababaaaabb
theorem g5aaabbabaaaaaababaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaaa := cutX (region := r5aaabbabaaaaaababaaaa) g5aaabbabaaaaaababaaaaa g5aaabbabaaaaaababaaaab
noncomputable def r5aaabbabaaaaaababaaab : Panel := {r5aaabbabaaaaaababaaa with yl := r5aaabbabaaaaaababaaa.yl.mid r5aaabbabaaaaaababaaa.yr}
noncomputable def hg5aaabbabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaab : SqPack.T5.Geo12.S30a287bfbd876f1e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a287bfbd876f1e.valid
theorem cents5aaabbabaaaaaababaaab : SqPack.T5.Geo12.S30a287bfbd876f1e.fees.pass 5 14 (select hg5aaabbabaaaaaababaaab hw) (select vg5aaabbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaab hg5aaabbabaaaaaababaaab vg5aaabbabaaaaaababaaab cents5aaabbabaaaaaababaaab
theorem g5aaabbabaaaaaababaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaa := cutY (region := r5aaabbabaaaaaababaaa) g5aaabbabaaaaaababaaaa g5aaabbabaaaaaababaaab
noncomputable def r5aaabbabaaaaaababaab : Panel := {r5aaabbabaaaaaababaa with xl := r5aaabbabaaaaaababaa.xl.mid r5aaabbabaaaaaababaa.xr}
noncomputable def r5aaabbabaaaaaababaaba : Panel := {r5aaabbabaaaaaababaab with yr := r5aaabbabaaaaaababaab.yl.mid r5aaabbabaaaaaababaab.yr}
noncomputable def hg5aaabbabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaba : SqPack.T5.Geo12.S60a8b939b153171c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a8b939b153171c.valid
theorem cents5aaabbabaaaaaababaaba : SqPack.T5.Geo12.S60a8b939b153171c.fees.pass 5 14 (select hg5aaabbabaaaaaababaaba hw) (select vg5aaabbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaba hg5aaabbabaaaaaababaaba vg5aaabbabaaaaaababaaba cents5aaabbabaaaaaababaaba
noncomputable def r5aaabbabaaaaaababaabb : Panel := {r5aaabbabaaaaaababaab with yl := r5aaabbabaaaaaababaab.yl.mid r5aaabbabaaaaaababaab.yr}
noncomputable def r5aaabbabaaaaaababaabba : Panel := {r5aaabbabaaaaaababaabb with xr := r5aaabbabaaaaaababaabb.xl.mid r5aaabbabaaaaaababaabb.xr}
noncomputable def r5aaabbabaaaaaababaabbaa : Panel := {r5aaabbabaaaaaababaabba with yr := r5aaabbabaaaaaababaabba.yl.mid r5aaabbabaaaaaababaabba.yr}
noncomputable def r5aaabbabaaaaaababaabbaaa : Panel := {r5aaabbabaaaaaababaabbaa with yr := r5aaabbabaaaaaababaabbaa.yl.mid r5aaabbabaaaaaababaabbaa.yr}
noncomputable def r5aaabbabaaaaaababaabbaaaa : Panel := {r5aaabbabaaaaaababaabbaaa with yr := r5aaabbabaaaaaababaabbaaa.yl.mid r5aaabbabaaaaaababaabbaaa.yr}
noncomputable def r5aaabbabaaaaaababaabbaaaaa : Panel := {r5aaabbabaaaaaababaabbaaaa with yr := r5aaabbabaaaaaababaabbaaaa.yl.mid r5aaabbabaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbabaaaaaababaabbaaaaaa : Panel := {r5aaabbabaaaaaababaabbaaaaa with xr := r5aaabbabaaaaaababaabbaaaaa.xl.mid r5aaabbabaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbabaaaaaababaabbaaaaaaa : Panel := {r5aaabbabaaaaaababaabbaaaaaa with yr := r5aaabbabaaaaaababaabbaaaaaa.yl.mid r5aaabbabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S66dc69adc4a5855d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dc69adc4a5855d.valid
theorem cents5aaabbabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S66dc69adc4a5855d.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaaaaa hw) (select vg5aaabbabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaaaaa hg5aaabbabaaaaaababaabbaaaaaaa vg5aaabbabaaaaaababaabbaaaaaaa cents5aaabbabaaaaaababaabbaaaaaaa
noncomputable def r5aaabbabaaaaaababaabbaaaaaab : Panel := {r5aaabbabaaaaaababaabbaaaaaa with yl := r5aaabbabaaaaaababaabbaaaaaa.yl.mid r5aaabbabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd64758bd7ed3c0e0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64758bd7ed3c0e0.valid
theorem cents5aaabbabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd64758bd7ed3c0e0.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaaaab hw) (select vg5aaabbabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaaaab hg5aaabbabaaaaaababaabbaaaaaab vg5aaabbabaaaaaababaabbaaaaaab cents5aaabbabaaaaaababaabbaaaaaab
theorem g5aaabbabaaaaaababaabbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaaa := cutY (region := r5aaabbabaaaaaababaabbaaaaaa) g5aaabbabaaaaaababaabbaaaaaaa g5aaabbabaaaaaababaabbaaaaaab
noncomputable def r5aaabbabaaaaaababaabbaaaaab : Panel := {r5aaabbabaaaaaababaabbaaaaa with xl := r5aaabbabaaaaaababaabbaaaaa.xl.mid r5aaabbabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S614218975eb6f2e5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614218975eb6f2e5.valid
theorem cents5aaabbabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S614218975eb6f2e5.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaaab hw) (select vg5aaabbabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaaab hg5aaabbabaaaaaababaabbaaaaab vg5aaabbabaaaaaababaabbaaaaab cents5aaabbabaaaaaababaabbaaaaab
theorem g5aaabbabaaaaaababaabbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaa := cutX (region := r5aaabbabaaaaaababaabbaaaaa) g5aaabbabaaaaaababaabbaaaaaa g5aaabbabaaaaaababaabbaaaaab
noncomputable def r5aaabbabaaaaaababaabbaaaab : Panel := {r5aaabbabaaaaaababaabbaaaa with yl := r5aaabbabaaaaaababaabbaaaa.yl.mid r5aaabbabaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbabaaaaaababaabbaaaaba : Panel := {r5aaabbabaaaaaababaabbaaaab with xr := r5aaabbabaaaaaababaabbaaaab.xl.mid r5aaabbabaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S9262de9b4d055c63.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262de9b4d055c63.valid
theorem cents5aaabbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.S9262de9b4d055c63.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaaba hw) (select vg5aaabbabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaaba hg5aaabbabaaaaaababaabbaaaaba vg5aaabbabaaaaaababaabbaaaaba cents5aaabbabaaaaaababaabbaaaaba
noncomputable def r5aaabbabaaaaaababaabbaaaabb : Panel := {r5aaabbabaaaaaababaabbaaaab with xl := r5aaabbabaaaaaababaabbaaaab.xl.mid r5aaabbabaaaaaababaabbaaaab.xr}
noncomputable def r5aaabbabaaaaaababaabbaaaabba : Panel := {r5aaabbabaaaaaababaabbaaaabb with xr := r5aaabbabaaaaaababaabbaaaabb.xl.mid r5aaabbabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S37bd2d10dfa37fa4.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bd2d10dfa37fa4.valid
theorem cents5aaabbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S37bd2d10dfa37fa4.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaabba hw) (select vg5aaabbabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaabba hg5aaabbabaaaaaababaabbaaaabba vg5aaabbabaaaaaababaabbaaaabba cents5aaabbabaaaaaababaabbaaaabba
noncomputable def r5aaabbabaaaaaababaabbaaaabbb : Panel := {r5aaabbabaaaaaababaabbaaaabb with xl := r5aaabbabaaaaaababaabbaaaabb.xl.mid r5aaabbabaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbabaaaaaababaabbaaaabbba : Panel := {r5aaabbabaaaaaababaabbaaaabbb with yr := r5aaabbabaaaaaababaabbaaaabbb.yl.mid r5aaabbabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa6086fbbb52116b2.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6086fbbb52116b2.valid
theorem cents5aaabbabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa6086fbbb52116b2.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaabbba hw) (select vg5aaabbabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaabbba hg5aaabbabaaaaaababaabbaaaabbba vg5aaabbabaaaaaababaabbaaaabbba cents5aaabbabaaaaaababaabbaaaabbba
noncomputable def r5aaabbabaaaaaababaabbaaaabbbb : Panel := {r5aaabbabaaaaaababaabbaaaabbb with yl := r5aaabbabaaaaaababaabbaaaabbb.yl.mid r5aaabbabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Se0a87a162d4a4aff.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a87a162d4a4aff.valid
theorem cents5aaabbabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Se0a87a162d4a4aff.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaaabbbb hw) (select vg5aaabbabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaaabbbb hg5aaabbabaaaaaababaabbaaaabbbb vg5aaabbabaaaaaababaabbaaaabbbb cents5aaabbabaaaaaababaabbaaaabbbb
theorem g5aaabbabaaaaaababaabbaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabbb := cutY (region := r5aaabbabaaaaaababaabbaaaabbb) g5aaabbabaaaaaababaabbaaaabbba g5aaabbabaaaaaababaabbaaaabbbb
theorem g5aaabbabaaaaaababaabbaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaabb := cutX (region := r5aaabbabaaaaaababaabbaaaabb) g5aaabbabaaaaaababaabbaaaabba g5aaabbabaaaaaababaabbaaaabbb
theorem g5aaabbabaaaaaababaabbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaab := cutX (region := r5aaabbabaaaaaababaabbaaaab) g5aaabbabaaaaaababaabbaaaaba g5aaabbabaaaaaababaabbaaaabb
theorem g5aaabbabaaaaaababaabbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaaa := cutY (region := r5aaabbabaaaaaababaabbaaaa) g5aaabbabaaaaaababaabbaaaaa g5aaabbabaaaaaababaabbaaaab
noncomputable def r5aaabbabaaaaaababaabbaaab : Panel := {r5aaabbabaaaaaababaabbaaa with yl := r5aaabbabaaaaaababaabbaaa.yl.mid r5aaabbabaaaaaababaabbaaa.yr}
noncomputable def hg5aaabbabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0b01bc8adbb18e4.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b01bc8adbb18e4.valid
theorem cents5aaabbabaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0b01bc8adbb18e4.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaaab hw) (select vg5aaabbabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaaab hg5aaabbabaaaaaababaabbaaab vg5aaabbabaaaaaababaabbaaab cents5aaabbabaaaaaababaabbaaab
theorem g5aaabbabaaaaaababaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaaa := cutY (region := r5aaabbabaaaaaababaabbaaa) g5aaabbabaaaaaababaabbaaaa g5aaabbabaaaaaababaabbaaab
noncomputable def r5aaabbabaaaaaababaabbaab : Panel := {r5aaabbabaaaaaababaabbaa with yl := r5aaabbabaaaaaababaabbaa.yl.mid r5aaabbabaaaaaababaabbaa.yr}
noncomputable def hg5aaabbabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbaab : SqPack.T5.Geo12.S5e4886a6b57c5d4d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4886a6b57c5d4d.valid
theorem cents5aaabbabaaaaaababaabbaab : SqPack.T5.Geo12.S5e4886a6b57c5d4d.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbaab hw) (select vg5aaabbabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbaab hg5aaabbabaaaaaababaabbaab vg5aaabbabaaaaaababaabbaab cents5aaabbabaaaaaababaabbaab
theorem g5aaabbabaaaaaababaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbaa := cutY (region := r5aaabbabaaaaaababaabbaa) g5aaabbabaaaaaababaabbaaa g5aaabbabaaaaaababaabbaab
noncomputable def r5aaabbabaaaaaababaabbab : Panel := {r5aaabbabaaaaaababaabba with yl := r5aaabbabaaaaaababaabba.yl.mid r5aaabbabaaaaaababaabba.yr}
noncomputable def hg5aaabbabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbab : SqPack.T5.Geo12.S94a5b7bb5fa39224.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a5b7bb5fa39224.valid
theorem cents5aaabbabaaaaaababaabbab : SqPack.T5.Geo12.S94a5b7bb5fa39224.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbab hw) (select vg5aaabbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbab hg5aaabbabaaaaaababaabbab vg5aaabbabaaaaaababaabbab cents5aaabbabaaaaaababaabbab
theorem g5aaabbabaaaaaababaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabba := cutY (region := r5aaabbabaaaaaababaabba) g5aaabbabaaaaaababaabbaa g5aaabbabaaaaaababaabbab
noncomputable def r5aaabbabaaaaaababaabbb : Panel := {r5aaabbabaaaaaababaabb with xl := r5aaabbabaaaaaababaabb.xl.mid r5aaabbabaaaaaababaabb.xr}
noncomputable def r5aaabbabaaaaaababaabbba : Panel := {r5aaabbabaaaaaababaabbb with yr := r5aaabbabaaaaaababaabbb.yl.mid r5aaabbabaaaaaababaabbb.yr}
noncomputable def r5aaabbabaaaaaababaabbbaa : Panel := {r5aaabbabaaaaaababaabbba with yr := r5aaabbabaaaaaababaabbba.yl.mid r5aaabbabaaaaaababaabbba.yr}
noncomputable def r5aaabbabaaaaaababaabbbaaa : Panel := {r5aaabbabaaaaaababaabbbaa with yr := r5aaabbabaaaaaababaabbbaa.yl.mid r5aaabbabaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa41359ca02cd7a37.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41359ca02cd7a37.valid
theorem cents5aaabbabaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa41359ca02cd7a37.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaaa hw) (select vg5aaabbabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaaa hg5aaabbabaaaaaababaabbbaaa vg5aaabbabaaaaaababaabbbaaa cents5aaabbabaaaaaababaabbbaaa
noncomputable def r5aaabbabaaaaaababaabbbaab : Panel := {r5aaabbabaaaaaababaabbbaa with yl := r5aaabbabaaaaaababaabbbaa.yl.mid r5aaabbabaaaaaababaabbbaa.yr}
noncomputable def r5aaabbabaaaaaababaabbbaaba : Panel := {r5aaabbabaaaaaababaabbbaab with xr := r5aaabbabaaaaaababaabbbaab.xl.mid r5aaabbabaaaaaababaabbbaab.xr}
noncomputable def hg5aaabbabaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaaba : SqPack.T5.Geo12.Sb510b545e6095b73.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb510b545e6095b73.valid
theorem cents5aaabbabaaaaaababaabbbaaba : SqPack.T5.Geo12.Sb510b545e6095b73.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaaba hw) (select vg5aaabbabaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaaba hg5aaabbabaaaaaababaabbbaaba vg5aaabbabaaaaaababaabbbaaba cents5aaabbabaaaaaababaabbbaaba
noncomputable def r5aaabbabaaaaaababaabbbaabb : Panel := {r5aaabbabaaaaaababaabbbaab with xl := r5aaabbabaaaaaababaabbbaab.xl.mid r5aaabbabaaaaaababaabbbaab.xr}
noncomputable def r5aaabbabaaaaaababaabbbaabba : Panel := {r5aaabbabaaaaaababaabbbaabb with yr := r5aaabbabaaaaaababaabbbaabb.yl.mid r5aaabbabaaaaaababaabbbaabb.yr}
noncomputable def r5aaabbabaaaaaababaabbbaabbaa : Panel := {r5aaabbabaaaaaababaabbbaabba with yr := r5aaabbabaaaaaababaabbbaabba.yl.mid r5aaabbabaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sfa5d44962e900bbf.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5d44962e900bbf.valid
theorem cents5aaabbabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sfa5d44962e900bbf.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaabbaa hw) (select vg5aaabbabaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaabbaa hg5aaabbabaaaaaababaabbbaabbaa vg5aaabbabaaaaaababaabbbaabbaa cents5aaabbabaaaaaababaabbbaabbaa
noncomputable def r5aaabbabaaaaaababaabbbaabbab : Panel := {r5aaabbabaaaaaababaabbbaabba with yl := r5aaabbabaaaaaababaabbbaabba.yl.mid r5aaabbabaaaaaababaabbbaabba.yr}
noncomputable def r5aaabbabaaaaaababaabbbaabbaba : Panel := {r5aaabbabaaaaaababaabbbaabbab with xr := r5aaabbabaaaaaababaabbbaabbab.xl.mid r5aaabbabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Se2a156c11b9cef75.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a156c11b9cef75.valid
theorem cents5aaabbabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Se2a156c11b9cef75.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaabbaba hw) (select vg5aaabbabaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaabbaba hg5aaabbabaaaaaababaabbbaabbaba vg5aaabbabaaaaaababaabbbaabbaba cents5aaabbabaaaaaababaabbbaabbaba
noncomputable def r5aaabbabaaaaaababaabbbaabbabb : Panel := {r5aaabbabaaaaaababaabbbaabbab with xl := r5aaabbabaaaaaababaabbbaabbab.xl.mid r5aaabbabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S8faf63a1738f4308.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faf63a1738f4308.valid
theorem cents5aaabbabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S8faf63a1738f4308.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaabbabb hw) (select vg5aaabbabaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaabbabb hg5aaabbabaaaaaababaabbbaabbabb vg5aaabbabaaaaaababaabbbaabbabb cents5aaabbabaaaaaababaabbbaabbabb
theorem g5aaabbabaaaaaababaabbbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbab := cutX (region := r5aaabbabaaaaaababaabbbaabbab) g5aaabbabaaaaaababaabbbaabbaba g5aaabbabaaaaaababaabbbaabbabb
theorem g5aaabbabaaaaaababaabbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabba := cutY (region := r5aaabbabaaaaaababaabbbaabba) g5aaabbabaaaaaababaabbbaabbaa g5aaabbabaaaaaababaabbbaabbab
noncomputable def r5aaabbabaaaaaababaabbbaabbb : Panel := {r5aaabbabaaaaaababaabbbaabb with yl := r5aaabbabaaaaaababaabbbaabb.yl.mid r5aaabbabaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbabaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc70aa42729a1908f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70aa42729a1908f.valid
theorem cents5aaabbabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sc70aa42729a1908f.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbaabbb hw) (select vg5aaabbabaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbaabbb hg5aaabbabaaaaaababaabbbaabbb vg5aaabbabaaaaaababaabbbaabbb cents5aaabbabaaaaaababaabbbaabbb
theorem g5aaabbabaaaaaababaabbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaabb := cutY (region := r5aaabbabaaaaaababaabbbaabb) g5aaabbabaaaaaababaabbbaabba g5aaabbabaaaaaababaabbbaabbb
theorem g5aaabbabaaaaaababaabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaab := cutX (region := r5aaabbabaaaaaababaabbbaab) g5aaabbabaaaaaababaabbbaaba g5aaabbabaaaaaababaabbbaabb
theorem g5aaabbabaaaaaababaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbaa := cutY (region := r5aaabbabaaaaaababaabbbaa) g5aaabbabaaaaaababaabbbaaa g5aaabbabaaaaaababaabbbaab
noncomputable def r5aaabbabaaaaaababaabbbab : Panel := {r5aaabbabaaaaaababaabbba with yl := r5aaabbabaaaaaababaabbba.yl.mid r5aaabbabaaaaaababaabbba.yr}
noncomputable def hg5aaabbabaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbab : SqPack.T5.Geo12.S2230097ca410a05e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2230097ca410a05e.valid
theorem cents5aaabbabaaaaaababaabbbab : SqPack.T5.Geo12.S2230097ca410a05e.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbab hw) (select vg5aaabbabaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbab hg5aaabbabaaaaaababaabbbab vg5aaabbabaaaaaababaabbbab cents5aaabbabaaaaaababaabbbab
theorem g5aaabbabaaaaaababaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbba := cutY (region := r5aaabbabaaaaaababaabbba) g5aaabbabaaaaaababaabbbaa g5aaabbabaaaaaababaabbbab
noncomputable def r5aaabbabaaaaaababaabbbb : Panel := {r5aaabbabaaaaaababaabbb with yl := r5aaabbabaaaaaababaabbb.yl.mid r5aaabbabaaaaaababaabbb.yr}
noncomputable def hg5aaabbabaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabbbb : SqPack.T5.Geo12.S601261e32fee707b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601261e32fee707b.valid
theorem cents5aaabbabaaaaaababaabbbb : SqPack.T5.Geo12.S601261e32fee707b.fees.pass 5 14 (select hg5aaabbabaaaaaababaabbbb hw) (select vg5aaabbabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabbbb hg5aaabbabaaaaaababaabbbb vg5aaabbabaaaaaababaabbbb cents5aaabbabaaaaaababaabbbb
theorem g5aaabbabaaaaaababaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabbb := cutY (region := r5aaabbabaaaaaababaabbb) g5aaabbabaaaaaababaabbba g5aaabbabaaaaaababaabbbb
theorem g5aaabbabaaaaaababaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaabb := cutX (region := r5aaabbabaaaaaababaabb) g5aaabbabaaaaaababaabba g5aaabbabaaaaaababaabbb
theorem g5aaabbabaaaaaababaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaab := cutY (region := r5aaabbabaaaaaababaab) g5aaabbabaaaaaababaaba g5aaabbabaaaaaababaabb
theorem g5aaabbabaaaaaababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababaa := cutX (region := r5aaabbabaaaaaababaa) g5aaabbabaaaaaababaaa g5aaabbabaaaaaababaab
noncomputable def r5aaabbabaaaaaababab : Panel := {r5aaabbabaaaaaababa with yl := r5aaabbabaaaaaababa.yl.mid r5aaabbabaaaaaababa.yr}
noncomputable def hg5aaabbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababab : SqPack.T5.Geo12.Sc84c54862412b129.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84c54862412b129.valid
theorem cents5aaabbabaaaaaababab : SqPack.T5.Geo12.Sc84c54862412b129.fees.pass 5 14 (select hg5aaabbabaaaaaababab hw) (select vg5aaabbabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababab hg5aaabbabaaaaaababab vg5aaabbabaaaaaababab cents5aaabbabaaaaaababab
theorem g5aaabbabaaaaaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaababa := cutY (region := r5aaabbabaaaaaababa) g5aaabbabaaaaaababaa g5aaabbabaaaaaababab
#print axioms g5aaabbabaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
