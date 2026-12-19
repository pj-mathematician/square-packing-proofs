import SqPack.T5.Geo12.P01932
import SqPack.T5.Geo12.P01933
import SqPack.T5.Geo12.P01934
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
noncomputable def r5aaabbbabaaaaababa : Panel := {r5aaabbbabaaaaabab with xr := r5aaabbbabaaaaabab.xl.mid r5aaabbbabaaaaabab.xr}
noncomputable def r5aaabbbabaaaaababaa : Panel := {r5aaabbbabaaaaababa with yr := r5aaabbbabaaaaababa.yl.mid r5aaabbbabaaaaababa.yr}
noncomputable def r5aaabbbabaaaaababaaa : Panel := {r5aaabbbabaaaaababaa with xr := r5aaabbbabaaaaababaa.xl.mid r5aaabbbabaaaaababaa.xr}
noncomputable def r5aaabbbabaaaaababaaaa : Panel := {r5aaabbbabaaaaababaaa with yr := r5aaabbbabaaaaababaaa.yl.mid r5aaabbbabaaaaababaaa.yr}
noncomputable def r5aaabbbabaaaaababaaaaa : Panel := {r5aaabbbabaaaaababaaaa with xr := r5aaabbbabaaaaababaaaa.xl.mid r5aaabbbabaaaaababaaaa.xr}
noncomputable def r5aaabbbabaaaaababaaaaaa : Panel := {r5aaabbbabaaaaababaaaaa with yr := r5aaabbbabaaaaababaaaaa.yl.mid r5aaabbbabaaaaababaaaaa.yr}
noncomputable def hg5aaabbbabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaaa : SqPack.T5.Geo12.S46a7b7d7f7dd6614.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a7b7d7f7dd6614.valid
theorem cents5aaabbbabaaaaababaaaaaa : SqPack.T5.Geo12.S46a7b7d7f7dd6614.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaaa hw) (select vg5aaabbbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaaa hg5aaabbbabaaaaababaaaaaa vg5aaabbbabaaaaababaaaaaa cents5aaabbbabaaaaababaaaaaa
noncomputable def r5aaabbbabaaaaababaaaaab : Panel := {r5aaabbbabaaaaababaaaaa with yl := r5aaabbbabaaaaababaaaaa.yl.mid r5aaabbbabaaaaababaaaaa.yr}
noncomputable def r5aaabbbabaaaaababaaaaaba : Panel := {r5aaabbbabaaaaababaaaaab with yr := r5aaabbbabaaaaababaaaaab.yl.mid r5aaabbbabaaaaababaaaaab.yr}
noncomputable def hg5aaabbbabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaaba : SqPack.T5.Geo12.Se143fdfeef4ab550.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se143fdfeef4ab550.valid
theorem cents5aaabbbabaaaaababaaaaaba : SqPack.T5.Geo12.Se143fdfeef4ab550.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaaba hw) (select vg5aaabbbabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaaba hg5aaabbbabaaaaababaaaaaba vg5aaabbbabaaaaababaaaaaba cents5aaabbbabaaaaababaaaaaba
noncomputable def r5aaabbbabaaaaababaaaaabb : Panel := {r5aaabbbabaaaaababaaaaab with yl := r5aaabbbabaaaaababaaaaab.yl.mid r5aaabbbabaaaaababaaaaab.yr}
noncomputable def r5aaabbbabaaaaababaaaaabba : Panel := {r5aaabbbabaaaaababaaaaabb with yr := r5aaabbbabaaaaababaaaaabb.yl.mid r5aaabbbabaaaaababaaaaabb.yr}
noncomputable def r5aaabbbabaaaaababaaaaabbaa : Panel := {r5aaabbbabaaaaababaaaaabba with yr := r5aaabbbabaaaaababaaaaabba.yl.mid r5aaabbbabaaaaababaaaaabba.yr}
noncomputable def hg5aaabbbabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbaa : SqPack.T5.Geo12.S8ab1fcb8c7f4a2f9.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab1fcb8c7f4a2f9.valid
theorem cents5aaabbbabaaaaababaaaaabbaa : SqPack.T5.Geo12.S8ab1fcb8c7f4a2f9.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbaa hw) (select vg5aaabbbabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbaa hg5aaabbbabaaaaababaaaaabbaa vg5aaabbbabaaaaababaaaaabbaa cents5aaabbbabaaaaababaaaaabbaa
noncomputable def r5aaabbbabaaaaababaaaaabbab : Panel := {r5aaabbbabaaaaababaaaaabba with yl := r5aaabbbabaaaaababaaaaabba.yl.mid r5aaabbbabaaaaababaaaaabba.yr}
noncomputable def r5aaabbbabaaaaababaaaaabbaba : Panel := {r5aaabbbabaaaaababaaaaabbab with xr := r5aaabbbabaaaaababaaaaabbab.xl.mid r5aaabbbabaaaaababaaaaabbab.xr}
noncomputable def r5aaabbbabaaaaababaaaaabbabaa : Panel := {r5aaabbbabaaaaababaaaaabbaba with xr := r5aaabbbabaaaaababaaaaabbaba.xl.mid r5aaabbbabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbbabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S7837fcd0f596ea98.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7837fcd0f596ea98.valid
theorem cents5aaabbbabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S7837fcd0f596ea98.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbabaa hw) (select vg5aaabbbabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbabaa hg5aaabbbabaaaaababaaaaabbabaa vg5aaabbbabaaaaababaaaaabbabaa cents5aaabbbabaaaaababaaaaabbabaa
noncomputable def r5aaabbbabaaaaababaaaaabbabab : Panel := {r5aaabbbabaaaaababaaaaabbaba with xl := r5aaabbbabaaaaababaaaaabbaba.xl.mid r5aaabbbabaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbbabaaaaababaaaaabbababa : Panel := {r5aaabbbabaaaaababaaaaabbabab with yr := r5aaabbbabaaaaababaaaaabbabab.yl.mid r5aaabbbabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbababa : SqPack.T5.Geo12.S3b2755466660985c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2755466660985c.valid
theorem cents5aaabbbabaaaaababaaaaabbababa : SqPack.T5.Geo12.S3b2755466660985c.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbababa hw) (select vg5aaabbbabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbababa hg5aaabbbabaaaaababaaaaabbababa vg5aaabbbabaaaaababaaaaabbababa cents5aaabbbabaaaaababaaaaabbababa
noncomputable def r5aaabbbabaaaaababaaaaabbababb : Panel := {r5aaabbbabaaaaababaaaaabbabab with yl := r5aaabbbabaaaaababaaaaabbabab.yl.mid r5aaabbbabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbbabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf11f0975e2e10167.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11f0975e2e10167.valid
theorem cents5aaabbbabaaaaababaaaaabbababb : SqPack.T5.Geo12.Sf11f0975e2e10167.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbababb hw) (select vg5aaabbbabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbababb hg5aaabbbabaaaaababaaaaabbababb vg5aaabbbabaaaaababaaaaabbababb cents5aaabbbabaaaaababaaaaabbababb
theorem g5aaabbbabaaaaababaaaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbabab := cutY (region := r5aaabbbabaaaaababaaaaabbabab) g5aaabbbabaaaaababaaaaabbababa g5aaabbbabaaaaababaaaaabbababb
theorem g5aaabbbabaaaaababaaaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbaba := cutX (region := r5aaabbbabaaaaababaaaaabbaba) g5aaabbbabaaaaababaaaaabbabaa g5aaabbbabaaaaababaaaaabbabab
noncomputable def r5aaabbbabaaaaababaaaaabbabb : Panel := {r5aaabbbabaaaaababaaaaabbab with xl := r5aaabbbabaaaaababaaaaabbab.xl.mid r5aaabbbabaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbbabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbabb : SqPack.T5.Geo12.S180c2fee7386e694.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180c2fee7386e694.valid
theorem cents5aaabbbabaaaaababaaaaabbabb : SqPack.T5.Geo12.S180c2fee7386e694.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbabb hw) (select vg5aaabbbabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbabb hg5aaabbbabaaaaababaaaaabbabb vg5aaabbbabaaaaababaaaaabbabb cents5aaabbbabaaaaababaaaaabbabb
theorem g5aaabbbabaaaaababaaaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbab := cutX (region := r5aaabbbabaaaaababaaaaabbab) g5aaabbbabaaaaababaaaaabbaba g5aaabbbabaaaaababaaaaabbabb
theorem g5aaabbbabaaaaababaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabba := cutY (region := r5aaabbbabaaaaababaaaaabba) g5aaabbbabaaaaababaaaaabbaa g5aaabbbabaaaaababaaaaabbab
noncomputable def r5aaabbbabaaaaababaaaaabbb : Panel := {r5aaabbbabaaaaababaaaaabb with yl := r5aaabbbabaaaaababaaaaabb.yl.mid r5aaabbbabaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaabbb : SqPack.T5.Geo12.S3826a82d911365be.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3826a82d911365be.valid
theorem cents5aaabbbabaaaaababaaaaabbb : SqPack.T5.Geo12.S3826a82d911365be.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaabbb hw) (select vg5aaabbbabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaabbb hg5aaabbbabaaaaababaaaaabbb vg5aaabbbabaaaaababaaaaabbb cents5aaabbbabaaaaababaaaaabbb
theorem g5aaabbbabaaaaababaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaabb := cutY (region := r5aaabbbabaaaaababaaaaabb) g5aaabbbabaaaaababaaaaabba g5aaabbbabaaaaababaaaaabbb
theorem g5aaabbbabaaaaababaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaab := cutY (region := r5aaabbbabaaaaababaaaaab) g5aaabbbabaaaaababaaaaaba g5aaabbbabaaaaababaaaaabb
theorem g5aaabbbabaaaaababaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaa := cutY (region := r5aaabbbabaaaaababaaaaa) g5aaabbbabaaaaababaaaaaa g5aaabbbabaaaaababaaaaab
noncomputable def r5aaabbbabaaaaababaaaab : Panel := {r5aaabbbabaaaaababaaaa with xl := r5aaabbbabaaaaababaaaa.xl.mid r5aaabbbabaaaaababaaaa.xr}
noncomputable def r5aaabbbabaaaaababaaaaba : Panel := {r5aaabbbabaaaaababaaaab with yr := r5aaabbbabaaaaababaaaab.yl.mid r5aaabbbabaaaaababaaaab.yr}
noncomputable def hg5aaabbbabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaaba : SqPack.T5.Geo12.S5663b4faa8332996.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5663b4faa8332996.valid
theorem cents5aaabbbabaaaaababaaaaba : SqPack.T5.Geo12.S5663b4faa8332996.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaaba hw) (select vg5aaabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaaba hg5aaabbbabaaaaababaaaaba vg5aaabbbabaaaaababaaaaba cents5aaabbbabaaaaababaaaaba
noncomputable def r5aaabbbabaaaaababaaaabb : Panel := {r5aaabbbabaaaaababaaaab with yl := r5aaabbbabaaaaababaaaab.yl.mid r5aaabbbabaaaaababaaaab.yr}
noncomputable def r5aaabbbabaaaaababaaaabba : Panel := {r5aaabbbabaaaaababaaaabb with yr := r5aaabbbabaaaaababaaaabb.yl.mid r5aaabbbabaaaaababaaaabb.yr}
noncomputable def hg5aaabbbabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabba : SqPack.T5.Geo12.Sd5ffa7aa8fe37cc3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ffa7aa8fe37cc3.valid
theorem cents5aaabbbabaaaaababaaaabba : SqPack.T5.Geo12.Sd5ffa7aa8fe37cc3.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabba hw) (select vg5aaabbbabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabba hg5aaabbbabaaaaababaaaabba vg5aaabbbabaaaaababaaaabba cents5aaabbbabaaaaababaaaabba
noncomputable def r5aaabbbabaaaaababaaaabbb : Panel := {r5aaabbbabaaaaababaaaabb with yl := r5aaabbbabaaaaababaaaabb.yl.mid r5aaabbbabaaaaababaaaabb.yr}
noncomputable def r5aaabbbabaaaaababaaaabbba : Panel := {r5aaabbbabaaaaababaaaabbb with yr := r5aaabbbabaaaaababaaaabbb.yl.mid r5aaabbbabaaaaababaaaabbb.yr}
noncomputable def hg5aaabbbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbba : SqPack.T5.Geo12.Se34d7792aa212df1.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34d7792aa212df1.valid
theorem cents5aaabbbabaaaaababaaaabbba : SqPack.T5.Geo12.Se34d7792aa212df1.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbba hw) (select vg5aaabbbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbba hg5aaabbbabaaaaababaaaabbba vg5aaabbbabaaaaababaaaabbba cents5aaabbbabaaaaababaaaabbba
noncomputable def r5aaabbbabaaaaababaaaabbbb : Panel := {r5aaabbbabaaaaababaaaabbb with yl := r5aaabbbabaaaaababaaaabbb.yl.mid r5aaabbbabaaaaababaaaabbb.yr}
noncomputable def r5aaabbbabaaaaababaaaabbbba : Panel := {r5aaabbbabaaaaababaaaabbbb with yr := r5aaabbbabaaaaababaaaabbbb.yl.mid r5aaabbbabaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbabaaaaababaaaabbbbaa : Panel := {r5aaabbbabaaaaababaaaabbbba with xr := r5aaabbbabaaaaababaaaabbbba.xl.mid r5aaabbbabaaaaababaaaabbbba.xr}
noncomputable def r5aaabbbabaaaaababaaaabbbbaaa : Panel := {r5aaabbbabaaaaababaaaabbbbaa with yr := r5aaabbbabaaaaababaaaabbbbaa.yl.mid r5aaabbbabaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S83f17b8df3b031ee.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f17b8df3b031ee.valid
theorem cents5aaabbbabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S83f17b8df3b031ee.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbaaa hw) (select vg5aaabbbabaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbaaa hg5aaabbbabaaaaababaaaabbbbaaa vg5aaabbbabaaaaababaaaabbbbaaa cents5aaabbbabaaaaababaaaabbbbaaa
noncomputable def r5aaabbbabaaaaababaaaabbbbaab : Panel := {r5aaabbbabaaaaababaaaabbbbaa with yl := r5aaabbbabaaaaababaaaabbbbaa.yl.mid r5aaabbbabaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbbabaaaaababaaaabbbbaaba : Panel := {r5aaabbbabaaaaababaaaabbbbaab with xr := r5aaabbbabaaaaababaaaabbbbaab.xl.mid r5aaabbbabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S387c1de8da9376db.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387c1de8da9376db.valid
theorem cents5aaabbbabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S387c1de8da9376db.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbaaba hw) (select vg5aaabbbabaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbaaba hg5aaabbbabaaaaababaaaabbbbaaba vg5aaabbbabaaaaababaaaabbbbaaba cents5aaabbbabaaaaababaaaabbbbaaba
noncomputable def r5aaabbbabaaaaababaaaabbbbaabb : Panel := {r5aaabbbabaaaaababaaaabbbbaab with xl := r5aaabbbabaaaaababaaaabbbbaab.xl.mid r5aaabbbabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sd9e23b937802f9e5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e23b937802f9e5.valid
theorem cents5aaabbbabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sd9e23b937802f9e5.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbaabb hw) (select vg5aaabbbabaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbaabb hg5aaabbbabaaaaababaaaabbbbaabb vg5aaabbbabaaaaababaaaabbbbaabb cents5aaabbbabaaaaababaaaabbbbaabb
theorem g5aaabbbabaaaaababaaaabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaab := cutX (region := r5aaabbbabaaaaababaaaabbbbaab) g5aaabbbabaaaaababaaaabbbbaaba g5aaabbbabaaaaababaaaabbbbaabb
theorem g5aaabbbabaaaaababaaaabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbaa := cutY (region := r5aaabbbabaaaaababaaaabbbbaa) g5aaabbbabaaaaababaaaabbbbaaa g5aaabbbabaaaaababaaaabbbbaab
noncomputable def r5aaabbbabaaaaababaaaabbbbab : Panel := {r5aaabbbabaaaaababaaaabbbba with xl := r5aaabbbabaaaaababaaaabbbba.xl.mid r5aaabbbabaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbab : SqPack.T5.Geo12.Se29a6b967a296cc3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29a6b967a296cc3.valid
theorem cents5aaabbbabaaaaababaaaabbbbab : SqPack.T5.Geo12.Se29a6b967a296cc3.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbab hw) (select vg5aaabbbabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbab hg5aaabbbabaaaaababaaaabbbbab vg5aaabbbabaaaaababaaaabbbbab cents5aaabbbabaaaaababaaaabbbbab
theorem g5aaabbbabaaaaababaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbba := cutX (region := r5aaabbbabaaaaababaaaabbbba) g5aaabbbabaaaaababaaaabbbbaa g5aaabbbabaaaaababaaaabbbbab
noncomputable def r5aaabbbabaaaaababaaaabbbbb : Panel := {r5aaabbbabaaaaababaaaabbbb with yl := r5aaabbbabaaaaababaaaabbbb.yl.mid r5aaabbbabaaaaababaaaabbbb.yr}
noncomputable def r5aaabbbabaaaaababaaaabbbbba : Panel := {r5aaabbbabaaaaababaaaabbbbb with xr := r5aaabbbabaaaaababaaaabbbbb.xl.mid r5aaabbbabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.Scabc3dbbebb2a072.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabc3dbbebb2a072.valid
theorem cents5aaabbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.Scabc3dbbebb2a072.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbba hw) (select vg5aaabbbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbba hg5aaabbbabaaaaababaaaabbbbba vg5aaabbbabaaaaababaaaabbbbba cents5aaabbbabaaaaababaaaabbbbba
noncomputable def r5aaabbbabaaaaababaaaabbbbbb : Panel := {r5aaabbbabaaaaababaaaabbbbb with xl := r5aaabbbabaaaaababaaaabbbbb.xl.mid r5aaabbbabaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbbabaaaaababaaaabbbbbba : Panel := {r5aaabbbabaaaaababaaaabbbbbb with yr := r5aaabbbabaaaaababaaaabbbbbb.yl.mid r5aaabbbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd92dd4ecec0da407.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92dd4ecec0da407.valid
theorem cents5aaabbbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd92dd4ecec0da407.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbbba hw) (select vg5aaabbbabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbbba hg5aaabbbabaaaaababaaaabbbbbba vg5aaabbbabaaaaababaaaabbbbbba cents5aaabbbabaaaaababaaaabbbbbba
noncomputable def r5aaabbbabaaaaababaaaabbbbbbb : Panel := {r5aaabbbabaaaaababaaaabbbbbb with yl := r5aaabbbabaaaaababaaaabbbbbb.yl.mid r5aaabbbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6fb13fe04c12ffd8.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb13fe04c12ffd8.valid
theorem cents5aaabbbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6fb13fe04c12ffd8.fees.pass 5 14 (select hg5aaabbbabaaaaababaaaabbbbbbb hw) (select vg5aaabbbabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaaabbbbbbb hg5aaabbbabaaaaababaaaabbbbbbb vg5aaabbbabaaaaababaaaabbbbbbb cents5aaabbbabaaaaababaaaabbbbbbb
theorem g5aaabbbabaaaaababaaaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbbb := cutY (region := r5aaabbbabaaaaababaaaabbbbbb) g5aaabbbabaaaaababaaaabbbbbba g5aaabbbabaaaaababaaaabbbbbbb
theorem g5aaabbbabaaaaababaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbbb := cutX (region := r5aaabbbabaaaaababaaaabbbbb) g5aaabbbabaaaaababaaaabbbbba g5aaabbbabaaaaababaaaabbbbbb
theorem g5aaabbbabaaaaababaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbbb := cutY (region := r5aaabbbabaaaaababaaaabbbb) g5aaabbbabaaaaababaaaabbbba g5aaabbbabaaaaababaaaabbbbb
theorem g5aaabbbabaaaaababaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabbb := cutY (region := r5aaabbbabaaaaababaaaabbb) g5aaabbbabaaaaababaaaabbba g5aaabbbabaaaaababaaaabbbb
theorem g5aaabbbabaaaaababaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaabb := cutY (region := r5aaabbbabaaaaababaaaabb) g5aaabbbabaaaaababaaaabba g5aaabbbabaaaaababaaaabbb
theorem g5aaabbbabaaaaababaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaab := cutY (region := r5aaabbbabaaaaababaaaab) g5aaabbbabaaaaababaaaaba g5aaabbbabaaaaababaaaabb
theorem g5aaabbbabaaaaababaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaaa := cutX (region := r5aaabbbabaaaaababaaaa) g5aaabbbabaaaaababaaaaa g5aaabbbabaaaaababaaaab
noncomputable def r5aaabbbabaaaaababaaab : Panel := {r5aaabbbabaaaaababaaa with yl := r5aaabbbabaaaaababaaa.yl.mid r5aaabbbabaaaaababaaa.yr}
noncomputable def hg5aaabbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaab : SqPack.T5.Geo12.S37f991217f2dc219.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f991217f2dc219.valid
theorem cents5aaabbbabaaaaababaaab : SqPack.T5.Geo12.S37f991217f2dc219.fees.pass 5 14 (select hg5aaabbbabaaaaababaaab hw) (select vg5aaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaab hg5aaabbbabaaaaababaaab vg5aaabbbabaaaaababaaab cents5aaabbbabaaaaababaaab
theorem g5aaabbbabaaaaababaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaa := cutY (region := r5aaabbbabaaaaababaaa) g5aaabbbabaaaaababaaaa g5aaabbbabaaaaababaaab
noncomputable def r5aaabbbabaaaaababaab : Panel := {r5aaabbbabaaaaababaa with xl := r5aaabbbabaaaaababaa.xl.mid r5aaabbbabaaaaababaa.xr}
noncomputable def r5aaabbbabaaaaababaaba : Panel := {r5aaabbbabaaaaababaab with yr := r5aaabbbabaaaaababaab.yl.mid r5aaabbbabaaaaababaab.yr}
noncomputable def hg5aaabbbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaaba : SqPack.T5.Geo12.Sd4f5572222bac8d6.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f5572222bac8d6.valid
theorem cents5aaabbbabaaaaababaaba : SqPack.T5.Geo12.Sd4f5572222bac8d6.fees.pass 5 14 (select hg5aaabbbabaaaaababaaba hw) (select vg5aaabbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaaba hg5aaabbbabaaaaababaaba vg5aaabbbabaaaaababaaba cents5aaabbbabaaaaababaaba
noncomputable def r5aaabbbabaaaaababaabb : Panel := {r5aaabbbabaaaaababaab with yl := r5aaabbbabaaaaababaab.yl.mid r5aaabbbabaaaaababaab.yr}
noncomputable def r5aaabbbabaaaaababaabba : Panel := {r5aaabbbabaaaaababaabb with xr := r5aaabbbabaaaaababaabb.xl.mid r5aaabbbabaaaaababaabb.xr}
noncomputable def r5aaabbbabaaaaababaabbaa : Panel := {r5aaabbbabaaaaababaabba with yr := r5aaabbbabaaaaababaabba.yl.mid r5aaabbbabaaaaababaabba.yr}
noncomputable def r5aaabbbabaaaaababaabbaaa : Panel := {r5aaabbbabaaaaababaabbaa with yr := r5aaabbbabaaaaababaabbaa.yl.mid r5aaabbbabaaaaababaabbaa.yr}
noncomputable def r5aaabbbabaaaaababaabbaaaa : Panel := {r5aaabbbabaaaaababaabbaaa with yr := r5aaabbbabaaaaababaabbaaa.yl.mid r5aaabbbabaaaaababaabbaaa.yr}
noncomputable def r5aaabbbabaaaaababaabbaaaaa : Panel := {r5aaabbbabaaaaababaabbaaaa with yr := r5aaabbbabaaaaababaabbaaaa.yl.mid r5aaabbbabaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbabaaaaababaabbaaaaaa : Panel := {r5aaabbbabaaaaababaabbaaaaa with xr := r5aaabbbabaaaaababaabbaaaaa.xl.mid r5aaabbbabaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbbabaaaaababaabbaaaaaaa : Panel := {r5aaabbbabaaaaababaabbaaaaaa with yr := r5aaabbbabaaaaababaabbaaaaaa.yl.mid r5aaabbbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb974bfc7769d6985.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb974bfc7769d6985.valid
theorem cents5aaabbbabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb974bfc7769d6985.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaaaaa hw) (select vg5aaabbbabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaaaaa hg5aaabbbabaaaaababaabbaaaaaaa vg5aaabbbabaaaaababaabbaaaaaaa cents5aaabbbabaaaaababaabbaaaaaaa
noncomputable def r5aaabbbabaaaaababaabbaaaaaab : Panel := {r5aaabbbabaaaaababaabbaaaaaa with yl := r5aaabbbabaaaaababaabbaaaaaa.yl.mid r5aaabbbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sdc6b86fd760f00df.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6b86fd760f00df.valid
theorem cents5aaabbbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sdc6b86fd760f00df.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaaaab hw) (select vg5aaabbbabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaaaab hg5aaabbbabaaaaababaabbaaaaaab vg5aaabbbabaaaaababaabbaaaaaab cents5aaabbbabaaaaababaabbaaaaaab
theorem g5aaabbbabaaaaababaabbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaaa := cutY (region := r5aaabbbabaaaaababaabbaaaaaa) g5aaabbbabaaaaababaabbaaaaaaa g5aaabbbabaaaaababaabbaaaaaab
noncomputable def r5aaabbbabaaaaababaabbaaaaab : Panel := {r5aaabbbabaaaaababaabbaaaaa with xl := r5aaabbbabaaaaababaabbaaaaa.xl.mid r5aaabbbabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbbabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S5a5f3e04f344abdb.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f3e04f344abdb.valid
theorem cents5aaabbbabaaaaababaabbaaaaab : SqPack.T5.Geo12.S5a5f3e04f344abdb.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaaab hw) (select vg5aaabbbabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaaab hg5aaabbbabaaaaababaabbaaaaab vg5aaabbbabaaaaababaabbaaaaab cents5aaabbbabaaaaababaabbaaaaab
theorem g5aaabbbabaaaaababaabbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaa := cutX (region := r5aaabbbabaaaaababaabbaaaaa) g5aaabbbabaaaaababaabbaaaaaa g5aaabbbabaaaaababaabbaaaaab
noncomputable def r5aaabbbabaaaaababaabbaaaab : Panel := {r5aaabbbabaaaaababaabbaaaa with yl := r5aaabbbabaaaaababaabbaaaa.yl.mid r5aaabbbabaaaaababaabbaaaa.yr}
noncomputable def r5aaabbbabaaaaababaabbaaaaba : Panel := {r5aaabbbabaaaaababaabbaaaab with xr := r5aaabbbabaaaaababaabbaaaab.xl.mid r5aaabbbabaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S64a0ef896609f775.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a0ef896609f775.valid
theorem cents5aaabbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S64a0ef896609f775.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaaba hw) (select vg5aaabbbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaaba hg5aaabbbabaaaaababaabbaaaaba vg5aaabbbabaaaaababaabbaaaaba cents5aaabbbabaaaaababaabbaaaaba
noncomputable def r5aaabbbabaaaaababaabbaaaabb : Panel := {r5aaabbbabaaaaababaabbaaaab with xl := r5aaabbbabaaaaababaabbaaaab.xl.mid r5aaabbbabaaaaababaabbaaaab.xr}
noncomputable def r5aaabbbabaaaaababaabbaaaabba : Panel := {r5aaabbbabaaaaababaabbaaaabb with xr := r5aaabbbabaaaaababaabbaaaabb.xl.mid r5aaabbbabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd256cb716b86ac55.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd256cb716b86ac55.valid
theorem cents5aaabbbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd256cb716b86ac55.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaabba hw) (select vg5aaabbbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaabba hg5aaabbbabaaaaababaabbaaaabba vg5aaabbbabaaaaababaabbaaaabba cents5aaabbbabaaaaababaabbaaaabba
noncomputable def r5aaabbbabaaaaababaabbaaaabbb : Panel := {r5aaabbbabaaaaababaabbaaaabb with xl := r5aaabbbabaaaaababaabbaaaabb.xl.mid r5aaabbbabaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbbabaaaaababaabbaaaabbba : Panel := {r5aaabbbabaaaaababaabbaaaabbb with yr := r5aaabbbabaaaaababaabbaaaabbb.yl.mid r5aaabbbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1daeece73ffd9320.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daeece73ffd9320.valid
theorem cents5aaabbbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S1daeece73ffd9320.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaabbba hw) (select vg5aaabbbabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaabbba hg5aaabbbabaaaaababaabbaaaabbba vg5aaabbbabaaaaababaabbaaaabbba cents5aaabbbabaaaaababaabbaaaabbba
noncomputable def r5aaabbbabaaaaababaabbaaaabbbb : Panel := {r5aaabbbabaaaaababaabbaaaabbb with yl := r5aaabbbabaaaaababaabbaaaabbb.yl.mid r5aaabbbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S98ebfb6ff7190398.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ebfb6ff7190398.valid
theorem cents5aaabbbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S98ebfb6ff7190398.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaaabbbb hw) (select vg5aaabbbabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaaabbbb hg5aaabbbabaaaaababaabbaaaabbbb vg5aaabbbabaaaaababaabbaaaabbbb cents5aaabbbabaaaaababaabbaaaabbbb
theorem g5aaabbbabaaaaababaabbaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabbb := cutY (region := r5aaabbbabaaaaababaabbaaaabbb) g5aaabbbabaaaaababaabbaaaabbba g5aaabbbabaaaaababaabbaaaabbbb
theorem g5aaabbbabaaaaababaabbaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaabb := cutX (region := r5aaabbbabaaaaababaabbaaaabb) g5aaabbbabaaaaababaabbaaaabba g5aaabbbabaaaaababaabbaaaabbb
theorem g5aaabbbabaaaaababaabbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaab := cutX (region := r5aaabbbabaaaaababaabbaaaab) g5aaabbbabaaaaababaabbaaaaba g5aaabbbabaaaaababaabbaaaabb
theorem g5aaabbbabaaaaababaabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaaa := cutY (region := r5aaabbbabaaaaababaabbaaaa) g5aaabbbabaaaaababaabbaaaaa g5aaabbbabaaaaababaabbaaaab
noncomputable def r5aaabbbabaaaaababaabbaaab : Panel := {r5aaabbbabaaaaababaabbaaa with yl := r5aaabbbabaaaaababaabbaaa.yl.mid r5aaabbbabaaaaababaabbaaa.yr}
noncomputable def hg5aaabbbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaaab : SqPack.T5.Geo12.Scd865304d4edc333.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd865304d4edc333.valid
theorem cents5aaabbbabaaaaababaabbaaab : SqPack.T5.Geo12.Scd865304d4edc333.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaaab hw) (select vg5aaabbbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaaab hg5aaabbbabaaaaababaabbaaab vg5aaabbbabaaaaababaabbaaab cents5aaabbbabaaaaababaabbaaab
theorem g5aaabbbabaaaaababaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaaa := cutY (region := r5aaabbbabaaaaababaabbaaa) g5aaabbbabaaaaababaabbaaaa g5aaabbbabaaaaababaabbaaab
noncomputable def r5aaabbbabaaaaababaabbaab : Panel := {r5aaabbbabaaaaababaabbaa with yl := r5aaabbbabaaaaababaabbaa.yl.mid r5aaabbbabaaaaababaabbaa.yr}
noncomputable def hg5aaabbbabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbaab : SqPack.T5.Geo12.S4a2c4ad51fd2a5f3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2c4ad51fd2a5f3.valid
theorem cents5aaabbbabaaaaababaabbaab : SqPack.T5.Geo12.S4a2c4ad51fd2a5f3.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbaab hw) (select vg5aaabbbabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbaab hg5aaabbbabaaaaababaabbaab vg5aaabbbabaaaaababaabbaab cents5aaabbbabaaaaababaabbaab
theorem g5aaabbbabaaaaababaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbaa := cutY (region := r5aaabbbabaaaaababaabbaa) g5aaabbbabaaaaababaabbaaa g5aaabbbabaaaaababaabbaab
noncomputable def r5aaabbbabaaaaababaabbab : Panel := {r5aaabbbabaaaaababaabba with yl := r5aaabbbabaaaaababaabba.yl.mid r5aaabbbabaaaaababaabba.yr}
noncomputable def hg5aaabbbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbab : SqPack.T5.Geo12.S1c6c98769def0f8b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6c98769def0f8b.valid
theorem cents5aaabbbabaaaaababaabbab : SqPack.T5.Geo12.S1c6c98769def0f8b.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbab hw) (select vg5aaabbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbab hg5aaabbbabaaaaababaabbab vg5aaabbbabaaaaababaabbab cents5aaabbbabaaaaababaabbab
theorem g5aaabbbabaaaaababaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabba := cutY (region := r5aaabbbabaaaaababaabba) g5aaabbbabaaaaababaabbaa g5aaabbbabaaaaababaabbab
noncomputable def r5aaabbbabaaaaababaabbb : Panel := {r5aaabbbabaaaaababaabb with xl := r5aaabbbabaaaaababaabb.xl.mid r5aaabbbabaaaaababaabb.xr}
noncomputable def r5aaabbbabaaaaababaabbba : Panel := {r5aaabbbabaaaaababaabbb with yr := r5aaabbbabaaaaababaabbb.yl.mid r5aaabbbabaaaaababaabbb.yr}
noncomputable def r5aaabbbabaaaaababaabbbaa : Panel := {r5aaabbbabaaaaababaabbba with yr := r5aaabbbabaaaaababaabbba.yl.mid r5aaabbbabaaaaababaabbba.yr}
noncomputable def r5aaabbbabaaaaababaabbbaaa : Panel := {r5aaabbbabaaaaababaabbbaa with yr := r5aaabbbabaaaaababaabbbaa.yl.mid r5aaabbbabaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaaa : SqPack.T5.Geo12.S32e2b13f5499e923.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2b13f5499e923.valid
theorem cents5aaabbbabaaaaababaabbbaaa : SqPack.T5.Geo12.S32e2b13f5499e923.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaaa hw) (select vg5aaabbbabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaaa hg5aaabbbabaaaaababaabbbaaa vg5aaabbbabaaaaababaabbbaaa cents5aaabbbabaaaaababaabbbaaa
noncomputable def r5aaabbbabaaaaababaabbbaab : Panel := {r5aaabbbabaaaaababaabbbaa with yl := r5aaabbbabaaaaababaabbbaa.yl.mid r5aaabbbabaaaaababaabbbaa.yr}
noncomputable def r5aaabbbabaaaaababaabbbaaba : Panel := {r5aaabbbabaaaaababaabbbaab with xr := r5aaabbbabaaaaababaabbbaab.xl.mid r5aaabbbabaaaaababaabbbaab.xr}
noncomputable def hg5aaabbbabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaaba : SqPack.T5.Geo12.Sfce308dac8e2abc0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce308dac8e2abc0.valid
theorem cents5aaabbbabaaaaababaabbbaaba : SqPack.T5.Geo12.Sfce308dac8e2abc0.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaaba hw) (select vg5aaabbbabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaaba hg5aaabbbabaaaaababaabbbaaba vg5aaabbbabaaaaababaabbbaaba cents5aaabbbabaaaaababaabbbaaba
noncomputable def r5aaabbbabaaaaababaabbbaabb : Panel := {r5aaabbbabaaaaababaabbbaab with xl := r5aaabbbabaaaaababaabbbaab.xl.mid r5aaabbbabaaaaababaabbbaab.xr}
noncomputable def r5aaabbbabaaaaababaabbbaabba : Panel := {r5aaabbbabaaaaababaabbbaabb with yr := r5aaabbbabaaaaababaabbbaabb.yl.mid r5aaabbbabaaaaababaabbbaabb.yr}
noncomputable def r5aaabbbabaaaaababaabbbaabbaa : Panel := {r5aaabbbabaaaaababaabbbaabba with yr := r5aaabbbabaaaaababaabbbaabba.yl.mid r5aaabbbabaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbbabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S425965e18183a1be.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425965e18183a1be.valid
theorem cents5aaabbbabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S425965e18183a1be.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaabbaa hw) (select vg5aaabbbabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaabbaa hg5aaabbbabaaaaababaabbbaabbaa vg5aaabbbabaaaaababaabbbaabbaa cents5aaabbbabaaaaababaabbbaabbaa
noncomputable def r5aaabbbabaaaaababaabbbaabbab : Panel := {r5aaabbbabaaaaababaabbbaabba with yl := r5aaabbbabaaaaababaabbbaabba.yl.mid r5aaabbbabaaaaababaabbbaabba.yr}
noncomputable def r5aaabbbabaaaaababaabbbaabbaba : Panel := {r5aaabbbabaaaaababaabbbaabbab with xr := r5aaabbbabaaaaababaabbbaabbab.xl.mid r5aaabbbabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S40deaa27175f0a1a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40deaa27175f0a1a.valid
theorem cents5aaabbbabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S40deaa27175f0a1a.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaabbaba hw) (select vg5aaabbbabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaabbaba hg5aaabbbabaaaaababaabbbaabbaba vg5aaabbbabaaaaababaabbbaabbaba cents5aaabbbabaaaaababaabbbaabbaba
noncomputable def r5aaabbbabaaaaababaabbbaabbabb : Panel := {r5aaabbbabaaaaababaabbbaabbab with xl := r5aaabbbabaaaaababaabbbaabbab.xl.mid r5aaabbbabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbbabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S75aa65313737f84f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75aa65313737f84f.valid
theorem cents5aaabbbabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S75aa65313737f84f.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaabbabb hw) (select vg5aaabbbabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaabbabb hg5aaabbbabaaaaababaabbbaabbabb vg5aaabbbabaaaaababaabbbaabbabb cents5aaabbbabaaaaababaabbbaabbabb
theorem g5aaabbbabaaaaababaabbbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbab := cutX (region := r5aaabbbabaaaaababaabbbaabbab) g5aaabbbabaaaaababaabbbaabbaba g5aaabbbabaaaaababaabbbaabbabb
theorem g5aaabbbabaaaaababaabbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabba := cutY (region := r5aaabbbabaaaaababaabbbaabba) g5aaabbbabaaaaababaabbbaabbaa g5aaabbbabaaaaababaabbbaabbab
noncomputable def r5aaabbbabaaaaababaabbbaabbb : Panel := {r5aaabbbabaaaaababaabbbaabb with yl := r5aaabbbabaaaaababaabbbaabb.yl.mid r5aaabbbabaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbbabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbaabbb : SqPack.T5.Geo12.S8851bbb01719d3e9.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8851bbb01719d3e9.valid
theorem cents5aaabbbabaaaaababaabbbaabbb : SqPack.T5.Geo12.S8851bbb01719d3e9.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbaabbb hw) (select vg5aaabbbabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbaabbb hg5aaabbbabaaaaababaabbbaabbb vg5aaabbbabaaaaababaabbbaabbb cents5aaabbbabaaaaababaabbbaabbb
theorem g5aaabbbabaaaaababaabbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaabb := cutY (region := r5aaabbbabaaaaababaabbbaabb) g5aaabbbabaaaaababaabbbaabba g5aaabbbabaaaaababaabbbaabbb
theorem g5aaabbbabaaaaababaabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaab := cutX (region := r5aaabbbabaaaaababaabbbaab) g5aaabbbabaaaaababaabbbaaba g5aaabbbabaaaaababaabbbaabb
theorem g5aaabbbabaaaaababaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbaa := cutY (region := r5aaabbbabaaaaababaabbbaa) g5aaabbbabaaaaababaabbbaaa g5aaabbbabaaaaababaabbbaab
noncomputable def r5aaabbbabaaaaababaabbbab : Panel := {r5aaabbbabaaaaababaabbba with yl := r5aaabbbabaaaaababaabbba.yl.mid r5aaabbbabaaaaababaabbba.yr}
noncomputable def hg5aaabbbabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbab : SqPack.T5.Geo12.S2e552ae82d93fc6d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e552ae82d93fc6d.valid
theorem cents5aaabbbabaaaaababaabbbab : SqPack.T5.Geo12.S2e552ae82d93fc6d.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbab hw) (select vg5aaabbbabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbab hg5aaabbbabaaaaababaabbbab vg5aaabbbabaaaaababaabbbab cents5aaabbbabaaaaababaabbbab
theorem g5aaabbbabaaaaababaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbba := cutY (region := r5aaabbbabaaaaababaabbba) g5aaabbbabaaaaababaabbbaa g5aaabbbabaaaaababaabbbab
noncomputable def r5aaabbbabaaaaababaabbbb : Panel := {r5aaabbbabaaaaababaabbb with yl := r5aaabbbabaaaaababaabbb.yl.mid r5aaabbbabaaaaababaabbb.yr}
noncomputable def hg5aaabbbabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababaabbbb : SqPack.T5.Geo12.Sd2b9ab56de01718b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b9ab56de01718b.valid
theorem cents5aaabbbabaaaaababaabbbb : SqPack.T5.Geo12.Sd2b9ab56de01718b.fees.pass 5 14 (select hg5aaabbbabaaaaababaabbbb hw) (select vg5aaabbbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababaabbbb hg5aaabbbabaaaaababaabbbb vg5aaabbbabaaaaababaabbbb cents5aaabbbabaaaaababaabbbb
theorem g5aaabbbabaaaaababaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabbb := cutY (region := r5aaabbbabaaaaababaabbb) g5aaabbbabaaaaababaabbba g5aaabbbabaaaaababaabbbb
theorem g5aaabbbabaaaaababaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaabb := cutX (region := r5aaabbbabaaaaababaabb) g5aaabbbabaaaaababaabba g5aaabbbabaaaaababaabbb
theorem g5aaabbbabaaaaababaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaab := cutY (region := r5aaabbbabaaaaababaab) g5aaabbbabaaaaababaaba g5aaabbbabaaaaababaabb
theorem g5aaabbbabaaaaababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababaa := cutX (region := r5aaabbbabaaaaababaa) g5aaabbbabaaaaababaaa g5aaabbbabaaaaababaab
noncomputable def r5aaabbbabaaaaababab : Panel := {r5aaabbbabaaaaababa with yl := r5aaabbbabaaaaababa.yl.mid r5aaabbbabaaaaababa.yr}
noncomputable def hg5aaabbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaababab : SqPack.T5.Geo12.S5543d484093edc2c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5543d484093edc2c.valid
theorem cents5aaabbbabaaaaababab : SqPack.T5.Geo12.S5543d484093edc2c.fees.pass 5 14 (select hg5aaabbbabaaaaababab hw) (select vg5aaabbbabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaababab hg5aaabbbabaaaaababab vg5aaabbbabaaaaababab cents5aaabbbabaaaaababab
theorem g5aaabbbabaaaaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaababa := cutY (region := r5aaabbbabaaaaababa) g5aaabbbabaaaaababaa g5aaabbbabaaaaababab
#print axioms g5aaabbbabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
