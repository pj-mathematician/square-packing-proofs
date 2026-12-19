import SqPack.T5.Geo12.P00096
import SqPack.T5.Geo12.P00097
import SqPack.T5.Geo12.P00098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaaaaaba : Panel := {r5aabbbabaaaaaab with xr := r5aabbbabaaaaaab.xl.mid r5aabbbabaaaaaab.xr}
noncomputable def r5aabbbabaaaaaabaa : Panel := {r5aabbbabaaaaaaba with yr := r5aabbbabaaaaaaba.yl.mid r5aabbbabaaaaaaba.yr}
noncomputable def hg5aabbbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabaa : SqPack.T5.Geo12.S04671ff8a90f9e23.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04671ff8a90f9e23.valid
theorem cents5aabbbabaaaaaabaa : SqPack.T5.Geo12.S04671ff8a90f9e23.fees.pass 5 14 (select hg5aabbbabaaaaaabaa hw) (select vg5aabbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabaa hg5aabbbabaaaaaabaa vg5aabbbabaaaaaabaa cents5aabbbabaaaaaabaa
noncomputable def r5aabbbabaaaaaabab : Panel := {r5aabbbabaaaaaaba with yl := r5aabbbabaaaaaaba.yl.mid r5aabbbabaaaaaaba.yr}
noncomputable def r5aabbbabaaaaaababa : Panel := {r5aabbbabaaaaaabab with xr := r5aabbbabaaaaaabab.xl.mid r5aabbbabaaaaaabab.xr}
noncomputable def r5aabbbabaaaaaababaa : Panel := {r5aabbbabaaaaaababa with yr := r5aabbbabaaaaaababa.yl.mid r5aabbbabaaaaaababa.yr}
noncomputable def r5aabbbabaaaaaababaaa : Panel := {r5aabbbabaaaaaababaa with xr := r5aabbbabaaaaaababaa.xl.mid r5aabbbabaaaaaababaa.xr}
noncomputable def r5aabbbabaaaaaababaaaa : Panel := {r5aabbbabaaaaaababaaa with yr := r5aabbbabaaaaaababaaa.yl.mid r5aabbbabaaaaaababaaa.yr}
noncomputable def r5aabbbabaaaaaababaaaaa : Panel := {r5aabbbabaaaaaababaaaa with yr := r5aabbbabaaaaaababaaaa.yl.mid r5aabbbabaaaaaababaaaa.yr}
noncomputable def hg5aabbbabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaaa : SqPack.T5.Geo12.Se9d6caed47a9acc1.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6caed47a9acc1.valid
theorem cents5aabbbabaaaaaababaaaaa : SqPack.T5.Geo12.Se9d6caed47a9acc1.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaaa hw) (select vg5aabbbabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaaa hg5aabbbabaaaaaababaaaaa vg5aabbbabaaaaaababaaaaa cents5aabbbabaaaaaababaaaaa
noncomputable def r5aabbbabaaaaaababaaaab : Panel := {r5aabbbabaaaaaababaaaa with yl := r5aabbbabaaaaaababaaaa.yl.mid r5aabbbabaaaaaababaaaa.yr}
noncomputable def r5aabbbabaaaaaababaaaaba : Panel := {r5aabbbabaaaaaababaaaab with yr := r5aabbbabaaaaaababaaaab.yl.mid r5aabbbabaaaaaababaaaab.yr}
noncomputable def hg5aabbbabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaaba : SqPack.T5.Geo12.Se69163b01f53ccdd.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69163b01f53ccdd.valid
theorem cents5aabbbabaaaaaababaaaaba : SqPack.T5.Geo12.Se69163b01f53ccdd.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaaba hw) (select vg5aabbbabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaaba hg5aabbbabaaaaaababaaaaba vg5aabbbabaaaaaababaaaaba cents5aabbbabaaaaaababaaaaba
noncomputable def r5aabbbabaaaaaababaaaabb : Panel := {r5aabbbabaaaaaababaaaab with yl := r5aabbbabaaaaaababaaaab.yl.mid r5aabbbabaaaaaababaaaab.yr}
noncomputable def r5aabbbabaaaaaababaaaabba : Panel := {r5aabbbabaaaaaababaaaabb with yr := r5aabbbabaaaaaababaaaabb.yl.mid r5aabbbabaaaaaababaaaabb.yr}
noncomputable def r5aabbbabaaaaaababaaaabbaa : Panel := {r5aabbbabaaaaaababaaaabba with xr := r5aabbbabaaaaaababaaaabba.xl.mid r5aabbbabaaaaaababaaaabba.xr}
noncomputable def r5aabbbabaaaaaababaaaabbaaa : Panel := {r5aabbbabaaaaaababaaaabbaa with yr := r5aabbbabaaaaaababaaaabbaa.yl.mid r5aabbbabaaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sc5c5f22842cc20e2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c5f22842cc20e2.valid
theorem cents5aabbbabaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sc5c5f22842cc20e2.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbaaa hw) (select vg5aabbbabaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbaaa hg5aabbbabaaaaaababaaaabbaaa vg5aabbbabaaaaaababaaaabbaaa cents5aabbbabaaaaaababaaaabbaaa
noncomputable def r5aabbbabaaaaaababaaaabbaab : Panel := {r5aabbbabaaaaaababaaaabbaa with yl := r5aabbbabaaaaaababaaaabbaa.yl.mid r5aabbbabaaaaaababaaaabbaa.yr}
noncomputable def r5aabbbabaaaaaababaaaabbaaba : Panel := {r5aabbbabaaaaaababaaaabbaab with xr := r5aabbbabaaaaaababaaaabbaab.xl.mid r5aabbbabaaaaaababaaaabbaab.xr}
noncomputable def r5aabbbabaaaaaababaaaabbaabaa : Panel := {r5aabbbabaaaaaababaaaabbaaba with xr := r5aabbbabaaaaaababaaaabbaaba.xl.mid r5aabbbabaaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbabaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S54d14720c146a686.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d14720c146a686.valid
theorem cents5aabbbabaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S54d14720c146a686.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbaabaa hw) (select vg5aabbbabaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbaabaa hg5aabbbabaaaaaababaaaabbaabaa vg5aabbbabaaaaaababaaaabbaabaa cents5aabbbabaaaaaababaaaabbaabaa
noncomputable def r5aabbbabaaaaaababaaaabbaabab : Panel := {r5aabbbabaaaaaababaaaabbaaba with xl := r5aabbbabaaaaaababaaaabbaaba.xl.mid r5aabbbabaaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbabaaaaaababaaaabbaababa : Panel := {r5aabbbabaaaaaababaaaabbaabab with yr := r5aabbbabaaaaaababaaaabbaabab.yl.mid r5aabbbabaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbaababa : SqPack.T5.Geo12.Se505f65e3b484d10.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se505f65e3b484d10.valid
theorem cents5aabbbabaaaaaababaaaabbaababa : SqPack.T5.Geo12.Se505f65e3b484d10.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbaababa hw) (select vg5aabbbabaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbaababa hg5aabbbabaaaaaababaaaabbaababa vg5aabbbabaaaaaababaaaabbaababa cents5aabbbabaaaaaababaaaabbaababa
noncomputable def r5aabbbabaaaaaababaaaabbaababb : Panel := {r5aabbbabaaaaaababaaaabbaabab with yl := r5aabbbabaaaaaababaaaabbaabab.yl.mid r5aabbbabaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbaababb : SqPack.T5.Geo12.Sa41afea33c56e26d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41afea33c56e26d.valid
theorem cents5aabbbabaaaaaababaaaabbaababb : SqPack.T5.Geo12.Sa41afea33c56e26d.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbaababb hw) (select vg5aabbbabaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbaababb hg5aabbbabaaaaaababaaaabbaababb vg5aabbbabaaaaaababaaaabbaababb cents5aabbbabaaaaaababaaaabbaababb
theorem g5aabbbabaaaaaababaaaabbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaabab := cutY (region := r5aabbbabaaaaaababaaaabbaabab) g5aabbbabaaaaaababaaaabbaababa g5aabbbabaaaaaababaaaabbaababb
theorem g5aabbbabaaaaaababaaaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaaba := cutX (region := r5aabbbabaaaaaababaaaabbaaba) g5aabbbabaaaaaababaaaabbaabaa g5aabbbabaaaaaababaaaabbaabab
noncomputable def r5aabbbabaaaaaababaaaabbaabb : Panel := {r5aabbbabaaaaaababaaaabbaab with xl := r5aabbbabaaaaaababaaaabbaab.xl.mid r5aabbbabaaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbabaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa3d7a8b2fab73744.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d7a8b2fab73744.valid
theorem cents5aabbbabaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa3d7a8b2fab73744.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbaabb hw) (select vg5aabbbabaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbaabb hg5aabbbabaaaaaababaaaabbaabb vg5aabbbabaaaaaababaaaabbaabb cents5aabbbabaaaaaababaaaabbaabb
theorem g5aabbbabaaaaaababaaaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaab := cutX (region := r5aabbbabaaaaaababaaaabbaab) g5aabbbabaaaaaababaaaabbaaba g5aabbbabaaaaaababaaaabbaabb
theorem g5aabbbabaaaaaababaaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbaa := cutY (region := r5aabbbabaaaaaababaaaabbaa) g5aabbbabaaaaaababaaaabbaaa g5aabbbabaaaaaababaaaabbaab
noncomputable def r5aabbbabaaaaaababaaaabbab : Panel := {r5aabbbabaaaaaababaaaabba with xl := r5aabbbabaaaaaababaaaabba.xl.mid r5aabbbabaaaaaababaaaabba.xr}
noncomputable def hg5aabbbabaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbab : SqPack.T5.Geo12.S86ec693060ec23b0.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ec693060ec23b0.valid
theorem cents5aabbbabaaaaaababaaaabbab : SqPack.T5.Geo12.S86ec693060ec23b0.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbab hw) (select vg5aabbbabaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbab hg5aabbbabaaaaaababaaaabbab vg5aabbbabaaaaaababaaaabbab cents5aabbbabaaaaaababaaaabbab
theorem g5aabbbabaaaaaababaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabba := cutX (region := r5aabbbabaaaaaababaaaabba) g5aabbbabaaaaaababaaaabbaa g5aabbbabaaaaaababaaaabbab
noncomputable def r5aabbbabaaaaaababaaaabbb : Panel := {r5aabbbabaaaaaababaaaabb with yl := r5aabbbabaaaaaababaaaabb.yl.mid r5aabbbabaaaaaababaaaabb.yr}
noncomputable def r5aabbbabaaaaaababaaaabbba : Panel := {r5aabbbabaaaaaababaaaabbb with xr := r5aabbbabaaaaaababaaaabbb.xl.mid r5aabbbabaaaaaababaaaabbb.xr}
noncomputable def hg5aabbbabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbba : SqPack.T5.Geo12.S68f708caff3ec971.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f708caff3ec971.valid
theorem cents5aabbbabaaaaaababaaaabbba : SqPack.T5.Geo12.S68f708caff3ec971.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbba hw) (select vg5aabbbabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbba hg5aabbbabaaaaaababaaaabbba vg5aabbbabaaaaaababaaaabbba cents5aabbbabaaaaaababaaaabbba
noncomputable def r5aabbbabaaaaaababaaaabbbb : Panel := {r5aabbbabaaaaaababaaaabbb with xl := r5aabbbabaaaaaababaaaabbb.xl.mid r5aabbbabaaaaaababaaaabbb.xr}
noncomputable def r5aabbbabaaaaaababaaaabbbba : Panel := {r5aabbbabaaaaaababaaaabbbb with yr := r5aabbbabaaaaaababaaaabbbb.yl.mid r5aabbbabaaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbbba : SqPack.T5.Geo12.S5c810a0de97d376f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c810a0de97d376f.valid
theorem cents5aabbbabaaaaaababaaaabbbba : SqPack.T5.Geo12.S5c810a0de97d376f.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbbba hw) (select vg5aabbbabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbbba hg5aabbbabaaaaaababaaaabbbba vg5aabbbabaaaaaababaaaabbbba cents5aabbbabaaaaaababaaaabbbba
noncomputable def r5aabbbabaaaaaababaaaabbbbb : Panel := {r5aabbbabaaaaaababaaaabbbb with yl := r5aabbbabaaaaaababaaaabbbb.yl.mid r5aabbbabaaaaaababaaaabbbb.yr}
noncomputable def r5aabbbabaaaaaababaaaabbbbba : Panel := {r5aabbbabaaaaaababaaaabbbbb with xr := r5aabbbabaaaaaababaaaabbbbb.xl.mid r5aabbbabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5aa73d4ccd026cde.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa73d4ccd026cde.valid
theorem cents5aabbbabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5aa73d4ccd026cde.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbbbba hw) (select vg5aabbbabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbbbba hg5aabbbabaaaaaababaaaabbbbba vg5aabbbabaaaaaababaaaabbbbba cents5aabbbabaaaaaababaaaabbbbba
noncomputable def r5aabbbabaaaaaababaaaabbbbbb : Panel := {r5aabbbabaaaaaababaaaabbbbb with xl := r5aabbbabaaaaaababaaaabbbbb.xl.mid r5aabbbabaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbabaaaaaababaaaabbbbbba : Panel := {r5aabbbabaaaaaababaaaabbbbbb with yr := r5aabbbabaaaaaababaaaabbbbbb.yl.mid r5aabbbabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sec1e411c8805c940.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1e411c8805c940.valid
theorem cents5aabbbabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sec1e411c8805c940.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbbbbba hw) (select vg5aabbbabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbbbbba hg5aabbbabaaaaaababaaaabbbbbba vg5aabbbabaaaaaababaaaabbbbbba cents5aabbbabaaaaaababaaaabbbbbba
noncomputable def r5aabbbabaaaaaababaaaabbbbbbb : Panel := {r5aabbbabaaaaaababaaaabbbbbb with yl := r5aabbbabaaaaaababaaaabbbbbb.yl.mid r5aabbbabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S97dd278be0d72f8d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dd278be0d72f8d.valid
theorem cents5aabbbabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S97dd278be0d72f8d.fees.pass 5 14 (select hg5aabbbabaaaaaababaaaabbbbbbb hw) (select vg5aabbbabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaabbbbbbb hg5aabbbabaaaaaababaaaabbbbbbb vg5aabbbabaaaaaababaaaabbbbbbb cents5aabbbabaaaaaababaaaabbbbbbb
theorem g5aabbbabaaaaaababaaaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbbb := cutY (region := r5aabbbabaaaaaababaaaabbbbbb) g5aabbbabaaaaaababaaaabbbbbba g5aabbbabaaaaaababaaaabbbbbbb
theorem g5aabbbabaaaaaababaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbbb := cutX (region := r5aabbbabaaaaaababaaaabbbbb) g5aabbbabaaaaaababaaaabbbbba g5aabbbabaaaaaababaaaabbbbbb
theorem g5aabbbabaaaaaababaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbbb := cutY (region := r5aabbbabaaaaaababaaaabbbb) g5aabbbabaaaaaababaaaabbbba g5aabbbabaaaaaababaaaabbbbb
theorem g5aabbbabaaaaaababaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabbb := cutX (region := r5aabbbabaaaaaababaaaabbb) g5aabbbabaaaaaababaaaabbba g5aabbbabaaaaaababaaaabbbb
theorem g5aabbbabaaaaaababaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaabb := cutY (region := r5aabbbabaaaaaababaaaabb) g5aabbbabaaaaaababaaaabba g5aabbbabaaaaaababaaaabbb
theorem g5aabbbabaaaaaababaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaab := cutY (region := r5aabbbabaaaaaababaaaab) g5aabbbabaaaaaababaaaaba g5aabbbabaaaaaababaaaabb
theorem g5aabbbabaaaaaababaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaaa := cutY (region := r5aabbbabaaaaaababaaaa) g5aabbbabaaaaaababaaaaa g5aabbbabaaaaaababaaaab
noncomputable def r5aabbbabaaaaaababaaab : Panel := {r5aabbbabaaaaaababaaa with yl := r5aabbbabaaaaaababaaa.yl.mid r5aabbbabaaaaaababaaa.yr}
noncomputable def hg5aabbbabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaab : SqPack.T5.Geo12.S9d9cd5d1947c8273.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9cd5d1947c8273.valid
theorem cents5aabbbabaaaaaababaaab : SqPack.T5.Geo12.S9d9cd5d1947c8273.fees.pass 5 14 (select hg5aabbbabaaaaaababaaab hw) (select vg5aabbbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaab hg5aabbbabaaaaaababaaab vg5aabbbabaaaaaababaaab cents5aabbbabaaaaaababaaab
theorem g5aabbbabaaaaaababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaa := cutY (region := r5aabbbabaaaaaababaaa) g5aabbbabaaaaaababaaaa g5aabbbabaaaaaababaaab
noncomputable def r5aabbbabaaaaaababaab : Panel := {r5aabbbabaaaaaababaa with xl := r5aabbbabaaaaaababaa.xl.mid r5aabbbabaaaaaababaa.xr}
noncomputable def r5aabbbabaaaaaababaaba : Panel := {r5aabbbabaaaaaababaab with yr := r5aabbbabaaaaaababaab.yl.mid r5aabbbabaaaaaababaab.yr}
noncomputable def hg5aabbbabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaba : SqPack.T5.Geo12.Sa270b6cc30265c07.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa270b6cc30265c07.valid
theorem cents5aabbbabaaaaaababaaba : SqPack.T5.Geo12.Sa270b6cc30265c07.fees.pass 5 14 (select hg5aabbbabaaaaaababaaba hw) (select vg5aabbbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaba hg5aabbbabaaaaaababaaba vg5aabbbabaaaaaababaaba cents5aabbbabaaaaaababaaba
noncomputable def r5aabbbabaaaaaababaabb : Panel := {r5aabbbabaaaaaababaab with yl := r5aabbbabaaaaaababaab.yl.mid r5aabbbabaaaaaababaab.yr}
noncomputable def r5aabbbabaaaaaababaabba : Panel := {r5aabbbabaaaaaababaabb with yr := r5aabbbabaaaaaababaabb.yl.mid r5aabbbabaaaaaababaabb.yr}
noncomputable def r5aabbbabaaaaaababaabbaa : Panel := {r5aabbbabaaaaaababaabba with yr := r5aabbbabaaaaaababaabba.yl.mid r5aabbbabaaaaaababaabba.yr}
noncomputable def r5aabbbabaaaaaababaabbaaa : Panel := {r5aabbbabaaaaaababaabbaa with yr := r5aabbbabaaaaaababaabbaa.yl.mid r5aabbbabaaaaaababaabbaa.yr}
noncomputable def r5aabbbabaaaaaababaabbaaaa : Panel := {r5aabbbabaaaaaababaabbaaa with xr := r5aabbbabaaaaaababaabbaaa.xl.mid r5aabbbabaaaaaababaabbaaa.xr}
noncomputable def r5aabbbabaaaaaababaabbaaaaa : Panel := {r5aabbbabaaaaaababaabbaaaa with yr := r5aabbbabaaaaaababaabbaaaa.yl.mid r5aabbbabaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbabaaaaaababaabbaaaaaa : Panel := {r5aabbbabaaaaaababaabbaaaaa with xr := r5aabbbabaaaaaababaabbaaaaa.xl.mid r5aabbbabaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbabaaaaaababaabbaaaaaaa : Panel := {r5aabbbabaaaaaababaabbaaaaaa with yr := r5aabbbabaaaaaababaabbaaaaaa.yl.mid r5aabbbabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5924fd7d7f4a253e.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5924fd7d7f4a253e.valid
theorem cents5aabbbabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5924fd7d7f4a253e.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaaaaa hw) (select vg5aabbbabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaaaaa hg5aabbbabaaaaaababaabbaaaaaaa vg5aabbbabaaaaaababaabbaaaaaaa cents5aabbbabaaaaaababaabbaaaaaaa
noncomputable def r5aabbbabaaaaaababaabbaaaaaab : Panel := {r5aabbbabaaaaaababaabbaaaaaa with yl := r5aabbbabaaaaaababaabbaaaaaa.yl.mid r5aabbbabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd08cf7936a5eac99.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08cf7936a5eac99.valid
theorem cents5aabbbabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd08cf7936a5eac99.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaaaab hw) (select vg5aabbbabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaaaab hg5aabbbabaaaaaababaabbaaaaaab vg5aabbbabaaaaaababaabbaaaaaab cents5aabbbabaaaaaababaabbaaaaaab
theorem g5aabbbabaaaaaababaabbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaaa := cutY (region := r5aabbbabaaaaaababaabbaaaaaa) g5aabbbabaaaaaababaabbaaaaaaa g5aabbbabaaaaaababaabbaaaaaab
noncomputable def r5aabbbabaaaaaababaabbaaaaab : Panel := {r5aabbbabaaaaaababaabbaaaaa with xl := r5aabbbabaaaaaababaabbaaaaa.xl.mid r5aabbbabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sebeaeccd40688de7.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebeaeccd40688de7.valid
theorem cents5aabbbabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sebeaeccd40688de7.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaaab hw) (select vg5aabbbabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaaab hg5aabbbabaaaaaababaabbaaaaab vg5aabbbabaaaaaababaabbaaaaab cents5aabbbabaaaaaababaabbaaaaab
theorem g5aabbbabaaaaaababaabbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaa := cutX (region := r5aabbbabaaaaaababaabbaaaaa) g5aabbbabaaaaaababaabbaaaaaa g5aabbbabaaaaaababaabbaaaaab
noncomputable def r5aabbbabaaaaaababaabbaaaab : Panel := {r5aabbbabaaaaaababaabbaaaa with yl := r5aabbbabaaaaaababaabbaaaa.yl.mid r5aabbbabaaaaaababaabbaaaa.yr}
noncomputable def r5aabbbabaaaaaababaabbaaaaba : Panel := {r5aabbbabaaaaaababaabbaaaab with xr := r5aabbbabaaaaaababaabbaaaab.xl.mid r5aabbbabaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc668cc58212917ca.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc668cc58212917ca.valid
theorem cents5aabbbabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc668cc58212917ca.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaaba hw) (select vg5aabbbabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaaba hg5aabbbabaaaaaababaabbaaaaba vg5aabbbabaaaaaababaabbaaaaba cents5aabbbabaaaaaababaabbaaaaba
noncomputable def r5aabbbabaaaaaababaabbaaaabb : Panel := {r5aabbbabaaaaaababaabbaaaab with xl := r5aabbbabaaaaaababaabbaaaab.xl.mid r5aabbbabaaaaaababaabbaaaab.xr}
noncomputable def r5aabbbabaaaaaababaabbaaaabba : Panel := {r5aabbbabaaaaaababaabbaaaabb with xr := r5aabbbabaaaaaababaabbaaaabb.xl.mid r5aabbbabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5a92bc4c2150d73f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a92bc4c2150d73f.valid
theorem cents5aabbbabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5a92bc4c2150d73f.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaabba hw) (select vg5aabbbabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaabba hg5aabbbabaaaaaababaabbaaaabba vg5aabbbabaaaaaababaabbaaaabba cents5aabbbabaaaaaababaabbaaaabba
noncomputable def r5aabbbabaaaaaababaabbaaaabbb : Panel := {r5aabbbabaaaaaababaabbaaaabb with xl := r5aabbbabaaaaaababaabbaaaabb.xl.mid r5aabbbabaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbbabaaaaaababaabbaaaabbba : Panel := {r5aabbbabaaaaaababaabbaaaabbb with yr := r5aabbbabaaaaaababaabbaaaabbb.yl.mid r5aabbbabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3c4bd8a5a6618b12.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4bd8a5a6618b12.valid
theorem cents5aabbbabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3c4bd8a5a6618b12.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaabbba hw) (select vg5aabbbabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaabbba hg5aabbbabaaaaaababaabbaaaabbba vg5aabbbabaaaaaababaabbaaaabbba cents5aabbbabaaaaaababaabbaaaabbba
noncomputable def r5aabbbabaaaaaababaabbaaaabbbb : Panel := {r5aabbbabaaaaaababaabbaaaabbb with yl := r5aabbbabaaaaaababaabbaaaabbb.yl.mid r5aabbbabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S33f45ef07bdb66ab.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f45ef07bdb66ab.valid
theorem cents5aabbbabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S33f45ef07bdb66ab.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaaabbbb hw) (select vg5aabbbabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaaabbbb hg5aabbbabaaaaaababaabbaaaabbbb vg5aabbbabaaaaaababaabbaaaabbbb cents5aabbbabaaaaaababaabbaaaabbbb
theorem g5aabbbabaaaaaababaabbaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabbb := cutY (region := r5aabbbabaaaaaababaabbaaaabbb) g5aabbbabaaaaaababaabbaaaabbba g5aabbbabaaaaaababaabbaaaabbbb
theorem g5aabbbabaaaaaababaabbaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaabb := cutX (region := r5aabbbabaaaaaababaabbaaaabb) g5aabbbabaaaaaababaabbaaaabba g5aabbbabaaaaaababaabbaaaabbb
theorem g5aabbbabaaaaaababaabbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaab := cutX (region := r5aabbbabaaaaaababaabbaaaab) g5aabbbabaaaaaababaabbaaaaba g5aabbbabaaaaaababaabbaaaabb
theorem g5aabbbabaaaaaababaabbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaaa := cutY (region := r5aabbbabaaaaaababaabbaaaa) g5aabbbabaaaaaababaabbaaaaa g5aabbbabaaaaaababaabbaaaab
noncomputable def r5aabbbabaaaaaababaabbaaab : Panel := {r5aabbbabaaaaaababaabbaaa with xl := r5aabbbabaaaaaababaabbaaa.xl.mid r5aabbbabaaaaaababaabbaaa.xr}
noncomputable def hg5aabbbabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaab : SqPack.T5.Geo12.S536e6407307c4ee9.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536e6407307c4ee9.valid
theorem cents5aabbbabaaaaaababaabbaaab : SqPack.T5.Geo12.S536e6407307c4ee9.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaab hw) (select vg5aabbbabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaab hg5aabbbabaaaaaababaabbaaab vg5aabbbabaaaaaababaabbaaab cents5aabbbabaaaaaababaabbaaab
theorem g5aabbbabaaaaaababaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaa := cutX (region := r5aabbbabaaaaaababaabbaaa) g5aabbbabaaaaaababaabbaaaa g5aabbbabaaaaaababaabbaaab
noncomputable def r5aabbbabaaaaaababaabbaab : Panel := {r5aabbbabaaaaaababaabbaa with yl := r5aabbbabaaaaaababaabbaa.yl.mid r5aabbbabaaaaaababaabbaa.yr}
noncomputable def r5aabbbabaaaaaababaabbaaba : Panel := {r5aabbbabaaaaaababaabbaab with xr := r5aabbbabaaaaaababaabbaab.xl.mid r5aabbbabaaaaaababaabbaab.xr}
noncomputable def hg5aabbbabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaaba : SqPack.T5.Geo12.S1764fc0244e09343.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1764fc0244e09343.valid
theorem cents5aabbbabaaaaaababaabbaaba : SqPack.T5.Geo12.S1764fc0244e09343.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaaba hw) (select vg5aabbbabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaaba hg5aabbbabaaaaaababaabbaaba vg5aabbbabaaaaaababaabbaaba cents5aabbbabaaaaaababaabbaaba
noncomputable def r5aabbbabaaaaaababaabbaabb : Panel := {r5aabbbabaaaaaababaabbaab with xl := r5aabbbabaaaaaababaabbaab.xl.mid r5aabbbabaaaaaababaabbaab.xr}
noncomputable def r5aabbbabaaaaaababaabbaabba : Panel := {r5aabbbabaaaaaababaabbaabb with xr := r5aabbbabaaaaaababaabbaabb.xl.mid r5aabbbabaaaaaababaabbaabb.xr}
noncomputable def hg5aabbbabaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaabba : SqPack.T5.Geo12.S0c61e19fd4b72c6f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c61e19fd4b72c6f.valid
theorem cents5aabbbabaaaaaababaabbaabba : SqPack.T5.Geo12.S0c61e19fd4b72c6f.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaabba hw) (select vg5aabbbabaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaabba hg5aabbbabaaaaaababaabbaabba vg5aabbbabaaaaaababaabbaabba cents5aabbbabaaaaaababaabbaabba
noncomputable def r5aabbbabaaaaaababaabbaabbb : Panel := {r5aabbbabaaaaaababaabbaabb with xl := r5aabbbabaaaaaababaabbaabb.xl.mid r5aabbbabaaaaaababaabbaabb.xr}
noncomputable def r5aabbbabaaaaaababaabbaabbba : Panel := {r5aabbbabaaaaaababaabbaabbb with yr := r5aabbbabaaaaaababaabbaabbb.yl.mid r5aabbbabaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbabaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa5d4da70be95b489.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d4da70be95b489.valid
theorem cents5aabbbabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa5d4da70be95b489.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaabbba hw) (select vg5aabbbabaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaabbba hg5aabbbabaaaaaababaabbaabbba vg5aabbbabaaaaaababaabbaabbba cents5aabbbabaaaaaababaabbaabbba
noncomputable def r5aabbbabaaaaaababaabbaabbbb : Panel := {r5aabbbabaaaaaababaabbaabbb with yl := r5aabbbabaaaaaababaabbaabbb.yl.mid r5aabbbabaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbabaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd3387df8979e091d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3387df8979e091d.valid
theorem cents5aabbbabaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd3387df8979e091d.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbaabbbb hw) (select vg5aabbbabaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbaabbbb hg5aabbbabaaaaaababaabbaabbbb vg5aabbbabaaaaaababaabbaabbbb cents5aabbbabaaaaaababaabbaabbbb
theorem g5aabbbabaaaaaababaabbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabbb := cutY (region := r5aabbbabaaaaaababaabbaabbb) g5aabbbabaaaaaababaabbaabbba g5aabbbabaaaaaababaabbaabbbb
theorem g5aabbbabaaaaaababaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaabb := cutX (region := r5aabbbabaaaaaababaabbaabb) g5aabbbabaaaaaababaabbaabba g5aabbbabaaaaaababaabbaabbb
theorem g5aabbbabaaaaaababaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaab := cutX (region := r5aabbbabaaaaaababaabbaab) g5aabbbabaaaaaababaabbaaba g5aabbbabaaaaaababaabbaabb
theorem g5aabbbabaaaaaababaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbaa := cutY (region := r5aabbbabaaaaaababaabbaa) g5aabbbabaaaaaababaabbaaa g5aabbbabaaaaaababaabbaab
noncomputable def r5aabbbabaaaaaababaabbab : Panel := {r5aabbbabaaaaaababaabba with yl := r5aabbbabaaaaaababaabba.yl.mid r5aabbbabaaaaaababaabba.yr}
noncomputable def hg5aabbbabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbab : SqPack.T5.Geo12.Sd41cb7cfd3483607.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41cb7cfd3483607.valid
theorem cents5aabbbabaaaaaababaabbab : SqPack.T5.Geo12.Sd41cb7cfd3483607.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbab hw) (select vg5aabbbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbab hg5aabbbabaaaaaababaabbab vg5aabbbabaaaaaababaabbab cents5aabbbabaaaaaababaabbab
theorem g5aabbbabaaaaaababaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabba := cutY (region := r5aabbbabaaaaaababaabba) g5aabbbabaaaaaababaabbaa g5aabbbabaaaaaababaabbab
noncomputable def r5aabbbabaaaaaababaabbb : Panel := {r5aabbbabaaaaaababaabb with yl := r5aabbbabaaaaaababaabb.yl.mid r5aabbbabaaaaaababaabb.yr}
noncomputable def hg5aabbbabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabbb : SqPack.T5.Geo12.S7e6ccde58f5ca631.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6ccde58f5ca631.valid
theorem cents5aabbbabaaaaaababaabbb : SqPack.T5.Geo12.S7e6ccde58f5ca631.fees.pass 5 14 (select hg5aabbbabaaaaaababaabbb hw) (select vg5aabbbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabbb hg5aabbbabaaaaaababaabbb vg5aabbbabaaaaaababaabbb cents5aabbbabaaaaaababaabbb
theorem g5aabbbabaaaaaababaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaabb := cutY (region := r5aabbbabaaaaaababaabb) g5aabbbabaaaaaababaabba g5aabbbabaaaaaababaabbb
theorem g5aabbbabaaaaaababaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaab := cutY (region := r5aabbbabaaaaaababaab) g5aabbbabaaaaaababaaba g5aabbbabaaaaaababaabb
theorem g5aabbbabaaaaaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababaa := cutX (region := r5aabbbabaaaaaababaa) g5aabbbabaaaaaababaaa g5aabbbabaaaaaababaab
noncomputable def r5aabbbabaaaaaababab : Panel := {r5aabbbabaaaaaababa with yl := r5aabbbabaaaaaababa.yl.mid r5aabbbabaaaaaababa.yr}
noncomputable def hg5aabbbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababab : SqPack.T5.Geo12.Sbb1c699fbb443210.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1c699fbb443210.valid
theorem cents5aabbbabaaaaaababab : SqPack.T5.Geo12.Sbb1c699fbb443210.fees.pass 5 14 (select hg5aabbbabaaaaaababab hw) (select vg5aabbbabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababab hg5aabbbabaaaaaababab vg5aabbbabaaaaaababab cents5aabbbabaaaaaababab
theorem g5aabbbabaaaaaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababa := cutY (region := r5aabbbabaaaaaababa) g5aabbbabaaaaaababaa g5aabbbabaaaaaababab
noncomputable def r5aabbbabaaaaaababb : Panel := {r5aabbbabaaaaaabab with xl := r5aabbbabaaaaaabab.xl.mid r5aabbbabaaaaaabab.xr}
noncomputable def r5aabbbabaaaaaababba : Panel := {r5aabbbabaaaaaababb with yr := r5aabbbabaaaaaababb.yl.mid r5aabbbabaaaaaababb.yr}
noncomputable def r5aabbbabaaaaaababbaa : Panel := {r5aabbbabaaaaaababba with xr := r5aabbbabaaaaaababba.xl.mid r5aabbbabaaaaaababba.xr}
noncomputable def r5aabbbabaaaaaababbaaa : Panel := {r5aabbbabaaaaaababbaa with yr := r5aabbbabaaaaaababbaa.yl.mid r5aabbbabaaaaaababbaa.yr}
noncomputable def hg5aabbbabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaaa : SqPack.T5.Geo12.Safe3af46fb78dc23.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe3af46fb78dc23.valid
theorem cents5aabbbabaaaaaababbaaa : SqPack.T5.Geo12.Safe3af46fb78dc23.fees.pass 5 14 (select hg5aabbbabaaaaaababbaaa hw) (select vg5aabbbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaaa hg5aabbbabaaaaaababbaaa vg5aabbbabaaaaaababbaaa cents5aabbbabaaaaaababbaaa
noncomputable def r5aabbbabaaaaaababbaab : Panel := {r5aabbbabaaaaaababbaa with yl := r5aabbbabaaaaaababbaa.yl.mid r5aabbbabaaaaaababbaa.yr}
noncomputable def r5aabbbabaaaaaababbaaba : Panel := {r5aabbbabaaaaaababbaab with yr := r5aabbbabaaaaaababbaab.yl.mid r5aabbbabaaaaaababbaab.yr}
noncomputable def r5aabbbabaaaaaababbaabaa : Panel := {r5aabbbabaaaaaababbaaba with yr := r5aabbbabaaaaaababbaaba.yl.mid r5aabbbabaaaaaababbaaba.yr}
noncomputable def r5aabbbabaaaaaababbaabaaa : Panel := {r5aabbbabaaaaaababbaabaa with xr := r5aabbbabaaaaaababbaabaa.xl.mid r5aabbbabaaaaaababbaabaa.xr}
noncomputable def r5aabbbabaaaaaababbaabaaaa : Panel := {r5aabbbabaaaaaababbaabaaa with yr := r5aabbbabaaaaaababbaabaaa.yl.mid r5aabbbabaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaaaa : SqPack.T5.Geo12.S6ebaf5cfec329f8d.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebaf5cfec329f8d.valid
theorem cents5aabbbabaaaaaababbaabaaaa : SqPack.T5.Geo12.S6ebaf5cfec329f8d.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaaaa hw) (select vg5aabbbabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaaaa hg5aabbbabaaaaaababbaabaaaa vg5aabbbabaaaaaababbaabaaaa cents5aabbbabaaaaaababbaabaaaa
noncomputable def r5aabbbabaaaaaababbaabaaab : Panel := {r5aabbbabaaaaaababbaabaaa with yl := r5aabbbabaaaaaababbaabaaa.yl.mid r5aabbbabaaaaaababbaabaaa.yr}
noncomputable def r5aabbbabaaaaaababbaabaaaba : Panel := {r5aabbbabaaaaaababbaabaaab with yr := r5aabbbabaaaaaababbaabaaab.yl.mid r5aabbbabaaaaaababbaabaaab.yr}
noncomputable def hg5aabbbabaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaaaba : SqPack.T5.Geo12.S253ea171ee74ecd6.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253ea171ee74ecd6.valid
theorem cents5aabbbabaaaaaababbaabaaaba : SqPack.T5.Geo12.S253ea171ee74ecd6.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaaaba hw) (select vg5aabbbabaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaaaba hg5aabbbabaaaaaababbaabaaaba vg5aabbbabaaaaaababbaabaaaba cents5aabbbabaaaaaababbaabaaaba
noncomputable def r5aabbbabaaaaaababbaabaaabb : Panel := {r5aabbbabaaaaaababbaabaaab with yl := r5aabbbabaaaaaababbaabaaab.yl.mid r5aabbbabaaaaaababbaabaaab.yr}
noncomputable def r5aabbbabaaaaaababbaabaaabba : Panel := {r5aabbbabaaaaaababbaabaaabb with yr := r5aabbbabaaaaaababbaabaaabb.yl.mid r5aabbbabaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbbabaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaaabba : SqPack.T5.Geo12.Scae7c937a5395fee.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae7c937a5395fee.valid
theorem cents5aabbbabaaaaaababbaabaaabba : SqPack.T5.Geo12.Scae7c937a5395fee.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaaabba hw) (select vg5aabbbabaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaaabba hg5aabbbabaaaaaababbaabaaabba vg5aabbbabaaaaaababbaabaaabba cents5aabbbabaaaaaababbaabaaabba
noncomputable def r5aabbbabaaaaaababbaabaaabbb : Panel := {r5aabbbabaaaaaababbaabaaabb with yl := r5aabbbabaaaaaababbaabaaabb.yl.mid r5aabbbabaaaaaababbaabaaabb.yr}
noncomputable def r5aabbbabaaaaaababbaabaaabbba : Panel := {r5aabbbabaaaaaababbaabaaabbb with xr := r5aabbbabaaaaaababbaabaaabbb.xl.mid r5aabbbabaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbabaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaaabbba : SqPack.T5.Geo12.S4fa7174f48900d23.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa7174f48900d23.valid
theorem cents5aabbbabaaaaaababbaabaaabbba : SqPack.T5.Geo12.S4fa7174f48900d23.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaaabbba hw) (select vg5aabbbabaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaaabbba hg5aabbbabaaaaaababbaabaaabbba vg5aabbbabaaaaaababbaabaaabbba cents5aabbbabaaaaaababbaabaaabbba
noncomputable def r5aabbbabaaaaaababbaabaaabbbb : Panel := {r5aabbbabaaaaaababbaabaaabbb with xl := r5aabbbabaaaaaababbaabaaabbb.xl.mid r5aabbbabaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbbabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sf26d2c31e11e017b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26d2c31e11e017b.valid
theorem cents5aabbbabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sf26d2c31e11e017b.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaaabbbb hw) (select vg5aabbbabaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaaabbbb hg5aabbbabaaaaaababbaabaaabbbb vg5aabbbabaaaaaababbaabaaabbbb cents5aabbbabaaaaaababbaabaaabbbb
theorem g5aabbbabaaaaaababbaabaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabbb := cutX (region := r5aabbbabaaaaaababbaabaaabbb) g5aabbbabaaaaaababbaabaaabbba g5aabbbabaaaaaababbaabaaabbbb
theorem g5aabbbabaaaaaababbaabaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaabb := cutY (region := r5aabbbabaaaaaababbaabaaabb) g5aabbbabaaaaaababbaabaaabba g5aabbbabaaaaaababbaabaaabbb
theorem g5aabbbabaaaaaababbaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaab := cutY (region := r5aabbbabaaaaaababbaabaaab) g5aabbbabaaaaaababbaabaaaba g5aabbbabaaaaaababbaabaaabb
theorem g5aabbbabaaaaaababbaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaaa := cutY (region := r5aabbbabaaaaaababbaabaaa) g5aabbbabaaaaaababbaabaaaa g5aabbbabaaaaaababbaabaaab
noncomputable def r5aabbbabaaaaaababbaabaab : Panel := {r5aabbbabaaaaaababbaabaa with xl := r5aabbbabaaaaaababbaabaa.xl.mid r5aabbbabaaaaaababbaabaa.xr}
noncomputable def hg5aabbbabaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabaab : SqPack.T5.Geo12.S845e78004beda254.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845e78004beda254.valid
theorem cents5aabbbabaaaaaababbaabaab : SqPack.T5.Geo12.S845e78004beda254.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabaab hw) (select vg5aabbbabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabaab hg5aabbbabaaaaaababbaabaab vg5aabbbabaaaaaababbaabaab cents5aabbbabaaaaaababbaabaab
theorem g5aabbbabaaaaaababbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabaa := cutX (region := r5aabbbabaaaaaababbaabaa) g5aabbbabaaaaaababbaabaaa g5aabbbabaaaaaababbaabaab
noncomputable def r5aabbbabaaaaaababbaabab : Panel := {r5aabbbabaaaaaababbaaba with yl := r5aabbbabaaaaaababbaaba.yl.mid r5aabbbabaaaaaababbaaba.yr}
noncomputable def r5aabbbabaaaaaababbaababa : Panel := {r5aabbbabaaaaaababbaabab with yr := r5aabbbabaaaaaababbaabab.yl.mid r5aabbbabaaaaaababbaabab.yr}
noncomputable def r5aabbbabaaaaaababbaababaa : Panel := {r5aabbbabaaaaaababbaababa with xr := r5aabbbabaaaaaababbaababa.xl.mid r5aabbbabaaaaaababbaababa.xr}
noncomputable def r5aabbbabaaaaaababbaababaaa : Panel := {r5aabbbabaaaaaababbaababaa with yr := r5aabbbabaaaaaababbaababaa.yl.mid r5aabbbabaaaaaababbaababaa.yr}
noncomputable def r5aabbbabaaaaaababbaababaaaa : Panel := {r5aabbbabaaaaaababbaababaaa with xr := r5aabbbabaaaaaababbaababaaa.xl.mid r5aabbbabaaaaaababbaababaaa.xr}
noncomputable def hg5aabbbabaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaababaaaa : SqPack.T5.Geo12.S852f8ae24f586a34.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852f8ae24f586a34.valid
theorem cents5aabbbabaaaaaababbaababaaaa : SqPack.T5.Geo12.S852f8ae24f586a34.fees.pass 5 14 (select hg5aabbbabaaaaaababbaababaaaa hw) (select vg5aabbbabaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaababaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaababaaaa hg5aabbbabaaaaaababbaababaaaa vg5aabbbabaaaaaababbaababaaaa cents5aabbbabaaaaaababbaababaaaa
noncomputable def r5aabbbabaaaaaababbaababaaab : Panel := {r5aabbbabaaaaaababbaababaaa with xl := r5aabbbabaaaaaababbaababaaa.xl.mid r5aabbbabaaaaaababbaababaaa.xr}
noncomputable def r5aabbbabaaaaaababbaababaaaba : Panel := {r5aabbbabaaaaaababbaababaaab with yr := r5aabbbabaaaaaababbaababaaab.yl.mid r5aabbbabaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbabaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaababaaaba : SqPack.T5.Geo12.S7904ee8378cb8329.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7904ee8378cb8329.valid
theorem cents5aabbbabaaaaaababbaababaaaba : SqPack.T5.Geo12.S7904ee8378cb8329.fees.pass 5 14 (select hg5aabbbabaaaaaababbaababaaaba hw) (select vg5aabbbabaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaababaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaababaaaba hg5aabbbabaaaaaababbaababaaaba vg5aabbbabaaaaaababbaababaaaba cents5aabbbabaaaaaababbaababaaaba
noncomputable def r5aabbbabaaaaaababbaababaaabb : Panel := {r5aabbbabaaaaaababbaababaaab with yl := r5aabbbabaaaaaababbaababaaab.yl.mid r5aabbbabaaaaaababbaababaaab.yr}
noncomputable def hg5aabbbabaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaababaaabb : SqPack.T5.Geo12.Sca69457476efc80b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca69457476efc80b.valid
theorem cents5aabbbabaaaaaababbaababaaabb : SqPack.T5.Geo12.Sca69457476efc80b.fees.pass 5 14 (select hg5aabbbabaaaaaababbaababaaabb hw) (select vg5aabbbabaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaababaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaababaaabb hg5aabbbabaaaaaababbaababaaabb vg5aabbbabaaaaaababbaababaaabb cents5aabbbabaaaaaababbaababaaabb
theorem g5aabbbabaaaaaababbaababaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaab := cutY (region := r5aabbbabaaaaaababbaababaaab) g5aabbbabaaaaaababbaababaaaba g5aabbbabaaaaaababbaababaaabb
theorem g5aabbbabaaaaaababbaababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaaa := cutX (region := r5aabbbabaaaaaababbaababaaa) g5aabbbabaaaaaababbaababaaaa g5aabbbabaaaaaababbaababaaab
noncomputable def r5aabbbabaaaaaababbaababaab : Panel := {r5aabbbabaaaaaababbaababaa with yl := r5aabbbabaaaaaababbaababaa.yl.mid r5aabbbabaaaaaababbaababaa.yr}
noncomputable def hg5aabbbabaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaababaab : SqPack.T5.Geo12.Se820004a049ac0d5.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se820004a049ac0d5.valid
theorem cents5aabbbabaaaaaababbaababaab : SqPack.T5.Geo12.Se820004a049ac0d5.fees.pass 5 14 (select hg5aabbbabaaaaaababbaababaab hw) (select vg5aabbbabaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaababaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaababaab hg5aabbbabaaaaaababbaababaab vg5aabbbabaaaaaababbaababaab cents5aabbbabaaaaaababbaababaab
theorem g5aabbbabaaaaaababbaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababaa := cutY (region := r5aabbbabaaaaaababbaababaa) g5aabbbabaaaaaababbaababaaa g5aabbbabaaaaaababbaababaab
noncomputable def r5aabbbabaaaaaababbaababab : Panel := {r5aabbbabaaaaaababbaababa with xl := r5aabbbabaaaaaababbaababa.xl.mid r5aabbbabaaaaaababbaababa.xr}
noncomputable def r5aabbbabaaaaaababbaabababa : Panel := {r5aabbbabaaaaaababbaababab with yr := r5aabbbabaaaaaababbaababab.yl.mid r5aabbbabaaaaaababbaababab.yr}
noncomputable def hg5aabbbabaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabababa : SqPack.T5.Geo12.S67692ca78d66b3c2.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67692ca78d66b3c2.valid
theorem cents5aabbbabaaaaaababbaabababa : SqPack.T5.Geo12.S67692ca78d66b3c2.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabababa hw) (select vg5aabbbabaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabababa hg5aabbbabaaaaaababbaabababa vg5aabbbabaaaaaababbaabababa cents5aabbbabaaaaaababbaabababa
noncomputable def r5aabbbabaaaaaababbaabababb : Panel := {r5aabbbabaaaaaababbaababab with yl := r5aabbbabaaaaaababbaababab.yl.mid r5aabbbabaaaaaababbaababab.yr}
noncomputable def r5aabbbabaaaaaababbaabababba : Panel := {r5aabbbabaaaaaababbaabababb with xr := r5aabbbabaaaaaababbaabababb.xl.mid r5aabbbabaaaaaababbaabababb.xr}
noncomputable def hg5aabbbabaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabababba : SqPack.T5.Geo12.S3cb3b4280f007ff0.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3b4280f007ff0.valid
theorem cents5aabbbabaaaaaababbaabababba : SqPack.T5.Geo12.S3cb3b4280f007ff0.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabababba hw) (select vg5aabbbabaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabababba hg5aabbbabaaaaaababbaabababba vg5aabbbabaaaaaababbaabababba cents5aabbbabaaaaaababbaabababba
noncomputable def r5aabbbabaaaaaababbaabababbb : Panel := {r5aabbbabaaaaaababbaabababb with xl := r5aabbbabaaaaaababbaabababb.xl.mid r5aabbbabaaaaaababbaabababb.xr}
noncomputable def hg5aabbbabaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabababbb : SqPack.T5.Geo12.Sfbb6fba4bb82c019.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb6fba4bb82c019.valid
theorem cents5aabbbabaaaaaababbaabababbb : SqPack.T5.Geo12.Sfbb6fba4bb82c019.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabababbb hw) (select vg5aabbbabaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabababbb hg5aabbbabaaaaaababbaabababbb vg5aabbbabaaaaaababbaabababbb cents5aabbbabaaaaaababbaabababbb
theorem g5aabbbabaaaaaababbaabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabababb := cutX (region := r5aabbbabaaaaaababbaabababb) g5aabbbabaaaaaababbaabababba g5aabbbabaaaaaababbaabababbb
theorem g5aabbbabaaaaaababbaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababab := cutY (region := r5aabbbabaaaaaababbaababab) g5aabbbabaaaaaababbaabababa g5aabbbabaaaaaababbaabababb
theorem g5aabbbabaaaaaababbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababa := cutX (region := r5aabbbabaaaaaababbaababa) g5aabbbabaaaaaababbaababaa g5aabbbabaaaaaababbaababab
noncomputable def r5aabbbabaaaaaababbaababb : Panel := {r5aabbbabaaaaaababbaabab with yl := r5aabbbabaaaaaababbaabab.yl.mid r5aabbbabaaaaaababbaabab.yr}
noncomputable def hg5aabbbabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaababb : SqPack.T5.Geo12.S2017c6486fa4b290.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2017c6486fa4b290.valid
theorem cents5aabbbabaaaaaababbaababb : SqPack.T5.Geo12.S2017c6486fa4b290.fees.pass 5 14 (select hg5aabbbabaaaaaababbaababb hw) (select vg5aabbbabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaababb hg5aabbbabaaaaaababbaababb vg5aabbbabaaaaaababbaababb cents5aabbbabaaaaaababbaababb
theorem g5aabbbabaaaaaababbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabab := cutY (region := r5aabbbabaaaaaababbaabab) g5aabbbabaaaaaababbaababa g5aabbbabaaaaaababbaababb
theorem g5aabbbabaaaaaababbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaaba := cutY (region := r5aabbbabaaaaaababbaaba) g5aabbbabaaaaaababbaabaa g5aabbbabaaaaaababbaabab
noncomputable def r5aabbbabaaaaaababbaabb : Panel := {r5aabbbabaaaaaababbaab with yl := r5aabbbabaaaaaababbaab.yl.mid r5aabbbabaaaaaababbaab.yr}
noncomputable def hg5aabbbabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaabb : SqPack.T5.Geo12.S40a9f186dabfa700.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a9f186dabfa700.valid
theorem cents5aabbbabaaaaaababbaabb : SqPack.T5.Geo12.S40a9f186dabfa700.fees.pass 5 14 (select hg5aabbbabaaaaaababbaabb hw) (select vg5aabbbabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaabb hg5aabbbabaaaaaababbaabb vg5aabbbabaaaaaababbaabb cents5aabbbabaaaaaababbaabb
theorem g5aabbbabaaaaaababbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaab := cutY (region := r5aabbbabaaaaaababbaab) g5aabbbabaaaaaababbaaba g5aabbbabaaaaaababbaabb
theorem g5aabbbabaaaaaababbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaa := cutY (region := r5aabbbabaaaaaababbaa) g5aabbbabaaaaaababbaaa g5aabbbabaaaaaababbaab
noncomputable def r5aabbbabaaaaaababbab : Panel := {r5aabbbabaaaaaababba with xl := r5aabbbabaaaaaababba.xl.mid r5aabbbabaaaaaababba.xr}
noncomputable def r5aabbbabaaaaaababbaba : Panel := {r5aabbbabaaaaaababbab with yr := r5aabbbabaaaaaababbab.yl.mid r5aabbbabaaaaaababbab.yr}
noncomputable def hg5aabbbabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbaba : SqPack.T5.Geo12.S1a05c6f01ee94e20.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a05c6f01ee94e20.valid
theorem cents5aabbbabaaaaaababbaba : SqPack.T5.Geo12.S1a05c6f01ee94e20.fees.pass 5 14 (select hg5aabbbabaaaaaababbaba hw) (select vg5aabbbabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbaba hg5aabbbabaaaaaababbaba vg5aabbbabaaaaaababbaba cents5aabbbabaaaaaababbaba
noncomputable def r5aabbbabaaaaaababbabb : Panel := {r5aabbbabaaaaaababbab with yl := r5aabbbabaaaaaababbab.yl.mid r5aabbbabaaaaaababbab.yr}
noncomputable def r5aabbbabaaaaaababbabba : Panel := {r5aabbbabaaaaaababbabb with xr := r5aabbbabaaaaaababbabb.xl.mid r5aabbbabaaaaaababbabb.xr}
noncomputable def r5aabbbabaaaaaababbabbaa : Panel := {r5aabbbabaaaaaababbabba with yr := r5aabbbabaaaaaababbabba.yl.mid r5aabbbabaaaaaababbabba.yr}
noncomputable def r5aabbbabaaaaaababbabbaaa : Panel := {r5aabbbabaaaaaababbabbaa with yr := r5aabbbabaaaaaababbabbaa.yl.mid r5aabbbabaaaaaababbabbaa.yr}
noncomputable def hg5aabbbabaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaaa : SqPack.T5.Geo12.S54e35dce9bbc9c50.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e35dce9bbc9c50.valid
theorem cents5aabbbabaaaaaababbabbaaa : SqPack.T5.Geo12.S54e35dce9bbc9c50.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaaa hw) (select vg5aabbbabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaaa hg5aabbbabaaaaaababbabbaaa vg5aabbbabaaaaaababbabbaaa cents5aabbbabaaaaaababbabbaaa
noncomputable def r5aabbbabaaaaaababbabbaab : Panel := {r5aabbbabaaaaaababbabbaa with yl := r5aabbbabaaaaaababbabbaa.yl.mid r5aabbbabaaaaaababbabbaa.yr}
noncomputable def r5aabbbabaaaaaababbabbaaba : Panel := {r5aabbbabaaaaaababbabbaab with yr := r5aabbbabaaaaaababbabbaab.yl.mid r5aabbbabaaaaaababbabbaab.yr}
noncomputable def hg5aabbbabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaaba : SqPack.T5.Geo12.S922c1870143321a8.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922c1870143321a8.valid
theorem cents5aabbbabaaaaaababbabbaaba : SqPack.T5.Geo12.S922c1870143321a8.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaaba hw) (select vg5aabbbabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaaba hg5aabbbabaaaaaababbabbaaba vg5aabbbabaaaaaababbabbaaba cents5aabbbabaaaaaababbabbaaba
noncomputable def r5aabbbabaaaaaababbabbaabb : Panel := {r5aabbbabaaaaaababbabbaab with yl := r5aabbbabaaaaaababbabbaab.yl.mid r5aabbbabaaaaaababbabbaab.yr}
noncomputable def r5aabbbabaaaaaababbabbaabba : Panel := {r5aabbbabaaaaaababbabbaabb with yr := r5aabbbabaaaaaababbabbaabb.yl.mid r5aabbbabaaaaaababbabbaabb.yr}
noncomputable def hg5aabbbabaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaabba : SqPack.T5.Geo12.S8848ecd53dff1957.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8848ecd53dff1957.valid
theorem cents5aabbbabaaaaaababbabbaabba : SqPack.T5.Geo12.S8848ecd53dff1957.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaabba hw) (select vg5aabbbabaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaabba hg5aabbbabaaaaaababbabbaabba vg5aabbbabaaaaaababbabbaabba cents5aabbbabaaaaaababbabbaabba
noncomputable def r5aabbbabaaaaaababbabbaabbb : Panel := {r5aabbbabaaaaaababbabbaabb with yl := r5aabbbabaaaaaababbabbaabb.yl.mid r5aabbbabaaaaaababbabbaabb.yr}
noncomputable def r5aabbbabaaaaaababbabbaabbba : Panel := {r5aabbbabaaaaaababbabbaabbb with xr := r5aabbbabaaaaaababbabbaabbb.xl.mid r5aabbbabaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaabbba : SqPack.T5.Geo12.S5e399ab552dfba64.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e399ab552dfba64.valid
theorem cents5aabbbabaaaaaababbabbaabbba : SqPack.T5.Geo12.S5e399ab552dfba64.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaabbba hw) (select vg5aabbbabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaabbba hg5aabbbabaaaaaababbabbaabbba vg5aabbbabaaaaaababbabbaabbba cents5aabbbabaaaaaababbabbaabbba
noncomputable def r5aabbbabaaaaaababbabbaabbbb : Panel := {r5aabbbabaaaaaababbabbaabbb with xl := r5aabbbabaaaaaababbabbaabbb.xl.mid r5aabbbabaaaaaababbabbaabbb.xr}
noncomputable def r5aabbbabaaaaaababbabbaabbbba : Panel := {r5aabbbabaaaaaababbabbaabbbb with yr := r5aabbbabaaaaaababbabbaabbbb.yl.mid r5aabbbabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf527b043fcc1c815.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf527b043fcc1c815.valid
theorem cents5aabbbabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf527b043fcc1c815.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaabbbba hw) (select vg5aabbbabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaabbbba hg5aabbbabaaaaaababbabbaabbbba vg5aabbbabaaaaaababbabbaabbbba cents5aabbbabaaaaaababbabbaabbbba
noncomputable def r5aabbbabaaaaaababbabbaabbbbb : Panel := {r5aabbbabaaaaaababbabbaabbbb with yl := r5aabbbabaaaaaababbabbaabbbb.yl.mid r5aabbbabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb0026a648a3d47bc.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0026a648a3d47bc.valid
theorem cents5aabbbabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb0026a648a3d47bc.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbaabbbbb hw) (select vg5aabbbabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbaabbbbb hg5aabbbabaaaaaababbabbaabbbbb vg5aabbbabaaaaaababbabbaabbbbb cents5aabbbabaaaaaababbabbaabbbbb
theorem g5aabbbabaaaaaababbabbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbbb := cutY (region := r5aabbbabaaaaaababbabbaabbbb) g5aabbbabaaaaaababbabbaabbbba g5aabbbabaaaaaababbabbaabbbbb
theorem g5aabbbabaaaaaababbabbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabbb := cutX (region := r5aabbbabaaaaaababbabbaabbb) g5aabbbabaaaaaababbabbaabbba g5aabbbabaaaaaababbabbaabbbb
theorem g5aabbbabaaaaaababbabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaabb := cutY (region := r5aabbbabaaaaaababbabbaabb) g5aabbbabaaaaaababbabbaabba g5aabbbabaaaaaababbabbaabbb
theorem g5aabbbabaaaaaababbabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaab := cutY (region := r5aabbbabaaaaaababbabbaab) g5aabbbabaaaaaababbabbaaba g5aabbbabaaaaaababbabbaabb
theorem g5aabbbabaaaaaababbabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbaa := cutY (region := r5aabbbabaaaaaababbabbaa) g5aabbbabaaaaaababbabbaaa g5aabbbabaaaaaababbabbaab
noncomputable def r5aabbbabaaaaaababbabbab : Panel := {r5aabbbabaaaaaababbabba with yl := r5aabbbabaaaaaababbabba.yl.mid r5aabbbabaaaaaababbabba.yr}
noncomputable def hg5aabbbabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbab : SqPack.T5.Geo12.S8d37dd6f88aa6f9a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37dd6f88aa6f9a.valid
theorem cents5aabbbabaaaaaababbabbab : SqPack.T5.Geo12.S8d37dd6f88aa6f9a.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbab hw) (select vg5aabbbabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbab hg5aabbbabaaaaaababbabbab vg5aabbbabaaaaaababbabbab cents5aabbbabaaaaaababbabbab
theorem g5aabbbabaaaaaababbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabba := cutY (region := r5aabbbabaaaaaababbabba) g5aabbbabaaaaaababbabbaa g5aabbbabaaaaaababbabbab
noncomputable def r5aabbbabaaaaaababbabbb : Panel := {r5aabbbabaaaaaababbabb with xl := r5aabbbabaaaaaababbabb.xl.mid r5aabbbabaaaaaababbabb.xr}
noncomputable def r5aabbbabaaaaaababbabbba : Panel := {r5aabbbabaaaaaababbabbb with yr := r5aabbbabaaaaaababbabbb.yl.mid r5aabbbabaaaaaababbabbb.yr}
noncomputable def hg5aabbbabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbba : SqPack.T5.Geo12.S199eee42e94eddbb.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199eee42e94eddbb.valid
theorem cents5aabbbabaaaaaababbabbba : SqPack.T5.Geo12.S199eee42e94eddbb.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbba hw) (select vg5aabbbabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbba hg5aabbbabaaaaaababbabbba vg5aabbbabaaaaaababbabbba cents5aabbbabaaaaaababbabbba
noncomputable def r5aabbbabaaaaaababbabbbb : Panel := {r5aabbbabaaaaaababbabbb with yl := r5aabbbabaaaaaababbabbb.yl.mid r5aabbbabaaaaaababbabbb.yr}
noncomputable def r5aabbbabaaaaaababbabbbba : Panel := {r5aabbbabaaaaaababbabbbb with yr := r5aabbbabaaaaaababbabbbb.yl.mid r5aabbbabaaaaaababbabbbb.yr}
noncomputable def r5aabbbabaaaaaababbabbbbaa : Panel := {r5aabbbabaaaaaababbabbbba with yr := r5aabbbabaaaaaababbabbbba.yl.mid r5aabbbabaaaaaababbabbbba.yr}
noncomputable def r5aabbbabaaaaaababbabbbbaaa : Panel := {r5aabbbabaaaaaababbabbbbaa with yr := r5aabbbabaaaaaababbabbbbaa.yl.mid r5aabbbabaaaaaababbabbbbaa.yr}
noncomputable def r5aabbbabaaaaaababbabbbbaaaa : Panel := {r5aabbbabaaaaaababbabbbbaaa with xr := r5aabbbabaaaaaababbabbbbaaa.xl.mid r5aabbbabaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbabaaaaaababbabbbbaaaaa : Panel := {r5aabbbabaaaaaababbabbbbaaaa with xr := r5aabbbabaaaaaababbabbbbaaaa.xl.mid r5aabbbabaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9f3f2a5d52f84527.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3f2a5d52f84527.valid
theorem cents5aabbbabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S9f3f2a5d52f84527.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbaaaaa hw) (select vg5aabbbabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbaaaaa hg5aabbbabaaaaaababbabbbbaaaaa vg5aabbbabaaaaaababbabbbbaaaaa cents5aabbbabaaaaaababbabbbbaaaaa
noncomputable def r5aabbbabaaaaaababbabbbbaaaab : Panel := {r5aabbbabaaaaaababbabbbbaaaa with xl := r5aabbbabaaaaaababbabbbbaaaa.xl.mid r5aabbbabaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S282cc3e70aa4f386.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282cc3e70aa4f386.valid
theorem cents5aabbbabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S282cc3e70aa4f386.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbaaaab hw) (select vg5aabbbabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbaaaab hg5aabbbabaaaaaababbabbbbaaaab vg5aabbbabaaaaaababbabbbbaaaab cents5aabbbabaaaaaababbabbbbaaaab
theorem g5aabbbabaaaaaababbabbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaaa := cutX (region := r5aabbbabaaaaaababbabbbbaaaa) g5aabbbabaaaaaababbabbbbaaaaa g5aabbbabaaaaaababbabbbbaaaab
noncomputable def r5aabbbabaaaaaababbabbbbaaab : Panel := {r5aabbbabaaaaaababbabbbbaaa with xl := r5aabbbabaaaaaababbabbbbaaa.xl.mid r5aabbbabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S0100acac5953691a.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0100acac5953691a.valid
theorem cents5aabbbabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S0100acac5953691a.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbaaab hw) (select vg5aabbbabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbaaab hg5aabbbabaaaaaababbabbbbaaab vg5aabbbabaaaaaababbabbbbaaab cents5aabbbabaaaaaababbabbbbaaab
theorem g5aabbbabaaaaaababbabbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaaa := cutX (region := r5aabbbabaaaaaababbabbbbaaa) g5aabbbabaaaaaababbabbbbaaaa g5aabbbabaaaaaababbabbbbaaab
noncomputable def r5aabbbabaaaaaababbabbbbaab : Panel := {r5aabbbabaaaaaababbabbbbaa with yl := r5aabbbabaaaaaababbabbbbaa.yl.mid r5aabbbabaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbaab : SqPack.T5.Geo12.S340a997ca9a92a5f.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340a997ca9a92a5f.valid
theorem cents5aabbbabaaaaaababbabbbbaab : SqPack.T5.Geo12.S340a997ca9a92a5f.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbaab hw) (select vg5aabbbabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbaab hg5aabbbabaaaaaababbabbbbaab vg5aabbbabaaaaaababbabbbbaab cents5aabbbabaaaaaababbabbbbaab
theorem g5aabbbabaaaaaababbabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbaa := cutY (region := r5aabbbabaaaaaababbabbbbaa) g5aabbbabaaaaaababbabbbbaaa g5aabbbabaaaaaababbabbbbaab
noncomputable def r5aabbbabaaaaaababbabbbbab : Panel := {r5aabbbabaaaaaababbabbbba with yl := r5aabbbabaaaaaababbabbbba.yl.mid r5aabbbabaaaaaababbabbbba.yr}
noncomputable def hg5aabbbabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbab : SqPack.T5.Geo12.Sa305aed675284bd6.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa305aed675284bd6.valid
theorem cents5aabbbabaaaaaababbabbbbab : SqPack.T5.Geo12.Sa305aed675284bd6.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbab hw) (select vg5aabbbabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbab hg5aabbbabaaaaaababbabbbbab vg5aabbbabaaaaaababbabbbbab cents5aabbbabaaaaaababbabbbbab
theorem g5aabbbabaaaaaababbabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbba := cutY (region := r5aabbbabaaaaaababbabbbba) g5aabbbabaaaaaababbabbbbaa g5aabbbabaaaaaababbabbbbab
noncomputable def r5aabbbabaaaaaababbabbbbb : Panel := {r5aabbbabaaaaaababbabbbb with yl := r5aabbbabaaaaaababbabbbb.yl.mid r5aabbbabaaaaaababbabbbb.yr}
noncomputable def hg5aabbbabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbabbbbb : SqPack.T5.Geo12.Se43d642ebec720ed.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43d642ebec720ed.valid
theorem cents5aabbbabaaaaaababbabbbbb : SqPack.T5.Geo12.Se43d642ebec720ed.fees.pass 5 14 (select hg5aabbbabaaaaaababbabbbbb hw) (select vg5aabbbabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbabbbbb hg5aabbbabaaaaaababbabbbbb vg5aabbbabaaaaaababbabbbbb cents5aabbbabaaaaaababbabbbbb
theorem g5aabbbabaaaaaababbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbbb := cutY (region := r5aabbbabaaaaaababbabbbb) g5aabbbabaaaaaababbabbbba g5aabbbabaaaaaababbabbbbb
theorem g5aabbbabaaaaaababbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabbb := cutY (region := r5aabbbabaaaaaababbabbb) g5aabbbabaaaaaababbabbba g5aabbbabaaaaaababbabbbb
theorem g5aabbbabaaaaaababbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbabb := cutX (region := r5aabbbabaaaaaababbabb) g5aabbbabaaaaaababbabba g5aabbbabaaaaaababbabbb
theorem g5aabbbabaaaaaababbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbab := cutY (region := r5aabbbabaaaaaababbab) g5aabbbabaaaaaababbaba g5aabbbabaaaaaababbabb
theorem g5aabbbabaaaaaababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababba := cutX (region := r5aabbbabaaaaaababba) g5aabbbabaaaaaababbaa g5aabbbabaaaaaababbab
noncomputable def r5aabbbabaaaaaababbb : Panel := {r5aabbbabaaaaaababb with yl := r5aabbbabaaaaaababb.yl.mid r5aabbbabaaaaaababb.yr}
noncomputable def hg5aabbbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbb : SqPack.T5.Geo12.Sdce02e695b54454b.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce02e695b54454b.valid
theorem cents5aabbbabaaaaaababbb : SqPack.T5.Geo12.Sdce02e695b54454b.fees.pass 5 14 (select hg5aabbbabaaaaaababbb hw) (select vg5aabbbabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbb hg5aabbbabaaaaaababbb vg5aabbbabaaaaaababbb cents5aabbbabaaaaaababbb
theorem g5aabbbabaaaaaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaababb := cutY (region := r5aabbbabaaaaaababb) g5aabbbabaaaaaababba g5aabbbabaaaaaababbb
theorem g5aabbbabaaaaaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaabab := cutX (region := r5aabbbabaaaaaabab) g5aabbbabaaaaaababa g5aabbbabaaaaaababb
theorem g5aabbbabaaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaaba := cutY (region := r5aabbbabaaaaaaba) g5aabbbabaaaaaabaa g5aabbbabaaaaaabab
#print axioms g5aabbbabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
