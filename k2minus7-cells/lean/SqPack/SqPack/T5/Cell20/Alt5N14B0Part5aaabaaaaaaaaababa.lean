import SqPack.T5.Geo12.P01660
import SqPack.T5.Geo12.P01661
import SqPack.T5.Geo12.P01662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaaababa : Panel := {r5aaabaaaaaaaaabab with xr := r5aaabaaaaaaaaabab.xl.mid r5aaabaaaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaababa with yr := r5aaabaaaaaaaaababa.yl.mid r5aaabaaaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaababaa with xr := r5aaabaaaaaaaaababaa.xl.mid r5aaabaaaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaaaababaaaa : Panel := {r5aaabaaaaaaaaababaaa with yr := r5aaabaaaaaaaaababaaa.yl.mid r5aaabaaaaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaaaaababaaaaa : Panel := {r5aaabaaaaaaaaababaaaa with xr := r5aaabaaaaaaaaababaaaa.xl.mid r5aaabaaaaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaaaaababaaaaaa : Panel := {r5aaabaaaaaaaaababaaaaa with yr := r5aaabaaaaaaaaababaaaaa.yl.mid r5aaabaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S35f869bb77d53dc8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f869bb77d53dc8.valid
theorem cents5aaabaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S35f869bb77d53dc8.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaaa hw) (select vg5aaabaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaaa hg5aaabaaaaaaaaababaaaaaa vg5aaabaaaaaaaaababaaaaaa cents5aaabaaaaaaaaababaaaaaa
noncomputable def r5aaabaaaaaaaaababaaaaab : Panel := {r5aaabaaaaaaaaababaaaaa with yl := r5aaabaaaaaaaaababaaaaa.yl.mid r5aaabaaaaaaaaababaaaaa.yr}
noncomputable def r5aaabaaaaaaaaababaaaaaba : Panel := {r5aaabaaaaaaaaababaaaaab with yr := r5aaabaaaaaaaaababaaaaab.yl.mid r5aaabaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S70506a46ebee14cb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70506a46ebee14cb.valid
theorem cents5aaabaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S70506a46ebee14cb.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaaba hw) (select vg5aaabaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaaba hg5aaabaaaaaaaaababaaaaaba vg5aaabaaaaaaaaababaaaaaba cents5aaabaaaaaaaaababaaaaaba
noncomputable def r5aaabaaaaaaaaababaaaaabb : Panel := {r5aaabaaaaaaaaababaaaaab with yl := r5aaabaaaaaaaaababaaaaab.yl.mid r5aaabaaaaaaaaababaaaaab.yr}
noncomputable def r5aaabaaaaaaaaababaaaaabba : Panel := {r5aaabaaaaaaaaababaaaaabb with yr := r5aaabaaaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaaaababaaaaabb.yr}
noncomputable def r5aaabaaaaaaaaababaaaaabbaa : Panel := {r5aaabaaaaaaaaababaaaaabba with yr := r5aaabaaaaaaaaababaaaaabba.yl.mid r5aaabaaaaaaaaababaaaaabba.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Se20a4474a4471e02.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a4474a4471e02.valid
theorem cents5aaabaaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.Se20a4474a4471e02.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbaa hw) (select vg5aaabaaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbaa hg5aaabaaaaaaaaababaaaaabbaa vg5aaabaaaaaaaaababaaaaabbaa cents5aaabaaaaaaaaababaaaaabbaa
noncomputable def r5aaabaaaaaaaaababaaaaabbab : Panel := {r5aaabaaaaaaaaababaaaaabba with yl := r5aaabaaaaaaaaababaaaaabba.yl.mid r5aaabaaaaaaaaababaaaaabba.yr}
noncomputable def r5aaabaaaaaaaaababaaaaabbaba : Panel := {r5aaabaaaaaaaaababaaaaabbab with xr := r5aaabaaaaaaaaababaaaaabbab.xl.mid r5aaabaaaaaaaaababaaaaabbab.xr}
noncomputable def r5aaabaaaaaaaaababaaaaabbabaa : Panel := {r5aaabaaaaaaaaababaaaaabbaba with xr := r5aaabaaaaaaaaababaaaaabbaba.xl.mid r5aaabaaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sfa0bd6c2a673b05f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0bd6c2a673b05f.valid
theorem cents5aaabaaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sfa0bd6c2a673b05f.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbabaa hw) (select vg5aaabaaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbabaa hg5aaabaaaaaaaaababaaaaabbabaa vg5aaabaaaaaaaaababaaaaabbabaa cents5aaabaaaaaaaaababaaaaabbabaa
noncomputable def r5aaabaaaaaaaaababaaaaabbabab : Panel := {r5aaabaaaaaaaaababaaaaabbaba with xl := r5aaabaaaaaaaaababaaaaabbaba.xl.mid r5aaabaaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabaaaaaaaaababaaaaabbababa : Panel := {r5aaabaaaaaaaaababaaaaabbabab with yr := r5aaabaaaaaaaaababaaaaabbabab.yl.mid r5aaabaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sf2c16279de5881ff.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c16279de5881ff.valid
theorem cents5aaabaaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sf2c16279de5881ff.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbababa hw) (select vg5aaabaaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbababa hg5aaabaaaaaaaaababaaaaabbababa vg5aaabaaaaaaaaababaaaaabbababa cents5aaabaaaaaaaaababaaaaabbababa
noncomputable def r5aaabaaaaaaaaababaaaaabbababb : Panel := {r5aaabaaaaaaaaababaaaaabbabab with yl := r5aaabaaaaaaaaababaaaaabbabab.yl.mid r5aaabaaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S5b3e42426ac8a6d7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3e42426ac8a6d7.valid
theorem cents5aaabaaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.S5b3e42426ac8a6d7.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbababb hw) (select vg5aaabaaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbababb hg5aaabaaaaaaaaababaaaaabbababb vg5aaabaaaaaaaaababaaaaabbababb cents5aaabaaaaaaaaababaaaaabbababb
theorem g5aaabaaaaaaaaababaaaaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbabab := cutY (region := r5aaabaaaaaaaaababaaaaabbabab) g5aaabaaaaaaaaababaaaaabbababa g5aaabaaaaaaaaababaaaaabbababb
theorem g5aaabaaaaaaaaababaaaaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbaba := cutX (region := r5aaabaaaaaaaaababaaaaabbaba) g5aaabaaaaaaaaababaaaaabbabaa g5aaabaaaaaaaaababaaaaabbabab
noncomputable def r5aaabaaaaaaaaababaaaaabbabb : Panel := {r5aaabaaaaaaaaababaaaaabbab with xl := r5aaabaaaaaaaaababaaaaabbab.xl.mid r5aaabaaaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S866c835117b5df7f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866c835117b5df7f.valid
theorem cents5aaabaaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.S866c835117b5df7f.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbabb hw) (select vg5aaabaaaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbabb hg5aaabaaaaaaaaababaaaaabbabb vg5aaabaaaaaaaaababaaaaabbabb cents5aaabaaaaaaaaababaaaaabbabb
theorem g5aaabaaaaaaaaababaaaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbab := cutX (region := r5aaabaaaaaaaaababaaaaabbab) g5aaabaaaaaaaaababaaaaabbaba g5aaabaaaaaaaaababaaaaabbabb
theorem g5aaabaaaaaaaaababaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabba := cutY (region := r5aaabaaaaaaaaababaaaaabba) g5aaabaaaaaaaaababaaaaabbaa g5aaabaaaaaaaaababaaaaabbab
noncomputable def r5aaabaaaaaaaaababaaaaabbb : Panel := {r5aaabaaaaaaaaababaaaaabb with yl := r5aaabaaaaaaaaababaaaaabb.yl.mid r5aaabaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S26c3359587210f40.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c3359587210f40.valid
theorem cents5aaabaaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S26c3359587210f40.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaabbb hw) (select vg5aaabaaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaabbb hg5aaabaaaaaaaaababaaaaabbb vg5aaabaaaaaaaaababaaaaabbb cents5aaabaaaaaaaaababaaaaabbb
theorem g5aaabaaaaaaaaababaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaabb := cutY (region := r5aaabaaaaaaaaababaaaaabb) g5aaabaaaaaaaaababaaaaabba g5aaabaaaaaaaaababaaaaabbb
theorem g5aaabaaaaaaaaababaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaab := cutY (region := r5aaabaaaaaaaaababaaaaab) g5aaabaaaaaaaaababaaaaaba g5aaabaaaaaaaaababaaaaabb
theorem g5aaabaaaaaaaaababaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaa := cutY (region := r5aaabaaaaaaaaababaaaaa) g5aaabaaaaaaaaababaaaaaa g5aaabaaaaaaaaababaaaaab
noncomputable def r5aaabaaaaaaaaababaaaab : Panel := {r5aaabaaaaaaaaababaaaa with xl := r5aaabaaaaaaaaababaaaa.xl.mid r5aaabaaaaaaaaababaaaa.xr}
noncomputable def r5aaabaaaaaaaaababaaaaba : Panel := {r5aaabaaaaaaaaababaaaab with yr := r5aaabaaaaaaaaababaaaab.yl.mid r5aaabaaaaaaaaababaaaab.yr}
noncomputable def hg5aaabaaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaaba : SqPack.T5.Geo12.S5fdfb2d0899611d6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdfb2d0899611d6.valid
theorem cents5aaabaaaaaaaaababaaaaba : SqPack.T5.Geo12.S5fdfb2d0899611d6.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaaba hw) (select vg5aaabaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaaba hg5aaabaaaaaaaaababaaaaba vg5aaabaaaaaaaaababaaaaba cents5aaabaaaaaaaaababaaaaba
noncomputable def r5aaabaaaaaaaaababaaaabb : Panel := {r5aaabaaaaaaaaababaaaab with yl := r5aaabaaaaaaaaababaaaab.yl.mid r5aaabaaaaaaaaababaaaab.yr}
noncomputable def r5aaabaaaaaaaaababaaaabba : Panel := {r5aaabaaaaaaaaababaaaabb with yr := r5aaabaaaaaaaaababaaaabb.yl.mid r5aaabaaaaaaaaababaaaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabba : SqPack.T5.Geo12.S68fe31b26cd33892.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fe31b26cd33892.valid
theorem cents5aaabaaaaaaaaababaaaabba : SqPack.T5.Geo12.S68fe31b26cd33892.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabba hw) (select vg5aaabaaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabba hg5aaabaaaaaaaaababaaaabba vg5aaabaaaaaaaaababaaaabba cents5aaabaaaaaaaaababaaaabba
noncomputable def r5aaabaaaaaaaaababaaaabbb : Panel := {r5aaabaaaaaaaaababaaaabb with yl := r5aaabaaaaaaaaababaaaabb.yl.mid r5aaabaaaaaaaaababaaaabb.yr}
noncomputable def r5aaabaaaaaaaaababaaaabbba : Panel := {r5aaabaaaaaaaaababaaaabbb with yr := r5aaabaaaaaaaaababaaaabbb.yl.mid r5aaabaaaaaaaaababaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sae0d97dfebba087e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0d97dfebba087e.valid
theorem cents5aaabaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sae0d97dfebba087e.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbba hw) (select vg5aaabaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbba hg5aaabaaaaaaaaababaaaabbba vg5aaabaaaaaaaaababaaaabbba cents5aaabaaaaaaaaababaaaabbba
noncomputable def r5aaabaaaaaaaaababaaaabbbb : Panel := {r5aaabaaaaaaaaababaaaabbb with yl := r5aaabaaaaaaaaababaaaabbb.yl.mid r5aaabaaaaaaaaababaaaabbb.yr}
noncomputable def r5aaabaaaaaaaaababaaaabbbba : Panel := {r5aaabaaaaaaaaababaaaabbbb with yr := r5aaabaaaaaaaaababaaaabbbb.yl.mid r5aaabaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabaaaaaaaaababaaaabbbbaa : Panel := {r5aaabaaaaaaaaababaaaabbbba with xr := r5aaabaaaaaaaaababaaaabbbba.xl.mid r5aaabaaaaaaaaababaaaabbbba.xr}
noncomputable def r5aaabaaaaaaaaababaaaabbbbaaa : Panel := {r5aaabaaaaaaaaababaaaabbbbaa with yr := r5aaabaaaaaaaaababaaaabbbbaa.yl.mid r5aaabaaaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S02c080453b134953.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c080453b134953.valid
theorem cents5aaabaaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S02c080453b134953.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbaaa hw) (select vg5aaabaaaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbaaa hg5aaabaaaaaaaaababaaaabbbbaaa vg5aaabaaaaaaaaababaaaabbbbaaa cents5aaabaaaaaaaaababaaaabbbbaaa
noncomputable def r5aaabaaaaaaaaababaaaabbbbaab : Panel := {r5aaabaaaaaaaaababaaaabbbbaa with yl := r5aaabaaaaaaaaababaaaabbbbaa.yl.mid r5aaabaaaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabaaaaaaaaababaaaabbbbaaba : Panel := {r5aaabaaaaaaaaababaaaabbbbaab with xr := r5aaabaaaaaaaaababaaaabbbbaab.xl.mid r5aaabaaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7891d884a1793407.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7891d884a1793407.valid
theorem cents5aaabaaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7891d884a1793407.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbaaba hw) (select vg5aaabaaaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbaaba hg5aaabaaaaaaaaababaaaabbbbaaba vg5aaabaaaaaaaaababaaaabbbbaaba cents5aaabaaaaaaaaababaaaabbbbaaba
noncomputable def r5aaabaaaaaaaaababaaaabbbbaabb : Panel := {r5aaabaaaaaaaaababaaaabbbbaab with xl := r5aaabaaaaaaaaababaaaabbbbaab.xl.mid r5aaabaaaaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S439bda2e6525819e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439bda2e6525819e.valid
theorem cents5aaabaaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S439bda2e6525819e.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbaabb hw) (select vg5aaabaaaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbaabb hg5aaabaaaaaaaaababaaaabbbbaabb vg5aaabaaaaaaaaababaaaabbbbaabb cents5aaabaaaaaaaaababaaaabbbbaabb
theorem g5aaabaaaaaaaaababaaaabbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaab := cutX (region := r5aaabaaaaaaaaababaaaabbbbaab) g5aaabaaaaaaaaababaaaabbbbaaba g5aaabaaaaaaaaababaaaabbbbaabb
theorem g5aaabaaaaaaaaababaaaabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbaa := cutY (region := r5aaabaaaaaaaaababaaaabbbbaa) g5aaabaaaaaaaaababaaaabbbbaaa g5aaabaaaaaaaaababaaaabbbbaab
noncomputable def r5aaabaaaaaaaaababaaaabbbbab : Panel := {r5aaabaaaaaaaaababaaaabbbba with xl := r5aaabaaaaaaaaababaaaabbbba.xl.mid r5aaabaaaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S228886ccc7b0a052.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228886ccc7b0a052.valid
theorem cents5aaabaaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S228886ccc7b0a052.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbab hw) (select vg5aaabaaaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbab hg5aaabaaaaaaaaababaaaabbbbab vg5aaabaaaaaaaaababaaaabbbbab cents5aaabaaaaaaaaababaaaabbbbab
theorem g5aaabaaaaaaaaababaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbba := cutX (region := r5aaabaaaaaaaaababaaaabbbba) g5aaabaaaaaaaaababaaaabbbbaa g5aaabaaaaaaaaababaaaabbbbab
noncomputable def r5aaabaaaaaaaaababaaaabbbbb : Panel := {r5aaabaaaaaaaaababaaaabbbb with yl := r5aaabaaaaaaaaababaaaabbbb.yl.mid r5aaabaaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabaaaaaaaaababaaaabbbbba : Panel := {r5aaabaaaaaaaaababaaaabbbbb with xr := r5aaabaaaaaaaaababaaaabbbbb.xl.mid r5aaabaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se22818a5eae5e32d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22818a5eae5e32d.valid
theorem cents5aaabaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Se22818a5eae5e32d.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbba hw) (select vg5aaabaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbba hg5aaabaaaaaaaaababaaaabbbbba vg5aaabaaaaaaaaababaaaabbbbba cents5aaabaaaaaaaaababaaaabbbbba
noncomputable def r5aaabaaaaaaaaababaaaabbbbbb : Panel := {r5aaabaaaaaaaaababaaaabbbbb with xl := r5aaabaaaaaaaaababaaaabbbbb.xl.mid r5aaabaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaaababaaaabbbbbba : Panel := {r5aaabaaaaaaaaababaaaabbbbbb with yr := r5aaabaaaaaaaaababaaaabbbbbb.yl.mid r5aaabaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6a3d66283bf1a170.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d66283bf1a170.valid
theorem cents5aaabaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6a3d66283bf1a170.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbbba hw) (select vg5aaabaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbbba hg5aaabaaaaaaaaababaaaabbbbbba vg5aaabaaaaaaaaababaaaabbbbbba cents5aaabaaaaaaaaababaaaabbbbbba
noncomputable def r5aaabaaaaaaaaababaaaabbbbbbb : Panel := {r5aaabaaaaaaaaababaaaabbbbbb with yl := r5aaabaaaaaaaaababaaaabbbbbb.yl.mid r5aaabaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S16031f16a1c4b463.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16031f16a1c4b463.valid
theorem cents5aaabaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S16031f16a1c4b463.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaaabbbbbbb hw) (select vg5aaabaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaaabbbbbbb hg5aaabaaaaaaaaababaaaabbbbbbb vg5aaabaaaaaaaaababaaaabbbbbbb cents5aaabaaaaaaaaababaaaabbbbbbb
theorem g5aaabaaaaaaaaababaaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbbb := cutY (region := r5aaabaaaaaaaaababaaaabbbbbb) g5aaabaaaaaaaaababaaaabbbbbba g5aaabaaaaaaaaababaaaabbbbbbb
theorem g5aaabaaaaaaaaababaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbbb := cutX (region := r5aaabaaaaaaaaababaaaabbbbb) g5aaabaaaaaaaaababaaaabbbbba g5aaabaaaaaaaaababaaaabbbbbb
theorem g5aaabaaaaaaaaababaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbbb := cutY (region := r5aaabaaaaaaaaababaaaabbbb) g5aaabaaaaaaaaababaaaabbbba g5aaabaaaaaaaaababaaaabbbbb
theorem g5aaabaaaaaaaaababaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabbb := cutY (region := r5aaabaaaaaaaaababaaaabbb) g5aaabaaaaaaaaababaaaabbba g5aaabaaaaaaaaababaaaabbbb
theorem g5aaabaaaaaaaaababaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaabb := cutY (region := r5aaabaaaaaaaaababaaaabb) g5aaabaaaaaaaaababaaaabba g5aaabaaaaaaaaababaaaabbb
theorem g5aaabaaaaaaaaababaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaab := cutY (region := r5aaabaaaaaaaaababaaaab) g5aaabaaaaaaaaababaaaaba g5aaabaaaaaaaaababaaaabb
theorem g5aaabaaaaaaaaababaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaaa := cutX (region := r5aaabaaaaaaaaababaaaa) g5aaabaaaaaaaaababaaaaa g5aaabaaaaaaaaababaaaab
noncomputable def r5aaabaaaaaaaaababaaab : Panel := {r5aaabaaaaaaaaababaaa with yl := r5aaabaaaaaaaaababaaa.yl.mid r5aaabaaaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaab : SqPack.T5.Geo12.S52a0b895e37e3a27.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a0b895e37e3a27.valid
theorem cents5aaabaaaaaaaaababaaab : SqPack.T5.Geo12.S52a0b895e37e3a27.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaab hw) (select vg5aaabaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaab hg5aaabaaaaaaaaababaaab vg5aaabaaaaaaaaababaaab cents5aaabaaaaaaaaababaaab
theorem g5aaabaaaaaaaaababaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaa := cutY (region := r5aaabaaaaaaaaababaaa) g5aaabaaaaaaaaababaaaa g5aaabaaaaaaaaababaaab
noncomputable def r5aaabaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaababaa with xl := r5aaabaaaaaaaaababaa.xl.mid r5aaabaaaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaaaababaaba : Panel := {r5aaabaaaaaaaaababaab with yr := r5aaabaaaaaaaaababaab.yl.mid r5aaabaaaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaba : SqPack.T5.Geo12.S61807838bfca4a3c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61807838bfca4a3c.valid
theorem cents5aaabaaaaaaaaababaaba : SqPack.T5.Geo12.S61807838bfca4a3c.fees.pass 5 14 (select hg5aaabaaaaaaaaababaaba hw) (select vg5aaabaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaba hg5aaabaaaaaaaaababaaba vg5aaabaaaaaaaaababaaba cents5aaabaaaaaaaaababaaba
noncomputable def r5aaabaaaaaaaaababaabb : Panel := {r5aaabaaaaaaaaababaab with yl := r5aaabaaaaaaaaababaab.yl.mid r5aaabaaaaaaaaababaab.yr}
noncomputable def r5aaabaaaaaaaaababaabba : Panel := {r5aaabaaaaaaaaababaabb with xr := r5aaabaaaaaaaaababaabb.xl.mid r5aaabaaaaaaaaababaabb.xr}
noncomputable def r5aaabaaaaaaaaababaabbaa : Panel := {r5aaabaaaaaaaaababaabba with yr := r5aaabaaaaaaaaababaabba.yl.mid r5aaabaaaaaaaaababaabba.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaa : Panel := {r5aaabaaaaaaaaababaabbaa with yr := r5aaabaaaaaaaaababaabbaa.yl.mid r5aaabaaaaaaaaababaabbaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaaa : Panel := {r5aaabaaaaaaaaababaabbaaa with yr := r5aaabaaaaaaaaababaabbaaa.yl.mid r5aaabaaaaaaaaababaabbaaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaaaa : Panel := {r5aaabaaaaaaaaababaabbaaaa with yr := r5aaabaaaaaaaaababaabbaaaa.yl.mid r5aaabaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaaaaa : Panel := {r5aaabaaaaaaaaababaabbaaaaa with xr := r5aaabaaaaaaaaababaabbaaaaa.xl.mid r5aaabaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabaaaaaaaaababaabbaaaaaaa : Panel := {r5aaabaaaaaaaaababaabbaaaaaa with yr := r5aaabaaaaaaaaababaabbaaaaaa.yl.mid r5aaabaaaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaaaaaaa : Panel := {r5aaabaaaaaaaaababaabbaaaaaaa with xr := r5aaabaaaaaaaaababaabbaaaaaaa.xl.mid r5aaabaaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sa3ca7210ebe2f4d1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ca7210ebe2f4d1.valid
theorem cents5aaabaaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sa3ca7210ebe2f4d1.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaaaaaa hw) (select vg5aaabaaaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaaaaaa hg5aaabaaaaaaaaababaabbaaaaaaaa vg5aaabaaaaaaaaababaabbaaaaaaaa cents5aaabaaaaaaaaababaabbaaaaaaaa
noncomputable def r5aaabaaaaaaaaababaabbaaaaaaab : Panel := {r5aaabaaaaaaaaababaabbaaaaaaa with xl := r5aaabaaaaaaaaababaabbaaaaaaa.xl.mid r5aaabaaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S5a8c85b00b72c4e6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8c85b00b72c4e6.valid
theorem cents5aaabaaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S5a8c85b00b72c4e6.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaaaaab hw) (select vg5aaabaaaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaaaaab hg5aaabaaaaaaaaababaabbaaaaaaab vg5aaabaaaaaaaaababaabbaaaaaaab cents5aaabaaaaaaaaababaabbaaaaaaab
theorem g5aaabaaaaaaaaababaabbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaaa := cutX (region := r5aaabaaaaaaaaababaabbaaaaaaa) g5aaabaaaaaaaaababaabbaaaaaaaa g5aaabaaaaaaaaababaabbaaaaaaab
noncomputable def r5aaabaaaaaaaaababaabbaaaaaab : Panel := {r5aaabaaaaaaaaababaabbaaaaaa with yl := r5aaabaaaaaaaaababaabbaaaaaa.yl.mid r5aaabaaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8f8026ac7de87512.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8026ac7de87512.valid
theorem cents5aaabaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8f8026ac7de87512.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaaaab hw) (select vg5aaabaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaaaab hg5aaabaaaaaaaaababaabbaaaaaab vg5aaabaaaaaaaaababaabbaaaaaab cents5aaabaaaaaaaaababaabbaaaaaab
theorem g5aaabaaaaaaaaababaabbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaaa := cutY (region := r5aaabaaaaaaaaababaabbaaaaaa) g5aaabaaaaaaaaababaabbaaaaaaa g5aaabaaaaaaaaababaabbaaaaaab
noncomputable def r5aaabaaaaaaaaababaabbaaaaab : Panel := {r5aaabaaaaaaaaababaabbaaaaa with xl := r5aaabaaaaaaaaababaabbaaaaa.xl.mid r5aaabaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sffe23fa532e148a9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe23fa532e148a9.valid
theorem cents5aaabaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sffe23fa532e148a9.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaaab hw) (select vg5aaabaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaaab hg5aaabaaaaaaaaababaabbaaaaab vg5aaabaaaaaaaaababaabbaaaaab cents5aaabaaaaaaaaababaabbaaaaab
theorem g5aaabaaaaaaaaababaabbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaa := cutX (region := r5aaabaaaaaaaaababaabbaaaaa) g5aaabaaaaaaaaababaabbaaaaaa g5aaabaaaaaaaaababaabbaaaaab
noncomputable def r5aaabaaaaaaaaababaabbaaaab : Panel := {r5aaabaaaaaaaaababaabbaaaa with yl := r5aaabaaaaaaaaababaabbaaaa.yl.mid r5aaabaaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbaaaaba : Panel := {r5aaabaaaaaaaaababaabbaaaab with xr := r5aaabaaaaaaaaababaabbaaaab.xl.mid r5aaabaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S6196facc815c293b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6196facc815c293b.valid
theorem cents5aaabaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S6196facc815c293b.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaaba hw) (select vg5aaabaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaaba hg5aaabaaaaaaaaababaabbaaaaba vg5aaabaaaaaaaaababaabbaaaaba cents5aaabaaaaaaaaababaabbaaaaba
noncomputable def r5aaabaaaaaaaaababaabbaaaabb : Panel := {r5aaabaaaaaaaaababaabbaaaab with xl := r5aaabaaaaaaaaababaabbaaaab.xl.mid r5aaabaaaaaaaaababaabbaaaab.xr}
noncomputable def r5aaabaaaaaaaaababaabbaaaabba : Panel := {r5aaabaaaaaaaaababaabbaaaabb with xr := r5aaabaaaaaaaaababaabbaaaabb.xl.mid r5aaabaaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Scd1176016c306e01.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1176016c306e01.valid
theorem cents5aaabaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Scd1176016c306e01.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaabba hw) (select vg5aaabaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaabba hg5aaabaaaaaaaaababaabbaaaabba vg5aaabaaaaaaaaababaabbaaaabba cents5aaabaaaaaaaaababaabbaaaabba
noncomputable def r5aaabaaaaaaaaababaabbaaaabbb : Panel := {r5aaabaaaaaaaaababaabbaaaabb with xl := r5aaabaaaaaaaaababaabbaaaabb.xl.mid r5aaabaaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabaaaaaaaaababaabbaaaabbba : Panel := {r5aaabaaaaaaaaababaabbaaaabbb with yr := r5aaabaaaaaaaaababaabbaaaabbb.yl.mid r5aaabaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S499987619fd89b7f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499987619fd89b7f.valid
theorem cents5aaabaaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S499987619fd89b7f.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaabbba hw) (select vg5aaabaaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaabbba hg5aaabaaaaaaaaababaabbaaaabbba vg5aaabaaaaaaaaababaabbaaaabbba cents5aaabaaaaaaaaababaabbaaaabbba
noncomputable def r5aaabaaaaaaaaababaabbaaaabbbb : Panel := {r5aaabaaaaaaaaababaabbaaaabbb with yl := r5aaabaaaaaaaaababaabbaaaabbb.yl.mid r5aaabaaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd34796a1f2ff988b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34796a1f2ff988b.valid
theorem cents5aaabaaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sd34796a1f2ff988b.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaaabbbb hw) (select vg5aaabaaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaaabbbb hg5aaabaaaaaaaaababaabbaaaabbbb vg5aaabaaaaaaaaababaabbaaaabbbb cents5aaabaaaaaaaaababaabbaaaabbbb
theorem g5aaabaaaaaaaaababaabbaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabbb := cutY (region := r5aaabaaaaaaaaababaabbaaaabbb) g5aaabaaaaaaaaababaabbaaaabbba g5aaabaaaaaaaaababaabbaaaabbbb
theorem g5aaabaaaaaaaaababaabbaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaabb := cutX (region := r5aaabaaaaaaaaababaabbaaaabb) g5aaabaaaaaaaaababaabbaaaabba g5aaabaaaaaaaaababaabbaaaabbb
theorem g5aaabaaaaaaaaababaabbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaab := cutX (region := r5aaabaaaaaaaaababaabbaaaab) g5aaabaaaaaaaaababaabbaaaaba g5aaabaaaaaaaaababaabbaaaabb
theorem g5aaabaaaaaaaaababaabbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaaa := cutY (region := r5aaabaaaaaaaaababaabbaaaa) g5aaabaaaaaaaaababaabbaaaaa g5aaabaaaaaaaaababaabbaaaab
noncomputable def r5aaabaaaaaaaaababaabbaaab : Panel := {r5aaabaaaaaaaaababaabbaaa with yl := r5aaabaaaaaaaaababaabbaaa.yl.mid r5aaabaaaaaaaaababaabbaaa.yr}
noncomputable def hg5aaabaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sab88517ea0e01470.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab88517ea0e01470.valid
theorem cents5aaabaaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sab88517ea0e01470.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaaab hw) (select vg5aaabaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaaab hg5aaabaaaaaaaaababaabbaaab vg5aaabaaaaaaaaababaabbaaab cents5aaabaaaaaaaaababaabbaaab
theorem g5aaabaaaaaaaaababaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaaa := cutY (region := r5aaabaaaaaaaaababaabbaaa) g5aaabaaaaaaaaababaabbaaaa g5aaabaaaaaaaaababaabbaaab
noncomputable def r5aaabaaaaaaaaababaabbaab : Panel := {r5aaabaaaaaaaaababaabbaa with yl := r5aaabaaaaaaaaababaabbaa.yl.mid r5aaabaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaabaaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbaab : SqPack.T5.Geo12.S504e0a826a0c789a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504e0a826a0c789a.valid
theorem cents5aaabaaaaaaaaababaabbaab : SqPack.T5.Geo12.S504e0a826a0c789a.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbaab hw) (select vg5aaabaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbaab hg5aaabaaaaaaaaababaabbaab vg5aaabaaaaaaaaababaabbaab cents5aaabaaaaaaaaababaabbaab
theorem g5aaabaaaaaaaaababaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbaa := cutY (region := r5aaabaaaaaaaaababaabbaa) g5aaabaaaaaaaaababaabbaaa g5aaabaaaaaaaaababaabbaab
noncomputable def r5aaabaaaaaaaaababaabbab : Panel := {r5aaabaaaaaaaaababaabba with yl := r5aaabaaaaaaaaababaabba.yl.mid r5aaabaaaaaaaaababaabba.yr}
noncomputable def hg5aaabaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbab : SqPack.T5.Geo12.Sd8d8ed8841bdbb17.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d8ed8841bdbb17.valid
theorem cents5aaabaaaaaaaaababaabbab : SqPack.T5.Geo12.Sd8d8ed8841bdbb17.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbab hw) (select vg5aaabaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbab hg5aaabaaaaaaaaababaabbab vg5aaabaaaaaaaaababaabbab cents5aaabaaaaaaaaababaabbab
theorem g5aaabaaaaaaaaababaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabba := cutY (region := r5aaabaaaaaaaaababaabba) g5aaabaaaaaaaaababaabbaa g5aaabaaaaaaaaababaabbab
noncomputable def r5aaabaaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaaababaabb with xl := r5aaabaaaaaaaaababaabb.xl.mid r5aaabaaaaaaaaababaabb.xr}
noncomputable def r5aaabaaaaaaaaababaabbba : Panel := {r5aaabaaaaaaaaababaabbb with yr := r5aaabaaaaaaaaababaabbb.yl.mid r5aaabaaaaaaaaababaabbb.yr}
noncomputable def r5aaabaaaaaaaaababaabbbaa : Panel := {r5aaabaaaaaaaaababaabbba with yr := r5aaabaaaaaaaaababaabbba.yl.mid r5aaabaaaaaaaaababaabbba.yr}
noncomputable def r5aaabaaaaaaaaababaabbbaaa : Panel := {r5aaabaaaaaaaaababaabbbaa with yr := r5aaabaaaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Saf056389aeb85660.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf056389aeb85660.valid
theorem cents5aaabaaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Saf056389aeb85660.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaaa hw) (select vg5aaabaaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaaa hg5aaabaaaaaaaaababaabbbaaa vg5aaabaaaaaaaaababaabbbaaa cents5aaabaaaaaaaaababaabbbaaa
noncomputable def r5aaabaaaaaaaaababaabbbaab : Panel := {r5aaabaaaaaaaaababaabbbaa with yl := r5aaabaaaaaaaaababaabbbaa.yl.mid r5aaabaaaaaaaaababaabbbaa.yr}
noncomputable def r5aaabaaaaaaaaababaabbbaaba : Panel := {r5aaabaaaaaaaaababaabbbaab with xr := r5aaabaaaaaaaaababaabbbaab.xl.mid r5aaabaaaaaaaaababaabbbaab.xr}
noncomputable def hg5aaabaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sdd5442b4d0c05a06.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5442b4d0c05a06.valid
theorem cents5aaabaaaaaaaaababaabbbaaba : SqPack.T5.Geo12.Sdd5442b4d0c05a06.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaaba hw) (select vg5aaabaaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaaba hg5aaabaaaaaaaaababaabbbaaba vg5aaabaaaaaaaaababaabbbaaba cents5aaabaaaaaaaaababaabbbaaba
noncomputable def r5aaabaaaaaaaaababaabbbaabb : Panel := {r5aaabaaaaaaaaababaabbbaab with xl := r5aaabaaaaaaaaababaabbbaab.xl.mid r5aaabaaaaaaaaababaabbbaab.xr}
noncomputable def r5aaabaaaaaaaaababaabbbaabba : Panel := {r5aaabaaaaaaaaababaabbbaabb with yr := r5aaabaaaaaaaaababaabbbaabb.yl.mid r5aaabaaaaaaaaababaabbbaabb.yr}
noncomputable def r5aaabaaaaaaaaababaabbbaabbaa : Panel := {r5aaabaaaaaaaaababaabbbaabba with yr := r5aaabaaaaaaaaababaabbbaabba.yl.mid r5aaabaaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbbc353e23f2e96fb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc353e23f2e96fb.valid
theorem cents5aaabaaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sbbc353e23f2e96fb.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaabbaa hw) (select vg5aaabaaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaabbaa hg5aaabaaaaaaaaababaabbbaabbaa vg5aaabaaaaaaaaababaabbbaabbaa cents5aaabaaaaaaaaababaabbbaabbaa
noncomputable def r5aaabaaaaaaaaababaabbbaabbab : Panel := {r5aaabaaaaaaaaababaabbbaabba with yl := r5aaabaaaaaaaaababaabbbaabba.yl.mid r5aaabaaaaaaaaababaabbbaabba.yr}
noncomputable def r5aaabaaaaaaaaababaabbbaabbaba : Panel := {r5aaabaaaaaaaaababaabbbaabbab with xr := r5aaabaaaaaaaaababaabbbaabbab.xl.mid r5aaabaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S7cbb1d73e259f3cc.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbb1d73e259f3cc.valid
theorem cents5aaabaaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S7cbb1d73e259f3cc.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaabbaba hw) (select vg5aaabaaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaabbaba hg5aaabaaaaaaaaababaabbbaabbaba vg5aaabaaaaaaaaababaabbbaabbaba cents5aaabaaaaaaaaababaabbbaabbaba
noncomputable def r5aaabaaaaaaaaababaabbbaabbabb : Panel := {r5aaabaaaaaaaaababaabbbaabbab with xl := r5aaabaaaaaaaaababaabbbaabbab.xl.mid r5aaabaaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S57795429c5782b44.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57795429c5782b44.valid
theorem cents5aaabaaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S57795429c5782b44.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaabbabb hw) (select vg5aaabaaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaabbabb hg5aaabaaaaaaaaababaabbbaabbabb vg5aaabaaaaaaaaababaabbbaabbabb cents5aaabaaaaaaaaababaabbbaabbabb
theorem g5aaabaaaaaaaaababaabbbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbab := cutX (region := r5aaabaaaaaaaaababaabbbaabbab) g5aaabaaaaaaaaababaabbbaabbaba g5aaabaaaaaaaaababaabbbaabbabb
theorem g5aaabaaaaaaaaababaabbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabba := cutY (region := r5aaabaaaaaaaaababaabbbaabba) g5aaabaaaaaaaaababaabbbaabbaa g5aaabaaaaaaaaababaabbbaabbab
noncomputable def r5aaabaaaaaaaaababaabbbaabbb : Panel := {r5aaabaaaaaaaaababaabbbaabb with yl := r5aaabaaaaaaaaababaabbbaabb.yl.mid r5aaabaaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Se5797c33bfafbe71.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5797c33bfafbe71.valid
theorem cents5aaabaaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.Se5797c33bfafbe71.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbaabbb hw) (select vg5aaabaaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbaabbb hg5aaabaaaaaaaaababaabbbaabbb vg5aaabaaaaaaaaababaabbbaabbb cents5aaabaaaaaaaaababaabbbaabbb
theorem g5aaabaaaaaaaaababaabbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaabb := cutY (region := r5aaabaaaaaaaaababaabbbaabb) g5aaabaaaaaaaaababaabbbaabba g5aaabaaaaaaaaababaabbbaabbb
theorem g5aaabaaaaaaaaababaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaab := cutX (region := r5aaabaaaaaaaaababaabbbaab) g5aaabaaaaaaaaababaabbbaaba g5aaabaaaaaaaaababaabbbaabb
theorem g5aaabaaaaaaaaababaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbaa := cutY (region := r5aaabaaaaaaaaababaabbbaa) g5aaabaaaaaaaaababaabbbaaa g5aaabaaaaaaaaababaabbbaab
noncomputable def r5aaabaaaaaaaaababaabbbab : Panel := {r5aaabaaaaaaaaababaabbba with yl := r5aaabaaaaaaaaababaabbba.yl.mid r5aaabaaaaaaaaababaabbba.yr}
noncomputable def hg5aaabaaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbab : SqPack.T5.Geo12.S73ac1cea441dd1f1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ac1cea441dd1f1.valid
theorem cents5aaabaaaaaaaaababaabbbab : SqPack.T5.Geo12.S73ac1cea441dd1f1.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbab hw) (select vg5aaabaaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbab hg5aaabaaaaaaaaababaabbbab vg5aaabaaaaaaaaababaabbbab cents5aaabaaaaaaaaababaabbbab
theorem g5aaabaaaaaaaaababaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbba := cutY (region := r5aaabaaaaaaaaababaabbba) g5aaabaaaaaaaaababaabbbaa g5aaabaaaaaaaaababaabbbab
noncomputable def r5aaabaaaaaaaaababaabbbb : Panel := {r5aaabaaaaaaaaababaabbb with yl := r5aaabaaaaaaaaababaabbb.yl.mid r5aaabaaaaaaaaababaabbb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbbb : SqPack.T5.Geo12.S7b55f7999802cc49.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b55f7999802cc49.valid
theorem cents5aaabaaaaaaaaababaabbbb : SqPack.T5.Geo12.S7b55f7999802cc49.fees.pass 5 14 (select hg5aaabaaaaaaaaababaabbbb hw) (select vg5aaabaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbbb hg5aaabaaaaaaaaababaabbbb vg5aaabaaaaaaaaababaabbbb cents5aaabaaaaaaaaababaabbbb
theorem g5aaabaaaaaaaaababaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabbb := cutY (region := r5aaabaaaaaaaaababaabbb) g5aaabaaaaaaaaababaabbba g5aaabaaaaaaaaababaabbbb
theorem g5aaabaaaaaaaaababaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaabb := cutX (region := r5aaabaaaaaaaaababaabb) g5aaabaaaaaaaaababaabba g5aaabaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaababaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaab := cutY (region := r5aaabaaaaaaaaababaab) g5aaabaaaaaaaaababaaba g5aaabaaaaaaaaababaabb
theorem g5aaabaaaaaaaaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababaa := cutX (region := r5aaabaaaaaaaaababaa) g5aaabaaaaaaaaababaaa g5aaabaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaababab : Panel := {r5aaabaaaaaaaaababa with yl := r5aaabaaaaaaaaababa.yl.mid r5aaabaaaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababab : SqPack.T5.Geo12.S93784783f9cf4001.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93784783f9cf4001.valid
theorem cents5aaabaaaaaaaaababab : SqPack.T5.Geo12.S93784783f9cf4001.fees.pass 5 14 (select hg5aaabaaaaaaaaababab hw) (select vg5aaabaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababab hg5aaabaaaaaaaaababab vg5aaabaaaaaaaaababab cents5aaabaaaaaaaaababab
theorem g5aaabaaaaaaaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaababa := cutY (region := r5aaabaaaaaaaaababa) g5aaabaaaaaaaaababaa g5aaabaaaaaaaaababab
#print axioms g5aaabaaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
