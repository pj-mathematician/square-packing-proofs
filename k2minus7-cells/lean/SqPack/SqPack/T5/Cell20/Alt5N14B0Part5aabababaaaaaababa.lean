import SqPack.T5.Geo12.P02198
import SqPack.T5.Geo12.P02199
import SqPack.T5.Geo12.P02200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaaababa : Panel := {r5aabababaaaaaabab with xr := r5aabababaaaaaabab.xl.mid r5aabababaaaaaabab.xr}
noncomputable def r5aabababaaaaaababaa : Panel := {r5aabababaaaaaababa with yr := r5aabababaaaaaababa.yl.mid r5aabababaaaaaababa.yr}
noncomputable def r5aabababaaaaaababaaa : Panel := {r5aabababaaaaaababaa with xr := r5aabababaaaaaababaa.xl.mid r5aabababaaaaaababaa.xr}
noncomputable def r5aabababaaaaaababaaaa : Panel := {r5aabababaaaaaababaaa with yr := r5aabababaaaaaababaaa.yl.mid r5aabababaaaaaababaaa.yr}
noncomputable def r5aabababaaaaaababaaaaa : Panel := {r5aabababaaaaaababaaaa with xr := r5aabababaaaaaababaaaa.xl.mid r5aabababaaaaaababaaaa.xr}
noncomputable def r5aabababaaaaaababaaaaaa : Panel := {r5aabababaaaaaababaaaaa with yr := r5aabababaaaaaababaaaaa.yl.mid r5aabababaaaaaababaaaaa.yr}
noncomputable def hg5aabababaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaaa : SqPack.T5.Geo12.S05c194c1fc7b5303.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c194c1fc7b5303.valid
theorem cents5aabababaaaaaababaaaaaa : SqPack.T5.Geo12.S05c194c1fc7b5303.fees.pass 5 14 (select hg5aabababaaaaaababaaaaaa hw) (select vg5aabababaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaaa hg5aabababaaaaaababaaaaaa vg5aabababaaaaaababaaaaaa cents5aabababaaaaaababaaaaaa
noncomputable def r5aabababaaaaaababaaaaab : Panel := {r5aabababaaaaaababaaaaa with yl := r5aabababaaaaaababaaaaa.yl.mid r5aabababaaaaaababaaaaa.yr}
noncomputable def r5aabababaaaaaababaaaaaba : Panel := {r5aabababaaaaaababaaaaab with yr := r5aabababaaaaaababaaaaab.yl.mid r5aabababaaaaaababaaaaab.yr}
noncomputable def hg5aabababaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaaba : SqPack.T5.Geo12.S2e1cccbc521d23c6.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1cccbc521d23c6.valid
theorem cents5aabababaaaaaababaaaaaba : SqPack.T5.Geo12.S2e1cccbc521d23c6.fees.pass 5 14 (select hg5aabababaaaaaababaaaaaba hw) (select vg5aabababaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaaba hg5aabababaaaaaababaaaaaba vg5aabababaaaaaababaaaaaba cents5aabababaaaaaababaaaaaba
noncomputable def r5aabababaaaaaababaaaaabb : Panel := {r5aabababaaaaaababaaaaab with yl := r5aabababaaaaaababaaaaab.yl.mid r5aabababaaaaaababaaaaab.yr}
noncomputable def r5aabababaaaaaababaaaaabba : Panel := {r5aabababaaaaaababaaaaabb with yr := r5aabababaaaaaababaaaaabb.yl.mid r5aabababaaaaaababaaaaabb.yr}
noncomputable def r5aabababaaaaaababaaaaabbaa : Panel := {r5aabababaaaaaababaaaaabba with xr := r5aabababaaaaaababaaaaabba.xl.mid r5aabababaaaaaababaaaaabba.xr}
noncomputable def r5aabababaaaaaababaaaaabbaaa : Panel := {r5aabababaaaaaababaaaaabbaa with yr := r5aabababaaaaaababaaaaabbaa.yl.mid r5aabababaaaaaababaaaaabbaa.yr}
noncomputable def hg5aabababaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S70ae4df45658aff7.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ae4df45658aff7.valid
theorem cents5aabababaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S70ae4df45658aff7.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbaaa hw) (select vg5aabababaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbaaa hg5aabababaaaaaababaaaaabbaaa vg5aabababaaaaaababaaaaabbaaa cents5aabababaaaaaababaaaaabbaaa
noncomputable def r5aabababaaaaaababaaaaabbaab : Panel := {r5aabababaaaaaababaaaaabbaa with yl := r5aabababaaaaaababaaaaabbaa.yl.mid r5aabababaaaaaababaaaaabbaa.yr}
noncomputable def r5aabababaaaaaababaaaaabbaaba : Panel := {r5aabababaaaaaababaaaaabbaab with xr := r5aabababaaaaaababaaaaabbaab.xl.mid r5aabababaaaaaababaaaaabbaab.xr}
noncomputable def hg5aabababaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S555cd7ddbf793530.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555cd7ddbf793530.valid
theorem cents5aabababaaaaaababaaaaabbaaba : SqPack.T5.Geo12.S555cd7ddbf793530.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbaaba hw) (select vg5aabababaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbaaba hg5aabababaaaaaababaaaaabbaaba vg5aabababaaaaaababaaaaabbaaba cents5aabababaaaaaababaaaaabbaaba
noncomputable def r5aabababaaaaaababaaaaabbaabb : Panel := {r5aabababaaaaaababaaaaabbaab with xl := r5aabababaaaaaababaaaaabbaab.xl.mid r5aabababaaaaaababaaaaabbaab.xr}
noncomputable def r5aabababaaaaaababaaaaabbaabba : Panel := {r5aabababaaaaaababaaaaabbaabb with yr := r5aabababaaaaaababaaaaabbaabb.yl.mid r5aabababaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabababaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S6551a3e76c9686a6.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6551a3e76c9686a6.valid
theorem cents5aabababaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S6551a3e76c9686a6.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbaabba hw) (select vg5aabababaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbaabba hg5aabababaaaaaababaaaaabbaabba vg5aabababaaaaaababaaaaabbaabba cents5aabababaaaaaababaaaaabbaabba
noncomputable def r5aabababaaaaaababaaaaabbaabbb : Panel := {r5aabababaaaaaababaaaaabbaabb with yl := r5aabababaaaaaababaaaaabbaabb.yl.mid r5aabababaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabababaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S384cb3d1522ea3f7.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384cb3d1522ea3f7.valid
theorem cents5aabababaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S384cb3d1522ea3f7.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbaabbb hw) (select vg5aabababaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbaabbb hg5aabababaaaaaababaaaaabbaabbb vg5aabababaaaaaababaaaaabbaabbb cents5aabababaaaaaababaaaaabbaabbb
theorem g5aabababaaaaaababaaaaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaabb := cutY (region := r5aabababaaaaaababaaaaabbaabb) g5aabababaaaaaababaaaaabbaabba g5aabababaaaaaababaaaaabbaabbb
theorem g5aabababaaaaaababaaaaabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaab := cutX (region := r5aabababaaaaaababaaaaabbaab) g5aabababaaaaaababaaaaabbaaba g5aabababaaaaaababaaaaabbaabb
theorem g5aabababaaaaaababaaaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbaa := cutY (region := r5aabababaaaaaababaaaaabbaa) g5aabababaaaaaababaaaaabbaaa g5aabababaaaaaababaaaaabbaab
noncomputable def r5aabababaaaaaababaaaaabbab : Panel := {r5aabababaaaaaababaaaaabba with xl := r5aabababaaaaaababaaaaabba.xl.mid r5aabababaaaaaababaaaaabba.xr}
noncomputable def hg5aabababaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbab : SqPack.T5.Geo12.Sf1adcda39a600ecd.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1adcda39a600ecd.valid
theorem cents5aabababaaaaaababaaaaabbab : SqPack.T5.Geo12.Sf1adcda39a600ecd.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbab hw) (select vg5aabababaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbab hg5aabababaaaaaababaaaaabbab vg5aabababaaaaaababaaaaabbab cents5aabababaaaaaababaaaaabbab
theorem g5aabababaaaaaababaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabba := cutX (region := r5aabababaaaaaababaaaaabba) g5aabababaaaaaababaaaaabbaa g5aabababaaaaaababaaaaabbab
noncomputable def r5aabababaaaaaababaaaaabbb : Panel := {r5aabababaaaaaababaaaaabb with yl := r5aabababaaaaaababaaaaabb.yl.mid r5aabababaaaaaababaaaaabb.yr}
noncomputable def hg5aabababaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaabbb : SqPack.T5.Geo12.S06f8a6ff35c9a6e3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f8a6ff35c9a6e3.valid
theorem cents5aabababaaaaaababaaaaabbb : SqPack.T5.Geo12.S06f8a6ff35c9a6e3.fees.pass 5 14 (select hg5aabababaaaaaababaaaaabbb hw) (select vg5aabababaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaabbb hg5aabababaaaaaababaaaaabbb vg5aabababaaaaaababaaaaabbb cents5aabababaaaaaababaaaaabbb
theorem g5aabababaaaaaababaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaabb := cutY (region := r5aabababaaaaaababaaaaabb) g5aabababaaaaaababaaaaabba g5aabababaaaaaababaaaaabbb
theorem g5aabababaaaaaababaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaab := cutY (region := r5aabababaaaaaababaaaaab) g5aabababaaaaaababaaaaaba g5aabababaaaaaababaaaaabb
theorem g5aabababaaaaaababaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaa := cutY (region := r5aabababaaaaaababaaaaa) g5aabababaaaaaababaaaaaa g5aabababaaaaaababaaaaab
noncomputable def r5aabababaaaaaababaaaab : Panel := {r5aabababaaaaaababaaaa with xl := r5aabababaaaaaababaaaa.xl.mid r5aabababaaaaaababaaaa.xr}
noncomputable def r5aabababaaaaaababaaaaba : Panel := {r5aabababaaaaaababaaaab with yr := r5aabababaaaaaababaaaab.yl.mid r5aabababaaaaaababaaaab.yr}
noncomputable def hg5aabababaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaaba : SqPack.T5.Geo12.S0b10b71447ba9632.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b10b71447ba9632.valid
theorem cents5aabababaaaaaababaaaaba : SqPack.T5.Geo12.S0b10b71447ba9632.fees.pass 5 14 (select hg5aabababaaaaaababaaaaba hw) (select vg5aabababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaaba hg5aabababaaaaaababaaaaba vg5aabababaaaaaababaaaaba cents5aabababaaaaaababaaaaba
noncomputable def r5aabababaaaaaababaaaabb : Panel := {r5aabababaaaaaababaaaab with yl := r5aabababaaaaaababaaaab.yl.mid r5aabababaaaaaababaaaab.yr}
noncomputable def r5aabababaaaaaababaaaabba : Panel := {r5aabababaaaaaababaaaabb with yr := r5aabababaaaaaababaaaabb.yl.mid r5aabababaaaaaababaaaabb.yr}
noncomputable def hg5aabababaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabba : SqPack.T5.Geo12.S4932a59b93b4f9a8.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4932a59b93b4f9a8.valid
theorem cents5aabababaaaaaababaaaabba : SqPack.T5.Geo12.S4932a59b93b4f9a8.fees.pass 5 14 (select hg5aabababaaaaaababaaaabba hw) (select vg5aabababaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabba hg5aabababaaaaaababaaaabba vg5aabababaaaaaababaaaabba cents5aabababaaaaaababaaaabba
noncomputable def r5aabababaaaaaababaaaabbb : Panel := {r5aabababaaaaaababaaaabb with yl := r5aabababaaaaaababaaaabb.yl.mid r5aabababaaaaaababaaaabb.yr}
noncomputable def r5aabababaaaaaababaaaabbba : Panel := {r5aabababaaaaaababaaaabbb with yr := r5aabababaaaaaababaaaabbb.yl.mid r5aabababaaaaaababaaaabbb.yr}
noncomputable def hg5aabababaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbba : SqPack.T5.Geo12.Sd230090d97417ac0.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd230090d97417ac0.valid
theorem cents5aabababaaaaaababaaaabbba : SqPack.T5.Geo12.Sd230090d97417ac0.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbba hw) (select vg5aabababaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbba hg5aabababaaaaaababaaaabbba vg5aabababaaaaaababaaaabbba cents5aabababaaaaaababaaaabbba
noncomputable def r5aabababaaaaaababaaaabbbb : Panel := {r5aabababaaaaaababaaaabbb with yl := r5aabababaaaaaababaaaabbb.yl.mid r5aabababaaaaaababaaaabbb.yr}
noncomputable def r5aabababaaaaaababaaaabbbba : Panel := {r5aabababaaaaaababaaaabbbb with yr := r5aabababaaaaaababaaaabbbb.yl.mid r5aabababaaaaaababaaaabbbb.yr}
noncomputable def r5aabababaaaaaababaaaabbbbaa : Panel := {r5aabababaaaaaababaaaabbbba with yr := r5aabababaaaaaababaaaabbbba.yl.mid r5aabababaaaaaababaaaabbbba.yr}
noncomputable def hg5aabababaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S40758a35edc38b74.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40758a35edc38b74.valid
theorem cents5aabababaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S40758a35edc38b74.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbaa hw) (select vg5aabababaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbaa hg5aabababaaaaaababaaaabbbbaa vg5aabababaaaaaababaaaabbbbaa cents5aabababaaaaaababaaaabbbbaa
noncomputable def r5aabababaaaaaababaaaabbbbab : Panel := {r5aabababaaaaaababaaaabbbba with yl := r5aabababaaaaaababaaaabbbba.yl.mid r5aabababaaaaaababaaaabbbba.yr}
noncomputable def r5aabababaaaaaababaaaabbbbaba : Panel := {r5aabababaaaaaababaaaabbbbab with yr := r5aabababaaaaaababaaaabbbbab.yl.mid r5aabababaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabababaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S859d04d3b6c2558c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859d04d3b6c2558c.valid
theorem cents5aabababaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S859d04d3b6c2558c.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbaba hw) (select vg5aabababaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbaba hg5aabababaaaaaababaaaabbbbaba vg5aabababaaaaaababaaaabbbbaba cents5aabababaaaaaababaaaabbbbaba
noncomputable def r5aabababaaaaaababaaaabbbbabb : Panel := {r5aabababaaaaaababaaaabbbbab with yl := r5aabababaaaaaababaaaabbbbab.yl.mid r5aabababaaaaaababaaaabbbbab.yr}
noncomputable def r5aabababaaaaaababaaaabbbbabba : Panel := {r5aabababaaaaaababaaaabbbbabb with xr := r5aabababaaaaaababaaaabbbbabb.xl.mid r5aabababaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabababaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sc50716084ae9f63b.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50716084ae9f63b.valid
theorem cents5aabababaaaaaababaaaabbbbabba : SqPack.T5.Geo12.Sc50716084ae9f63b.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbabba hw) (select vg5aabababaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbabba hg5aabababaaaaaababaaaabbbbabba vg5aabababaaaaaababaaaabbbbabba cents5aabababaaaaaababaaaabbbbabba
noncomputable def r5aabababaaaaaababaaaabbbbabbb : Panel := {r5aabababaaaaaababaaaabbbbabb with xl := r5aabababaaaaaababaaaabbbbabb.xl.mid r5aabababaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabababaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sd12a6eb0dee8d2bc.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12a6eb0dee8d2bc.valid
theorem cents5aabababaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sd12a6eb0dee8d2bc.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbabbb hw) (select vg5aabababaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbabbb hg5aabababaaaaaababaaaabbbbabbb vg5aabababaaaaaababaaaabbbbabbb cents5aabababaaaaaababaaaabbbbabbb
theorem g5aabababaaaaaababaaaabbbbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbabb := cutX (region := r5aabababaaaaaababaaaabbbbabb) g5aabababaaaaaababaaaabbbbabba g5aabababaaaaaababaaaabbbbabbb
theorem g5aabababaaaaaababaaaabbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbab := cutY (region := r5aabababaaaaaababaaaabbbbab) g5aabababaaaaaababaaaabbbbaba g5aabababaaaaaababaaaabbbbabb
theorem g5aabababaaaaaababaaaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbba := cutY (region := r5aabababaaaaaababaaaabbbba) g5aabababaaaaaababaaaabbbbaa g5aabababaaaaaababaaaabbbbab
noncomputable def r5aabababaaaaaababaaaabbbbb : Panel := {r5aabababaaaaaababaaaabbbb with yl := r5aabababaaaaaababaaaabbbb.yl.mid r5aabababaaaaaababaaaabbbb.yr}
noncomputable def r5aabababaaaaaababaaaabbbbba : Panel := {r5aabababaaaaaababaaaabbbbb with xr := r5aabababaaaaaababaaaabbbbb.xl.mid r5aabababaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabababaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbba : SqPack.T5.Geo12.S210962bc8ca6e510.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210962bc8ca6e510.valid
theorem cents5aabababaaaaaababaaaabbbbba : SqPack.T5.Geo12.S210962bc8ca6e510.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbba hw) (select vg5aabababaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbba hg5aabababaaaaaababaaaabbbbba vg5aabababaaaaaababaaaabbbbba cents5aabababaaaaaababaaaabbbbba
noncomputable def r5aabababaaaaaababaaaabbbbbb : Panel := {r5aabababaaaaaababaaaabbbbb with xl := r5aabababaaaaaababaaaabbbbb.xl.mid r5aabababaaaaaababaaaabbbbb.xr}
noncomputable def r5aabababaaaaaababaaaabbbbbba : Panel := {r5aabababaaaaaababaaaabbbbbb with yr := r5aabababaaaaaababaaaabbbbbb.yl.mid r5aabababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc51caf3f46b5da77.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51caf3f46b5da77.valid
theorem cents5aabababaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc51caf3f46b5da77.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbbba hw) (select vg5aabababaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbbba hg5aabababaaaaaababaaaabbbbbba vg5aabababaaaaaababaaaabbbbbba cents5aabababaaaaaababaaaabbbbbba
noncomputable def r5aabababaaaaaababaaaabbbbbbb : Panel := {r5aabababaaaaaababaaaabbbbbb with yl := r5aabababaaaaaababaaaabbbbbb.yl.mid r5aabababaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6a3ea9ef9beb8993.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3ea9ef9beb8993.valid
theorem cents5aabababaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S6a3ea9ef9beb8993.fees.pass 5 14 (select hg5aabababaaaaaababaaaabbbbbbb hw) (select vg5aabababaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaabbbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaabbbbbbb hg5aabababaaaaaababaaaabbbbbbb vg5aabababaaaaaababaaaabbbbbbb cents5aabababaaaaaababaaaabbbbbbb
theorem g5aabababaaaaaababaaaabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbbb := cutY (region := r5aabababaaaaaababaaaabbbbbb) g5aabababaaaaaababaaaabbbbbba g5aabababaaaaaababaaaabbbbbbb
theorem g5aabababaaaaaababaaaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbbb := cutX (region := r5aabababaaaaaababaaaabbbbb) g5aabababaaaaaababaaaabbbbba g5aabababaaaaaababaaaabbbbbb
theorem g5aabababaaaaaababaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbbb := cutY (region := r5aabababaaaaaababaaaabbbb) g5aabababaaaaaababaaaabbbba g5aabababaaaaaababaaaabbbbb
theorem g5aabababaaaaaababaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabbb := cutY (region := r5aabababaaaaaababaaaabbb) g5aabababaaaaaababaaaabbba g5aabababaaaaaababaaaabbbb
theorem g5aabababaaaaaababaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaabb := cutY (region := r5aabababaaaaaababaaaabb) g5aabababaaaaaababaaaabba g5aabababaaaaaababaaaabbb
theorem g5aabababaaaaaababaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaab := cutY (region := r5aabababaaaaaababaaaab) g5aabababaaaaaababaaaaba g5aabababaaaaaababaaaabb
theorem g5aabababaaaaaababaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaaa := cutX (region := r5aabababaaaaaababaaaa) g5aabababaaaaaababaaaaa g5aabababaaaaaababaaaab
noncomputable def r5aabababaaaaaababaaab : Panel := {r5aabababaaaaaababaaa with yl := r5aabababaaaaaababaaa.yl.mid r5aabababaaaaaababaaa.yr}
noncomputable def hg5aabababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaab : SqPack.T5.Geo12.S4323289579dd2294.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4323289579dd2294.valid
theorem cents5aabababaaaaaababaaab : SqPack.T5.Geo12.S4323289579dd2294.fees.pass 5 14 (select hg5aabababaaaaaababaaab hw) (select vg5aabababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaab hg5aabababaaaaaababaaab vg5aabababaaaaaababaaab cents5aabababaaaaaababaaab
theorem g5aabababaaaaaababaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaa := cutY (region := r5aabababaaaaaababaaa) g5aabababaaaaaababaaaa g5aabababaaaaaababaaab
noncomputable def r5aabababaaaaaababaab : Panel := {r5aabababaaaaaababaa with xl := r5aabababaaaaaababaa.xl.mid r5aabababaaaaaababaa.xr}
noncomputable def r5aabababaaaaaababaaba : Panel := {r5aabababaaaaaababaab with yr := r5aabababaaaaaababaab.yl.mid r5aabababaaaaaababaab.yr}
noncomputable def hg5aabababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaba : SqPack.T5.Geo12.Sb39c49730e08c6c9.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39c49730e08c6c9.valid
theorem cents5aabababaaaaaababaaba : SqPack.T5.Geo12.Sb39c49730e08c6c9.fees.pass 5 14 (select hg5aabababaaaaaababaaba hw) (select vg5aabababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaba hg5aabababaaaaaababaaba vg5aabababaaaaaababaaba cents5aabababaaaaaababaaba
noncomputable def r5aabababaaaaaababaabb : Panel := {r5aabababaaaaaababaab with yl := r5aabababaaaaaababaab.yl.mid r5aabababaaaaaababaab.yr}
noncomputable def r5aabababaaaaaababaabba : Panel := {r5aabababaaaaaababaabb with yr := r5aabababaaaaaababaabb.yl.mid r5aabababaaaaaababaabb.yr}
noncomputable def r5aabababaaaaaababaabbaa : Panel := {r5aabababaaaaaababaabba with yr := r5aabababaaaaaababaabba.yl.mid r5aabababaaaaaababaabba.yr}
noncomputable def r5aabababaaaaaababaabbaaa : Panel := {r5aabababaaaaaababaabbaa with yr := r5aabababaaaaaababaabbaa.yl.mid r5aabababaaaaaababaabbaa.yr}
noncomputable def r5aabababaaaaaababaabbaaaa : Panel := {r5aabababaaaaaababaabbaaa with xr := r5aabababaaaaaababaabbaaa.xl.mid r5aabababaaaaaababaabbaaa.xr}
noncomputable def r5aabababaaaaaababaabbaaaaa : Panel := {r5aabababaaaaaababaabbaaaa with yr := r5aabababaaaaaababaabbaaaa.yl.mid r5aabababaaaaaababaabbaaaa.yr}
noncomputable def r5aabababaaaaaababaabbaaaaaa : Panel := {r5aabababaaaaaababaabbaaaaa with xr := r5aabababaaaaaababaabbaaaaa.xl.mid r5aabababaaaaaababaabbaaaaa.xr}
noncomputable def r5aabababaaaaaababaabbaaaaaaa : Panel := {r5aabababaaaaaababaabbaaaaaa with yr := r5aabababaaaaaababaabbaaaaaa.yl.mid r5aabababaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabababaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sba66c2a27bb6a9c2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba66c2a27bb6a9c2.valid
theorem cents5aabababaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sba66c2a27bb6a9c2.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaaaaa hw) (select vg5aabababaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaaaaa hg5aabababaaaaaababaabbaaaaaaa vg5aabababaaaaaababaabbaaaaaaa cents5aabababaaaaaababaabbaaaaaaa
noncomputable def r5aabababaaaaaababaabbaaaaaab : Panel := {r5aabababaaaaaababaabbaaaaaa with yl := r5aabababaaaaaababaabbaaaaaa.yl.mid r5aabababaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S04570e90ea4c9698.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04570e90ea4c9698.valid
theorem cents5aabababaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S04570e90ea4c9698.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaaaab hw) (select vg5aabababaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaaaab hg5aabababaaaaaababaabbaaaaaab vg5aabababaaaaaababaabbaaaaaab cents5aabababaaaaaababaabbaaaaaab
theorem g5aabababaaaaaababaabbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaaa := cutY (region := r5aabababaaaaaababaabbaaaaaa) g5aabababaaaaaababaabbaaaaaaa g5aabababaaaaaababaabbaaaaaab
noncomputable def r5aabababaaaaaababaabbaaaaab : Panel := {r5aabababaaaaaababaabbaaaaa with xl := r5aabababaaaaaababaabbaaaaa.xl.mid r5aabababaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabababaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S470924264324487e.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470924264324487e.valid
theorem cents5aabababaaaaaababaabbaaaaab : SqPack.T5.Geo12.S470924264324487e.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaaab hw) (select vg5aabababaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaaab hg5aabababaaaaaababaabbaaaaab vg5aabababaaaaaababaabbaaaaab cents5aabababaaaaaababaabbaaaaab
theorem g5aabababaaaaaababaabbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaa := cutX (region := r5aabababaaaaaababaabbaaaaa) g5aabababaaaaaababaabbaaaaaa g5aabababaaaaaababaabbaaaaab
noncomputable def r5aabababaaaaaababaabbaaaab : Panel := {r5aabababaaaaaababaabbaaaa with yl := r5aabababaaaaaababaabbaaaa.yl.mid r5aabababaaaaaababaabbaaaa.yr}
noncomputable def r5aabababaaaaaababaabbaaaaba : Panel := {r5aabababaaaaaababaabbaaaab with xr := r5aabababaaaaaababaabbaaaab.xl.mid r5aabababaaaaaababaabbaaaab.xr}
noncomputable def hg5aabababaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaaba : SqPack.T5.Geo12.S7871343943e37a92.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7871343943e37a92.valid
theorem cents5aabababaaaaaababaabbaaaaba : SqPack.T5.Geo12.S7871343943e37a92.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaaba hw) (select vg5aabababaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaaba hg5aabababaaaaaababaabbaaaaba vg5aabababaaaaaababaabbaaaaba cents5aabababaaaaaababaabbaaaaba
noncomputable def r5aabababaaaaaababaabbaaaabb : Panel := {r5aabababaaaaaababaabbaaaab with xl := r5aabababaaaaaababaabbaaaab.xl.mid r5aabababaaaaaababaabbaaaab.xr}
noncomputable def r5aabababaaaaaababaabbaaaabba : Panel := {r5aabababaaaaaababaabbaaaabb with xr := r5aabababaaaaaababaabbaaaabb.xl.mid r5aabababaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabababaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S361c69555dce7c01.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361c69555dce7c01.valid
theorem cents5aabababaaaaaababaabbaaaabba : SqPack.T5.Geo12.S361c69555dce7c01.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaabba hw) (select vg5aabababaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaabba hg5aabababaaaaaababaabbaaaabba vg5aabababaaaaaababaabbaaaabba cents5aabababaaaaaababaabbaaaabba
noncomputable def r5aabababaaaaaababaabbaaaabbb : Panel := {r5aabababaaaaaababaabbaaaabb with xl := r5aabababaaaaaababaabbaaaabb.xl.mid r5aabababaaaaaababaabbaaaabb.xr}
noncomputable def r5aabababaaaaaababaabbaaaabbba : Panel := {r5aabababaaaaaababaabbaaaabbb with yr := r5aabababaaaaaababaabbaaaabbb.yl.mid r5aabababaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabababaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S7ee851d03153dc41.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee851d03153dc41.valid
theorem cents5aabababaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S7ee851d03153dc41.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaabbba hw) (select vg5aabababaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaabbba hg5aabababaaaaaababaabbaaaabbba vg5aabababaaaaaababaabbaaaabbba cents5aabababaaaaaababaabbaaaabbba
noncomputable def r5aabababaaaaaababaabbaaaabbbb : Panel := {r5aabababaaaaaababaabbaaaabbb with yl := r5aabababaaaaaababaabbaaaabbb.yl.mid r5aabababaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabababaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S78aa915e4990e1f3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aa915e4990e1f3.valid
theorem cents5aabababaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S78aa915e4990e1f3.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaaabbbb hw) (select vg5aabababaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaaabbbb hg5aabababaaaaaababaabbaaaabbbb vg5aabababaaaaaababaabbaaaabbbb cents5aabababaaaaaababaabbaaaabbbb
theorem g5aabababaaaaaababaabbaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabbb := cutY (region := r5aabababaaaaaababaabbaaaabbb) g5aabababaaaaaababaabbaaaabbba g5aabababaaaaaababaabbaaaabbbb
theorem g5aabababaaaaaababaabbaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaabb := cutX (region := r5aabababaaaaaababaabbaaaabb) g5aabababaaaaaababaabbaaaabba g5aabababaaaaaababaabbaaaabbb
theorem g5aabababaaaaaababaabbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaab := cutX (region := r5aabababaaaaaababaabbaaaab) g5aabababaaaaaababaabbaaaaba g5aabababaaaaaababaabbaaaabb
theorem g5aabababaaaaaababaabbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaaa := cutY (region := r5aabababaaaaaababaabbaaaa) g5aabababaaaaaababaabbaaaaa g5aabababaaaaaababaabbaaaab
noncomputable def r5aabababaaaaaababaabbaaab : Panel := {r5aabababaaaaaababaabbaaa with xl := r5aabababaaaaaababaabbaaa.xl.mid r5aabababaaaaaababaabbaaa.xr}
noncomputable def hg5aabababaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaab : SqPack.T5.Geo12.S49f688611358105f.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f688611358105f.valid
theorem cents5aabababaaaaaababaabbaaab : SqPack.T5.Geo12.S49f688611358105f.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaab hw) (select vg5aabababaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaab hg5aabababaaaaaababaabbaaab vg5aabababaaaaaababaabbaaab cents5aabababaaaaaababaabbaaab
theorem g5aabababaaaaaababaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaa := cutX (region := r5aabababaaaaaababaabbaaa) g5aabababaaaaaababaabbaaaa g5aabababaaaaaababaabbaaab
noncomputable def r5aabababaaaaaababaabbaab : Panel := {r5aabababaaaaaababaabbaa with yl := r5aabababaaaaaababaabbaa.yl.mid r5aabababaaaaaababaabbaa.yr}
noncomputable def r5aabababaaaaaababaabbaaba : Panel := {r5aabababaaaaaababaabbaab with xr := r5aabababaaaaaababaabbaab.xl.mid r5aabababaaaaaababaabbaab.xr}
noncomputable def hg5aabababaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaaba : SqPack.T5.Geo12.See37cf7c268aa21c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See37cf7c268aa21c.valid
theorem cents5aabababaaaaaababaabbaaba : SqPack.T5.Geo12.See37cf7c268aa21c.fees.pass 5 14 (select hg5aabababaaaaaababaabbaaba hw) (select vg5aabababaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaaba hg5aabababaaaaaababaabbaaba vg5aabababaaaaaababaabbaaba cents5aabababaaaaaababaabbaaba
noncomputable def r5aabababaaaaaababaabbaabb : Panel := {r5aabababaaaaaababaabbaab with xl := r5aabababaaaaaababaabbaab.xl.mid r5aabababaaaaaababaabbaab.xr}
noncomputable def r5aabababaaaaaababaabbaabba : Panel := {r5aabababaaaaaababaabbaabb with xr := r5aabababaaaaaababaabbaabb.xl.mid r5aabababaaaaaababaabbaabb.xr}
noncomputable def hg5aabababaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaabba : SqPack.T5.Geo12.S22c3eaa9948b21d3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c3eaa9948b21d3.valid
theorem cents5aabababaaaaaababaabbaabba : SqPack.T5.Geo12.S22c3eaa9948b21d3.fees.pass 5 14 (select hg5aabababaaaaaababaabbaabba hw) (select vg5aabababaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaabba hg5aabababaaaaaababaabbaabba vg5aabababaaaaaababaabbaabba cents5aabababaaaaaababaabbaabba
noncomputable def r5aabababaaaaaababaabbaabbb : Panel := {r5aabababaaaaaababaabbaabb with xl := r5aabababaaaaaababaabbaabb.xl.mid r5aabababaaaaaababaabbaabb.xr}
noncomputable def r5aabababaaaaaababaabbaabbba : Panel := {r5aabababaaaaaababaabbaabbb with yr := r5aabababaaaaaababaabbaabbb.yl.mid r5aabababaaaaaababaabbaabbb.yr}
noncomputable def hg5aabababaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd14264caced7f411.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14264caced7f411.valid
theorem cents5aabababaaaaaababaabbaabbba : SqPack.T5.Geo12.Sd14264caced7f411.fees.pass 5 14 (select hg5aabababaaaaaababaabbaabbba hw) (select vg5aabababaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaabbba hg5aabababaaaaaababaabbaabbba vg5aabababaaaaaababaabbaabbba cents5aabababaaaaaababaabbaabbba
noncomputable def r5aabababaaaaaababaabbaabbbb : Panel := {r5aabababaaaaaababaabbaabbb with yl := r5aabababaaaaaababaabbaabbb.yl.mid r5aabababaaaaaababaabbaabbb.yr}
noncomputable def hg5aabababaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbaabbbb : SqPack.T5.Geo12.S3ad8faf60500fc4a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad8faf60500fc4a.valid
theorem cents5aabababaaaaaababaabbaabbbb : SqPack.T5.Geo12.S3ad8faf60500fc4a.fees.pass 5 14 (select hg5aabababaaaaaababaabbaabbbb hw) (select vg5aabababaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbaabbbb hg5aabababaaaaaababaabbaabbbb vg5aabababaaaaaababaabbaabbbb cents5aabababaaaaaababaabbaabbbb
theorem g5aabababaaaaaababaabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaabbb := cutY (region := r5aabababaaaaaababaabbaabbb) g5aabababaaaaaababaabbaabbba g5aabababaaaaaababaabbaabbbb
theorem g5aabababaaaaaababaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaabb := cutX (region := r5aabababaaaaaababaabbaabb) g5aabababaaaaaababaabbaabba g5aabababaaaaaababaabbaabbb
theorem g5aabababaaaaaababaabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaab := cutX (region := r5aabababaaaaaababaabbaab) g5aabababaaaaaababaabbaaba g5aabababaaaaaababaabbaabb
theorem g5aabababaaaaaababaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbaa := cutY (region := r5aabababaaaaaababaabbaa) g5aabababaaaaaababaabbaaa g5aabababaaaaaababaabbaab
noncomputable def r5aabababaaaaaababaabbab : Panel := {r5aabababaaaaaababaabba with yl := r5aabababaaaaaababaabba.yl.mid r5aabababaaaaaababaabba.yr}
noncomputable def hg5aabababaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbab : SqPack.T5.Geo12.S15aef08f2b44cab2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aef08f2b44cab2.valid
theorem cents5aabababaaaaaababaabbab : SqPack.T5.Geo12.S15aef08f2b44cab2.fees.pass 5 14 (select hg5aabababaaaaaababaabbab hw) (select vg5aabababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbab hg5aabababaaaaaababaabbab vg5aabababaaaaaababaabbab cents5aabababaaaaaababaabbab
theorem g5aabababaaaaaababaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabba := cutY (region := r5aabababaaaaaababaabba) g5aabababaaaaaababaabbaa g5aabababaaaaaababaabbab
noncomputable def r5aabababaaaaaababaabbb : Panel := {r5aabababaaaaaababaabb with yl := r5aabababaaaaaababaabb.yl.mid r5aabababaaaaaababaabb.yr}
noncomputable def hg5aabababaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabbb : SqPack.T5.Geo12.S992734d9d663b64a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992734d9d663b64a.valid
theorem cents5aabababaaaaaababaabbb : SqPack.T5.Geo12.S992734d9d663b64a.fees.pass 5 14 (select hg5aabababaaaaaababaabbb hw) (select vg5aabababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabbb hg5aabababaaaaaababaabbb vg5aabababaaaaaababaabbb cents5aabababaaaaaababaabbb
theorem g5aabababaaaaaababaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaabb := cutY (region := r5aabababaaaaaababaabb) g5aabababaaaaaababaabba g5aabababaaaaaababaabbb
theorem g5aabababaaaaaababaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaab := cutY (region := r5aabababaaaaaababaab) g5aabababaaaaaababaaba g5aabababaaaaaababaabb
theorem g5aabababaaaaaababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababaa := cutX (region := r5aabababaaaaaababaa) g5aabababaaaaaababaaa g5aabababaaaaaababaab
noncomputable def r5aabababaaaaaababab : Panel := {r5aabababaaaaaababa with yl := r5aabababaaaaaababa.yl.mid r5aabababaaaaaababa.yr}
noncomputable def hg5aabababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababab : SqPack.T5.Geo12.Sdb0cd871b89e2765.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0cd871b89e2765.valid
theorem cents5aabababaaaaaababab : SqPack.T5.Geo12.Sdb0cd871b89e2765.fees.pass 5 14 (select hg5aabababaaaaaababab hw) (select vg5aabababaaaaaababab vw) = true := by decide +kernel
theorem g5aabababaaaaaababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababab hg5aabababaaaaaababab vg5aabababaaaaaababab cents5aabababaaaaaababab
theorem g5aabababaaaaaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababa := cutY (region := r5aabababaaaaaababa) g5aabababaaaaaababaa g5aabababaaaaaababab
#print axioms g5aabababaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
