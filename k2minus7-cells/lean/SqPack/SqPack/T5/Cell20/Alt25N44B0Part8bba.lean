import SqPack.T5.Geo12.P09006
import SqPack.T5.Geo12.P09007
import SqPack.T5.Geo12.P09073
import SqPack.T5.Geo12.P09074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaa : SqPack.T5.Geo12.S300030a27c4f9625.fees.valid (1/1024) (3/2048) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300030a27c4f9625.valid
theorem cents8bbaaaaa : SqPack.T5.Geo12.S300030a27c4f9625.fees.pass 25 44 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 25 44 (1/1024) (3/2048) r8bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaba : SqPack.T5.Geo12.Sfb189d6e6798289c.fees.valid (1/1024) (3/2048) r8bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb189d6e6798289c.valid
theorem cents8bbaaaaba : SqPack.T5.Geo12.Sfb189d6e6798289c.fees.pass 25 44 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 25 44 (1/1024) (3/2048) r8bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg8bbaaaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabb : SqPack.T5.Geo12.Sd73c87b4452fa75a.fees.valid (1/1024) (3/2048) r8bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73c87b4452fa75a.valid
theorem cents8bbaaaabb : SqPack.T5.Geo12.Sd73c87b4452fa75a.fees.pass 25 44 (select hg8bbaaaabb hw) (select vg8bbaaaabb vw) = true := by decide +kernel
theorem g8bbaaaabb : At table 25 44 (1/1024) (3/2048) r8bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabb hg8bbaaaabb vg8bbaaaabb cents8bbaaaabb
theorem g8bbaaaab : At table 25 44 (1/1024) (3/2048) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 25 44 (1/1024) (3/2048) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[4,0,0,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaab : SqPack.T5.Geo12.S470c173b6bfc8b67.fees.valid (1/1024) (3/2048) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470c173b6bfc8b67.valid
theorem cents8bbaaab : SqPack.T5.Geo12.S470c173b6bfc8b67.fees.pass 25 44 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 25 44 (1/1024) (3/2048) r8bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 25 44 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabaaa : List (List ℕ) := [[],[4,0,0,0,0,2],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaa : SqPack.T5.Geo12.Seaea16b73575f819.fees.valid (1/1024) (3/2048) r8bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaea16b73575f819.valid
theorem cents8bbaabaaa : SqPack.T5.Geo12.Seaea16b73575f819.fees.pass 25 44 (select hg8bbaabaaa hw) (select vg8bbaabaaa vw) = true := by decide +kernel
theorem g8bbaabaaa : At table 25 44 (1/1024) (3/2048) r8bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaa hg8bbaabaaa vg8bbaabaaa cents8bbaabaaa
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[4,0,0,0,0,2],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbaabaaba : SqPack.T5.Geo12.S370db781e0c5f059.fees.valid (1/1024) (3/2048) r8bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370db781e0c5f059.valid
theorem cents8bbaabaaba : SqPack.T5.Geo12.S370db781e0c5f059.fees.pass 25 44 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 25 44 (1/1024) (3/2048) r8bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabba : Panel := {r8bbaabaabb with xr := r8bbaabaabb.xl.mid r8bbaabaabb.xr}
noncomputable def hg8bbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbaabaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabba : SqPack.T5.Geo12.S08f4f37fce51f3ec.fees.valid (1/1024) (3/2048) r8bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f4f37fce51f3ec.valid
theorem cents8bbaabaabba : SqPack.T5.Geo12.S08f4f37fce51f3ec.fees.pass 25 44 (select hg8bbaabaabba hw) (select vg8bbaabaabba vw) = true := by decide +kernel
theorem g8bbaabaabba : At table 25 44 (1/1024) (3/2048) r8bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabba hg8bbaabaabba vg8bbaabaabba cents8bbaabaabba
noncomputable def r8bbaabaabbb : Panel := {r8bbaabaabb with xl := r8bbaabaabb.xl.mid r8bbaabaabb.xr}
noncomputable def r8bbaabaabbba : Panel := {r8bbaabaabbb with xr := r8bbaabaabbb.xl.mid r8bbaabaabbb.xr}
noncomputable def hg8bbaabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbaabaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabbba : SqPack.T5.Geo12.Scf6ba2be090ff8d0.fees.valid (1/1024) (3/2048) r8bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6ba2be090ff8d0.valid
theorem cents8bbaabaabbba : SqPack.T5.Geo12.Scf6ba2be090ff8d0.fees.pass 25 44 (select hg8bbaabaabbba hw) (select vg8bbaabaabbba vw) = true := by decide +kernel
theorem g8bbaabaabbba : At table 25 44 (1/1024) (3/2048) r8bbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbba hg8bbaabaabbba vg8bbaabaabbba cents8bbaabaabbba
noncomputable def r8bbaabaabbbb : Panel := {r8bbaabaabbb with xl := r8bbaabaabbb.xl.mid r8bbaabaabbb.xr}
noncomputable def hg8bbaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbaabaabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbaabaabbbb : SqPack.T5.Geo12.S54953596727c3865.fees.valid (1/1024) (3/2048) r8bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54953596727c3865.valid
theorem cents8bbaabaabbbb : SqPack.T5.Geo12.S54953596727c3865.fees.pass 25 44 (select hg8bbaabaabbbb hw) (select vg8bbaabaabbbb vw) = true := by decide +kernel
theorem g8bbaabaabbbb : At table 25 44 (1/1024) (3/2048) r8bbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbbb hg8bbaabaabbbb vg8bbaabaabbbb cents8bbaabaabbbb
theorem g8bbaabaabbb : At table 25 44 (1/1024) (3/2048) r8bbaabaabbb := cutX (region := r8bbaabaabbb) g8bbaabaabbba g8bbaabaabbbb
theorem g8bbaabaabb : At table 25 44 (1/1024) (3/2048) r8bbaabaabb := cutX (region := r8bbaabaabb) g8bbaabaabba g8bbaabaabbb
theorem g8bbaabaab : At table 25 44 (1/1024) (3/2048) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 25 44 (1/1024) (3/2048) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[4,0,0,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabab : SqPack.T5.Geo12.S423c0db3504bbf0b.fees.valid (1/1024) (3/2048) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423c0db3504bbf0b.valid
theorem cents8bbaabab : SqPack.T5.Geo12.S423c0db3504bbf0b.fees.pass 25 44 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 25 44 (1/1024) (3/2048) r8bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 25 44 (1/1024) (3/2048) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[4,1,0,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaa : SqPack.T5.Geo12.S3fc4bf91359f200c.fees.valid (1/1024) (3/2048) r8bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc4bf91359f200c.valid
theorem cents8bbaabbaaa : SqPack.T5.Geo12.S3fc4bf91359f200c.fees.pass 25 44 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 25 44 (1/1024) (3/2048) r8bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def r8bbaabbaaba : Panel := {r8bbaabbaab with yr := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def hg8bbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaba : SqPack.T5.Geo12.Sb014c796d66ecca6.fees.valid (1/1024) (3/2048) r8bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb014c796d66ecca6.valid
theorem cents8bbaabbaaba : SqPack.T5.Geo12.Sb014c796d66ecca6.fees.pass 25 44 (select hg8bbaabbaaba hw) (select vg8bbaabbaaba vw) = true := by decide +kernel
theorem g8bbaabbaaba : At table 25 44 (1/1024) (3/2048) r8bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaba hg8bbaabbaaba vg8bbaabbaaba cents8bbaabbaaba
noncomputable def r8bbaabbaabb : Panel := {r8bbaabbaab with yl := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def hg8bbaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaabb : SqPack.T5.Geo12.Se71a22f43a4a6d55.fees.valid (1/1024) (3/2048) r8bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71a22f43a4a6d55.valid
theorem cents8bbaabbaabb : SqPack.T5.Geo12.Se71a22f43a4a6d55.fees.pass 25 44 (select hg8bbaabbaabb hw) (select vg8bbaabbaabb vw) = true := by decide +kernel
theorem g8bbaabbaabb : At table 25 44 (1/1024) (3/2048) r8bbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabb hg8bbaabbaabb vg8bbaabbaabb cents8bbaabbaabb
theorem g8bbaabbaab : At table 25 44 (1/1024) (3/2048) r8bbaabbaab := cutY (region := r8bbaabbaab) g8bbaabbaaba g8bbaabbaabb
theorem g8bbaabbaa : At table 25 44 (1/1024) (3/2048) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbab : SqPack.T5.Geo12.S5595f7865635097c.fees.valid (1/1024) (3/2048) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5595f7865635097c.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.S5595f7865635097c.fees.pass 25 44 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 25 44 (1/1024) (3/2048) r8bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 25 44 (1/1024) (3/2048) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S95227fd8379ecec0.fees.valid (1/1024) (3/2048) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95227fd8379ecec0.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S95227fd8379ecec0.fees.pass 25 44 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 25 44 (1/1024) (3/2048) r8bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 25 44 (1/1024) (3/2048) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 25 44 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 25 44 (1/1024) (3/2048) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 20 25 44 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaa : SqPack.T5.Geo12.S6556abdf0488134a.fees.valid (3/2048) (1/512) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6556abdf0488134a.valid
theorem cents8bbabaaa : SqPack.T5.Geo12.S6556abdf0488134a.fees.pass 25 44 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 25 44 (3/2048) (1/512) r8bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaba : SqPack.T5.Geo12.Sc146e351cc4e8cd3.fees.valid (3/2048) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc146e351cc4e8cd3.valid
theorem cents8bbabaaba : SqPack.T5.Geo12.Sc146e351cc4e8cd3.fees.pass 25 44 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 25 44 (3/2048) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabb : SqPack.T5.Geo12.Sb14dc80c7924721e.fees.valid (3/2048) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14dc80c7924721e.valid
theorem cents8bbabaabb : SqPack.T5.Geo12.Sb14dc80c7924721e.fees.pass 25 44 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 25 44 (3/2048) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 25 44 (3/2048) (1/512) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 25 44 (3/2048) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabab : SqPack.T5.Geo12.S46988ebfcaf053cd.fees.valid (3/2048) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46988ebfcaf053cd.valid
theorem cents8bbabab : SqPack.T5.Geo12.S46988ebfcaf053cd.fees.pass 25 44 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 25 44 (3/2048) (1/512) r8bbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 25 44 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaa : SqPack.T5.Geo12.S82c62962358f7716.fees.valid (3/2048) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c62962358f7716.valid
theorem cents8bbabbaaa : SqPack.T5.Geo12.S82c62962358f7716.fees.pass 25 44 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 25 44 (3/2048) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8bbabbaaba : List (List ℕ) := [[],[4,0,0,0,0,2],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaba : SqPack.T5.Geo12.Saf258bb233ed4045.fees.valid (3/2048) (1/512) r8bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf258bb233ed4045.valid
theorem cents8bbabbaaba : SqPack.T5.Geo12.Saf258bb233ed4045.fees.pass 25 44 (select hg8bbabbaaba hw) (select vg8bbabbaaba vw) = true := by decide +kernel
theorem g8bbabbaaba : At table 25 44 (3/2048) (1/512) r8bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaba hg8bbabbaaba vg8bbabbaaba cents8bbabbaaba
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabba : Panel := {r8bbabbaabb with xr := r8bbabbaabb.xl.mid r8bbabbaabb.xr}
noncomputable def hg8bbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbabbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaabba : SqPack.T5.Geo12.S4edc711e63e4b2a8.fees.valid (3/2048) (1/512) r8bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edc711e63e4b2a8.valid
theorem cents8bbabbaabba : SqPack.T5.Geo12.S4edc711e63e4b2a8.fees.pass 25 44 (select hg8bbabbaabba hw) (select vg8bbabbaabba vw) = true := by decide +kernel
theorem g8bbabbaabba : At table 25 44 (3/2048) (1/512) r8bbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabba hg8bbabbaabba vg8bbabbaabba cents8bbabbaabba
noncomputable def r8bbabbaabbb : Panel := {r8bbabbaabb with xl := r8bbabbaabb.xl.mid r8bbabbaabb.xr}
noncomputable def r8bbabbaabbba : Panel := {r8bbabbaabbb with xr := r8bbabbaabbb.xl.mid r8bbabbaabbb.xr}
noncomputable def hg8bbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbabbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaabbba : SqPack.T5.Geo12.S5bc8ab40ce97d121.fees.valid (3/2048) (1/512) r8bbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc8ab40ce97d121.valid
theorem cents8bbabbaabbba : SqPack.T5.Geo12.S5bc8ab40ce97d121.fees.pass 25 44 (select hg8bbabbaabbba hw) (select vg8bbabbaabbba vw) = true := by decide +kernel
theorem g8bbabbaabbba : At table 25 44 (3/2048) (1/512) r8bbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbba hg8bbabbaabbba vg8bbabbaabbba cents8bbabbaabbba
noncomputable def r8bbabbaabbbb : Panel := {r8bbabbaabbb with xl := r8bbabbaabbb.xl.mid r8bbabbaabbb.xr}
noncomputable def hg8bbabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg8bbabbaabbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbabbaabbbb : SqPack.T5.Geo12.S44cc50b3746f8a2a.fees.valid (3/2048) (1/512) r8bbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cc50b3746f8a2a.valid
theorem cents8bbabbaabbbb : SqPack.T5.Geo12.S44cc50b3746f8a2a.fees.pass 25 44 (select hg8bbabbaabbbb hw) (select vg8bbabbaabbbb vw) = true := by decide +kernel
theorem g8bbabbaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbbb hg8bbabbaabbbb vg8bbabbaabbbb cents8bbabbaabbbb
theorem g8bbabbaabbb : At table 25 44 (3/2048) (1/512) r8bbabbaabbb := cutX (region := r8bbabbaabbb) g8bbabbaabbba g8bbabbaabbbb
theorem g8bbabbaabb : At table 25 44 (3/2048) (1/512) r8bbabbaabb := cutX (region := r8bbabbaabb) g8bbabbaabba g8bbabbaabbb
theorem g8bbabbaab : At table 25 44 (3/2048) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 25 44 (3/2048) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[4,0,0,0,0,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbab : SqPack.T5.Geo12.S839ecef374041205.fees.valid (3/2048) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839ecef374041205.valid
theorem cents8bbabbab : SqPack.T5.Geo12.S839ecef374041205.fees.pass 25 44 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 25 44 (3/2048) (1/512) r8bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 25 44 (3/2048) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaa : SqPack.T5.Geo12.S895eb7fa93c7901e.fees.valid (3/2048) (1/512) r8bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895eb7fa93c7901e.valid
theorem cents8bbabbbaaa : SqPack.T5.Geo12.S895eb7fa93c7901e.fees.pass 25 44 (select hg8bbabbbaaa hw) (select vg8bbabbbaaa vw) = true := by decide +kernel
theorem g8bbabbbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaa hg8bbabbbaaa vg8bbabbbaaa cents8bbabbbaaa
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with yr := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def hg8bbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaaba : SqPack.T5.Geo12.S14d367ee87208c99.fees.valid (3/2048) (1/512) r8bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d367ee87208c99.valid
theorem cents8bbabbbaaba : SqPack.T5.Geo12.S14d367ee87208c99.fees.pass 25 44 (select hg8bbabbbaaba hw) (select vg8bbabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaba : At table 25 44 (3/2048) (1/512) r8bbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaba hg8bbabbbaaba vg8bbabbbaaba cents8bbabbbaaba
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with yl := r8bbabbbaab.yl.mid r8bbabbbaab.yr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaabb : SqPack.T5.Geo12.Sf0f9a9746e701fc1.fees.valid (3/2048) (1/512) r8bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f9a9746e701fc1.valid
theorem cents8bbabbbaabb : SqPack.T5.Geo12.Sf0f9a9746e701fc1.fees.pass 25 44 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 25 44 (3/2048) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 25 44 (3/2048) (1/512) r8bbabbbaab := cutY (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 25 44 (3/2048) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[4,1,0,3],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbab : SqPack.T5.Geo12.Sb53b1df02c225a58.fees.valid (3/2048) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53b1df02c225a58.valid
theorem cents8bbabbbab : SqPack.T5.Geo12.Sb53b1df02c225a58.fees.pass 25 44 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 25 44 (3/2048) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 25 44 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbb : SqPack.T5.Geo12.S46e97d27b0c13b5e.fees.valid (3/2048) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e97d27b0c13b5e.valid
theorem cents8bbabbbb : SqPack.T5.Geo12.S46e97d27b0c13b5e.fees.pass 25 44 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 25 44 (3/2048) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 25 44 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 25 44 (3/2048) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 20 25 44 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 20 25 44 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell20.Alt25N44B0
