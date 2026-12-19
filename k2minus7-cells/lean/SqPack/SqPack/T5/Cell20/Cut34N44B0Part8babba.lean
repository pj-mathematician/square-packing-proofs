import SqPack.T5.Geo12.P06731
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaa : SqPack.T5.Geo12.Sa40387afaa44cb24.fees.valid (1/2048) (1/1024) r8babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40387afaa44cb24.valid
theorem cents8babbaaaa : SqPack.T5.Geo12.Sa40387afaa44cb24.fees.pass 34 44 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 34 44 (1/2048) (1/1024) r8babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Geo12.Scdd05bcabd66cda8.fees.valid (1/2048) (1/1024) r8babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd05bcabd66cda8.valid
theorem cents8babbaaab : SqPack.T5.Geo12.Scdd05bcabd66cda8.fees.pass 34 44 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 34 44 (1/2048) (1/1024) r8babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 34 44 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Geo12.S8ffd8972726beb16.fees.valid (1/2048) (1/1024) r8babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffd8972726beb16.valid
theorem cents8babbaabaa : SqPack.T5.Geo12.S8ffd8972726beb16.fees.pass 34 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 34 44 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def r8babbaababa : Panel := {r8babbaabab with xr := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def hg8babbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababa : SqPack.T5.Geo12.Sb820f05feaac624d.fees.valid (1/2048) (1/1024) r8babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb820f05feaac624d.valid
theorem cents8babbaababa : SqPack.T5.Geo12.Sb820f05feaac624d.fees.pass 34 44 (select hg8babbaababa hw) (select vg8babbaababa vw) = true := by decide +kernel
theorem g8babbaababa : At table 34 44 (1/2048) (1/1024) r8babbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababa hg8babbaababa vg8babbaababa cents8babbaababa
noncomputable def r8babbaababb : Panel := {r8babbaabab with xl := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def r8babbaababba : Panel := {r8babbaababb with yr := r8babbaababb.yl.mid r8babbaababb.yr}
noncomputable def r8babbaababbaa : Panel := {r8babbaababba with xr := r8babbaababba.xl.mid r8babbaababba.xr}
noncomputable def r8babbaababbaaa : Panel := {r8babbaababbaa with yr := r8babbaababbaa.yl.mid r8babbaababbaa.yr}
noncomputable def hg8babbaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbaaa : SqPack.T5.Geo12.S9a928ff5e8f73a79.fees.valid (1/2048) (1/1024) r8babbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a928ff5e8f73a79.valid
theorem cents8babbaababbaaa : SqPack.T5.Geo12.S9a928ff5e8f73a79.fees.pass 34 44 (select hg8babbaababbaaa hw) (select vg8babbaababbaaa vw) = true := by decide +kernel
theorem g8babbaababbaaa : At table 34 44 (1/2048) (1/1024) r8babbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaaa hg8babbaababbaaa vg8babbaababbaaa cents8babbaababbaaa
noncomputable def r8babbaababbaab : Panel := {r8babbaababbaa with yl := r8babbaababbaa.yl.mid r8babbaababbaa.yr}
noncomputable def hg8babbaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbaab : SqPack.T5.Geo12.S46c6f4c43b2040ea.fees.valid (1/2048) (1/1024) r8babbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c6f4c43b2040ea.valid
theorem cents8babbaababbaab : SqPack.T5.Geo12.S46c6f4c43b2040ea.fees.pass 34 44 (select hg8babbaababbaab hw) (select vg8babbaababbaab vw) = true := by decide +kernel
theorem g8babbaababbaab : At table 34 44 (1/2048) (1/1024) r8babbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaab hg8babbaababbaab vg8babbaababbaab cents8babbaababbaab
theorem g8babbaababbaa : At table 34 44 (1/2048) (1/1024) r8babbaababbaa := cutY (region := r8babbaababbaa) g8babbaababbaaa g8babbaababbaab
noncomputable def r8babbaababbab : Panel := {r8babbaababba with xl := r8babbaababba.xl.mid r8babbaababba.xr}
noncomputable def r8babbaababbaba : Panel := {r8babbaababbab with yr := r8babbaababbab.yl.mid r8babbaababbab.yr}
noncomputable def hg8babbaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbaba : SqPack.T5.Geo12.S255662e65835c610.fees.valid (1/2048) (1/1024) r8babbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255662e65835c610.valid
theorem cents8babbaababbaba : SqPack.T5.Geo12.S255662e65835c610.fees.pass 34 44 (select hg8babbaababbaba hw) (select vg8babbaababbaba vw) = true := by decide +kernel
theorem g8babbaababbaba : At table 34 44 (1/2048) (1/1024) r8babbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbaba hg8babbaababbaba vg8babbaababbaba cents8babbaababbaba
noncomputable def r8babbaababbabb : Panel := {r8babbaababbab with yl := r8babbaababbab.yl.mid r8babbaababbab.yr}
noncomputable def hg8babbaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbabb : SqPack.T5.Geo12.S904073d2514542a1.fees.valid (1/2048) (1/1024) r8babbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904073d2514542a1.valid
theorem cents8babbaababbabb : SqPack.T5.Geo12.S904073d2514542a1.fees.pass 34 44 (select hg8babbaababbabb hw) (select vg8babbaababbabb vw) = true := by decide +kernel
theorem g8babbaababbabb : At table 34 44 (1/2048) (1/1024) r8babbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbabb hg8babbaababbabb vg8babbaababbabb cents8babbaababbabb
theorem g8babbaababbab : At table 34 44 (1/2048) (1/1024) r8babbaababbab := cutY (region := r8babbaababbab) g8babbaababbaba g8babbaababbabb
theorem g8babbaababba : At table 34 44 (1/2048) (1/1024) r8babbaababba := cutX (region := r8babbaababba) g8babbaababbaa g8babbaababbab
noncomputable def r8babbaababbb : Panel := {r8babbaababb with yl := r8babbaababb.yl.mid r8babbaababb.yr}
noncomputable def r8babbaababbba : Panel := {r8babbaababbb with xr := r8babbaababbb.xl.mid r8babbaababbb.xr}
noncomputable def hg8babbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbba : SqPack.T5.Geo12.Sa52c3d05bef5224d.fees.valid (1/2048) (1/1024) r8babbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52c3d05bef5224d.valid
theorem cents8babbaababbba : SqPack.T5.Geo12.Sa52c3d05bef5224d.fees.pass 34 44 (select hg8babbaababbba hw) (select vg8babbaababbba vw) = true := by decide +kernel
theorem g8babbaababbba : At table 34 44 (1/2048) (1/1024) r8babbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbba hg8babbaababbba vg8babbaababbba cents8babbaababbba
noncomputable def r8babbaababbbb : Panel := {r8babbaababbb with xl := r8babbaababbb.xl.mid r8babbaababbb.xr}
noncomputable def hg8babbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8babbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaababbbb : SqPack.T5.Geo12.S0aeeb15789bc9e68.fees.valid (1/2048) (1/1024) r8babbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeeb15789bc9e68.valid
theorem cents8babbaababbbb : SqPack.T5.Geo12.S0aeeb15789bc9e68.fees.pass 34 44 (select hg8babbaababbbb hw) (select vg8babbaababbbb vw) = true := by decide +kernel
theorem g8babbaababbbb : At table 34 44 (1/2048) (1/1024) r8babbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbbb hg8babbaababbbb vg8babbaababbbb cents8babbaababbbb
theorem g8babbaababbb : At table 34 44 (1/2048) (1/1024) r8babbaababbb := cutX (region := r8babbaababbb) g8babbaababbba g8babbaababbbb
theorem g8babbaababb : At table 34 44 (1/2048) (1/1024) r8babbaababb := cutY (region := r8babbaababb) g8babbaababba g8babbaababbb
theorem g8babbaabab : At table 34 44 (1/2048) (1/1024) r8babbaabab := cutX (region := r8babbaabab) g8babbaababa g8babbaababb
theorem g8babbaaba : At table 34 44 (1/2048) (1/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabba : SqPack.T5.Geo12.S1795a9ff8f270639.fees.valid (1/2048) (1/1024) r8babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1795a9ff8f270639.valid
theorem cents8babbaabba : SqPack.T5.Geo12.S1795a9ff8f270639.fees.pass 34 44 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 34 44 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def r8babbaabbba : Panel := {r8babbaabbb with xr := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def r8babbaabbbaa : Panel := {r8babbaabbba with yr := r8babbaabbba.yl.mid r8babbaabbba.yr}
noncomputable def r8babbaabbbaaa : Panel := {r8babbaabbbaa with xr := r8babbaabbbaa.xl.mid r8babbaabbbaa.xr}
noncomputable def r8babbaabbbaaaa : Panel := {r8babbaabbbaaa with yr := r8babbaabbbaaa.yl.mid r8babbaabbbaaa.yr}
noncomputable def hg8babbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaaa : SqPack.T5.Geo12.S8eea40140093d368.fees.valid (1/2048) (1/1024) r8babbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eea40140093d368.valid
theorem cents8babbaabbbaaaa : SqPack.T5.Geo12.S8eea40140093d368.fees.pass 34 44 (select hg8babbaabbbaaaa hw) (select vg8babbaabbbaaaa vw) = true := by decide +kernel
theorem g8babbaabbbaaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaaa hg8babbaabbbaaaa vg8babbaabbbaaaa cents8babbaabbbaaaa
noncomputable def r8babbaabbbaaab : Panel := {r8babbaabbbaaa with yl := r8babbaabbbaaa.yl.mid r8babbaabbbaaa.yr}
noncomputable def hg8babbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaab : SqPack.T5.Geo12.S13972b6579a1fe27.fees.valid (1/2048) (1/1024) r8babbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13972b6579a1fe27.valid
theorem cents8babbaabbbaaab : SqPack.T5.Geo12.S13972b6579a1fe27.fees.pass 34 44 (select hg8babbaabbbaaab hw) (select vg8babbaabbbaaab vw) = true := by decide +kernel
theorem g8babbaabbbaaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaab hg8babbaabbbaaab vg8babbaabbbaaab cents8babbaabbbaaab
theorem g8babbaabbbaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaa := cutY (region := r8babbaabbbaaa) g8babbaabbbaaaa g8babbaabbbaaab
noncomputable def r8babbaabbbaab : Panel := {r8babbaabbbaa with xl := r8babbaabbbaa.xl.mid r8babbaabbbaa.xr}
noncomputable def r8babbaabbbaaba : Panel := {r8babbaabbbaab with yr := r8babbaabbbaab.yl.mid r8babbaabbbaab.yr}
noncomputable def hg8babbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaaba : SqPack.T5.Geo12.Sdc7065a4e71b6ed5.fees.valid (1/2048) (1/1024) r8babbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7065a4e71b6ed5.valid
theorem cents8babbaabbbaaba : SqPack.T5.Geo12.Sdc7065a4e71b6ed5.fees.pass 34 44 (select hg8babbaabbbaaba hw) (select vg8babbaabbbaaba vw) = true := by decide +kernel
theorem g8babbaabbbaaba : At table 34 44 (1/2048) (1/1024) r8babbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaaba hg8babbaabbbaaba vg8babbaabbbaaba cents8babbaabbbaaba
noncomputable def r8babbaabbbaabb : Panel := {r8babbaabbbaab with yl := r8babbaabbbaab.yl.mid r8babbaabbbaab.yr}
noncomputable def hg8babbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbaabb : SqPack.T5.Geo12.S5a5007cdfcc70deb.fees.valid (1/2048) (1/1024) r8babbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5007cdfcc70deb.valid
theorem cents8babbaabbbaabb : SqPack.T5.Geo12.S5a5007cdfcc70deb.fees.pass 34 44 (select hg8babbaabbbaabb hw) (select vg8babbaabbbaabb vw) = true := by decide +kernel
theorem g8babbaabbbaabb : At table 34 44 (1/2048) (1/1024) r8babbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbaabb hg8babbaabbbaabb vg8babbaabbbaabb cents8babbaabbbaabb
theorem g8babbaabbbaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbaab := cutY (region := r8babbaabbbaab) g8babbaabbbaaba g8babbaabbbaabb
theorem g8babbaabbbaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbaa := cutX (region := r8babbaabbbaa) g8babbaabbbaaa g8babbaabbbaab
noncomputable def r8babbaabbbab : Panel := {r8babbaabbba with yl := r8babbaabbba.yl.mid r8babbaabbba.yr}
noncomputable def hg8babbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbab : SqPack.T5.Geo12.S24faced0f27d3b97.fees.valid (1/2048) (1/1024) r8babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24faced0f27d3b97.valid
theorem cents8babbaabbbab : SqPack.T5.Geo12.S24faced0f27d3b97.fees.pass 34 44 (select hg8babbaabbbab hw) (select vg8babbaabbbab vw) = true := by decide +kernel
theorem g8babbaabbbab : At table 34 44 (1/2048) (1/1024) r8babbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbab hg8babbaabbbab vg8babbaabbbab cents8babbaabbbab
theorem g8babbaabbba : At table 34 44 (1/2048) (1/1024) r8babbaabbba := cutY (region := r8babbaabbba) g8babbaabbbaa g8babbaabbbab
noncomputable def r8babbaabbbb : Panel := {r8babbaabbb with xl := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def r8babbaabbbba : Panel := {r8babbaabbbb with yr := r8babbaabbbb.yl.mid r8babbaabbbb.yr}
noncomputable def r8babbaabbbbaa : Panel := {r8babbaabbbba with xr := r8babbaabbbba.xl.mid r8babbaabbbba.xr}
noncomputable def r8babbaabbbbaaa : Panel := {r8babbaabbbbaa with yr := r8babbaabbbbaa.yl.mid r8babbaabbbbaa.yr}
noncomputable def hg8babbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaaa : SqPack.T5.Geo12.S99080d5dc62c3d16.fees.valid (1/2048) (1/1024) r8babbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99080d5dc62c3d16.valid
theorem cents8babbaabbbbaaa : SqPack.T5.Geo12.S99080d5dc62c3d16.fees.pass 34 44 (select hg8babbaabbbbaaa hw) (select vg8babbaabbbbaaa vw) = true := by decide +kernel
theorem g8babbaabbbbaaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaaa hg8babbaabbbbaaa vg8babbaabbbbaaa cents8babbaabbbbaaa
noncomputable def r8babbaabbbbaab : Panel := {r8babbaabbbbaa with yl := r8babbaabbbbaa.yl.mid r8babbaabbbbaa.yr}
noncomputable def hg8babbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaab : SqPack.T5.Geo12.S314c82567482759f.fees.valid (1/2048) (1/1024) r8babbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314c82567482759f.valid
theorem cents8babbaabbbbaab : SqPack.T5.Geo12.S314c82567482759f.fees.pass 34 44 (select hg8babbaabbbbaab hw) (select vg8babbaabbbbaab vw) = true := by decide +kernel
theorem g8babbaabbbbaab : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaab hg8babbaabbbbaab vg8babbaabbbbaab cents8babbaabbbbaab
theorem g8babbaabbbbaa : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaa := cutY (region := r8babbaabbbbaa) g8babbaabbbbaaa g8babbaabbbbaab
noncomputable def r8babbaabbbbab : Panel := {r8babbaabbbba with xl := r8babbaabbbba.xl.mid r8babbaabbbba.xr}
noncomputable def r8babbaabbbbaba : Panel := {r8babbaabbbbab with yr := r8babbaabbbbab.yl.mid r8babbaabbbbab.yr}
noncomputable def hg8babbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbaba : SqPack.T5.Geo12.Scb03f4cba88871ed.fees.valid (1/2048) (1/1024) r8babbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb03f4cba88871ed.valid
theorem cents8babbaabbbbaba : SqPack.T5.Geo12.Scb03f4cba88871ed.fees.pass 34 44 (select hg8babbaabbbbaba hw) (select vg8babbaabbbbaba vw) = true := by decide +kernel
theorem g8babbaabbbbaba : At table 34 44 (1/2048) (1/1024) r8babbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbaba hg8babbaabbbbaba vg8babbaabbbbaba cents8babbaabbbbaba
noncomputable def r8babbaabbbbabb : Panel := {r8babbaabbbbab with yl := r8babbaabbbbab.yl.mid r8babbaabbbbab.yr}
noncomputable def hg8babbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbabb : SqPack.T5.Geo12.Se7aac61af374b04b.fees.valid (1/2048) (1/1024) r8babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7aac61af374b04b.valid
theorem cents8babbaabbbbabb : SqPack.T5.Geo12.Se7aac61af374b04b.fees.pass 34 44 (select hg8babbaabbbbabb hw) (select vg8babbaabbbbabb vw) = true := by decide +kernel
theorem g8babbaabbbbabb : At table 34 44 (1/2048) (1/1024) r8babbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbabb hg8babbaabbbbabb vg8babbaabbbbabb cents8babbaabbbbabb
theorem g8babbaabbbbab : At table 34 44 (1/2048) (1/1024) r8babbaabbbbab := cutY (region := r8babbaabbbbab) g8babbaabbbbaba g8babbaabbbbabb
theorem g8babbaabbbba : At table 34 44 (1/2048) (1/1024) r8babbaabbbba := cutX (region := r8babbaabbbba) g8babbaabbbbaa g8babbaabbbbab
noncomputable def r8babbaabbbbb : Panel := {r8babbaabbbb with yl := r8babbaabbbb.yl.mid r8babbaabbbb.yr}
noncomputable def hg8babbaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbbbb : SqPack.T5.Geo12.Se6a3b30d1ed2a04b.fees.valid (1/2048) (1/1024) r8babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a3b30d1ed2a04b.valid
theorem cents8babbaabbbbb : SqPack.T5.Geo12.Se6a3b30d1ed2a04b.fees.pass 34 44 (select hg8babbaabbbbb hw) (select vg8babbaabbbbb vw) = true := by decide +kernel
theorem g8babbaabbbbb : At table 34 44 (1/2048) (1/1024) r8babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbbb hg8babbaabbbbb vg8babbaabbbbb cents8babbaabbbbb
theorem g8babbaabbbb : At table 34 44 (1/2048) (1/1024) r8babbaabbbb := cutY (region := r8babbaabbbb) g8babbaabbbba g8babbaabbbbb
theorem g8babbaabbb : At table 34 44 (1/2048) (1/1024) r8babbaabbb := cutX (region := r8babbaabbb) g8babbaabbba g8babbaabbbb
theorem g8babbaabb : At table 34 44 (1/2048) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 34 44 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 34 44 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.pass 34 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 34 44 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaaa : Panel := {r8babbabbaa with xr := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbaaa : SqPack.T5.Geo12.S6c8bb8abb16cc5d5.fees.valid (1/2048) (1/1024) r8babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8bb8abb16cc5d5.valid
theorem cents8babbabbaaa : SqPack.T5.Geo12.S6c8bb8abb16cc5d5.fees.pass 34 44 (select hg8babbabbaaa hw) (select vg8babbabbaaa vw) = true := by decide +kernel
theorem g8babbabbaaa : At table 34 44 (1/2048) (1/1024) r8babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaaa hg8babbabbaaa vg8babbabbaaa cents8babbabbaaa
noncomputable def r8babbabbaab : Panel := {r8babbabbaa with xl := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbaab : SqPack.T5.Geo12.S88362a11e97c6202.fees.valid (1/2048) (1/1024) r8babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88362a11e97c6202.valid
theorem cents8babbabbaab : SqPack.T5.Geo12.S88362a11e97c6202.fees.pass 34 44 (select hg8babbabbaab hw) (select vg8babbabbaab vw) = true := by decide +kernel
theorem g8babbabbaab : At table 34 44 (1/2048) (1/1024) r8babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaab hg8babbabbaab vg8babbabbaab cents8babbabbaab
theorem g8babbabbaa : At table 34 44 (1/2048) (1/1024) r8babbabbaa := cutX (region := r8babbabbaa) g8babbabbaaa g8babbabbaab
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def r8babbabbabaa : Panel := {r8babbabbaba with yr := r8babbabbaba.yl.mid r8babbabbaba.yr}
noncomputable def r8babbabbabaaa : Panel := {r8babbabbabaa with xr := r8babbabbabaa.xl.mid r8babbabbabaa.xr}
noncomputable def r8babbabbabaaaa : Panel := {r8babbabbabaaa with yr := r8babbabbabaaa.yl.mid r8babbabbabaaa.yr}
noncomputable def hg8babbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaaa : SqPack.T5.Geo12.Sfc9c66074c7231f4.fees.valid (1/2048) (1/1024) r8babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9c66074c7231f4.valid
theorem cents8babbabbabaaaa : SqPack.T5.Geo12.Sfc9c66074c7231f4.fees.pass 34 44 (select hg8babbabbabaaaa hw) (select vg8babbabbabaaaa vw) = true := by decide +kernel
theorem g8babbabbabaaaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaaa hg8babbabbabaaaa vg8babbabbabaaaa cents8babbabbabaaaa
noncomputable def r8babbabbabaaab : Panel := {r8babbabbabaaa with yl := r8babbabbabaaa.yl.mid r8babbabbabaaa.yr}
noncomputable def hg8babbabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaab : SqPack.T5.Geo12.S457175a6cd345cd0.fees.valid (1/2048) (1/1024) r8babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457175a6cd345cd0.valid
theorem cents8babbabbabaaab : SqPack.T5.Geo12.S457175a6cd345cd0.fees.pass 34 44 (select hg8babbabbabaaab hw) (select vg8babbabbabaaab vw) = true := by decide +kernel
theorem g8babbabbabaaab : At table 34 44 (1/2048) (1/1024) r8babbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaab hg8babbabbabaaab vg8babbabbabaaab cents8babbabbabaaab
theorem g8babbabbabaaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaaa := cutY (region := r8babbabbabaaa) g8babbabbabaaaa g8babbabbabaaab
noncomputable def r8babbabbabaab : Panel := {r8babbabbabaa with xl := r8babbabbabaa.xl.mid r8babbabbabaa.xr}
noncomputable def r8babbabbabaaba : Panel := {r8babbabbabaab with yr := r8babbabbabaab.yl.mid r8babbabbabaab.yr}
noncomputable def hg8babbabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8babbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaaba : SqPack.T5.Geo12.S05aa0545e0736dee.fees.valid (1/2048) (1/1024) r8babbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa0545e0736dee.valid
theorem cents8babbabbabaaba : SqPack.T5.Geo12.S05aa0545e0736dee.fees.pass 34 44 (select hg8babbabbabaaba hw) (select vg8babbabbabaaba vw) = true := by decide +kernel
theorem g8babbabbabaaba : At table 34 44 (1/2048) (1/1024) r8babbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaaba hg8babbabbabaaba vg8babbabbabaaba cents8babbabbabaaba
noncomputable def r8babbabbabaabb : Panel := {r8babbabbabaab with yl := r8babbabbabaab.yl.mid r8babbabbabaab.yr}
noncomputable def hg8babbabbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabaabb : SqPack.T5.Geo12.S23354f1839764cb3.fees.valid (1/2048) (1/1024) r8babbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23354f1839764cb3.valid
theorem cents8babbabbabaabb : SqPack.T5.Geo12.S23354f1839764cb3.fees.pass 34 44 (select hg8babbabbabaabb hw) (select vg8babbabbabaabb vw) = true := by decide +kernel
theorem g8babbabbabaabb : At table 34 44 (1/2048) (1/1024) r8babbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabaabb hg8babbabbabaabb vg8babbabbabaabb cents8babbabbabaabb
theorem g8babbabbabaab : At table 34 44 (1/2048) (1/1024) r8babbabbabaab := cutY (region := r8babbabbabaab) g8babbabbabaaba g8babbabbabaabb
theorem g8babbabbabaa : At table 34 44 (1/2048) (1/1024) r8babbabbabaa := cutX (region := r8babbabbabaa) g8babbabbabaaa g8babbabbabaab
noncomputable def r8babbabbabab : Panel := {r8babbabbaba with yl := r8babbabbaba.yl.mid r8babbabbaba.yr}
noncomputable def hg8babbabbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbabab : SqPack.T5.Geo12.S37f901ea59a22517.fees.valid (1/2048) (1/1024) r8babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f901ea59a22517.valid
theorem cents8babbabbabab : SqPack.T5.Geo12.S37f901ea59a22517.fees.pass 34 44 (select hg8babbabbabab hw) (select vg8babbabbabab vw) = true := by decide +kernel
theorem g8babbabbabab : At table 34 44 (1/2048) (1/1024) r8babbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabab hg8babbabbabab vg8babbabbabab cents8babbabbabab
theorem g8babbabbaba : At table 34 44 (1/2048) (1/1024) r8babbabbaba := cutY (region := r8babbabbaba) g8babbabbabaa g8babbabbabab
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbabbabb : SqPack.T5.Geo12.S2761996dd7ae2a95.fees.valid (1/2048) (1/1024) r8babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2761996dd7ae2a95.valid
theorem cents8babbabbabb : SqPack.T5.Geo12.S2761996dd7ae2a95.fees.pass 34 44 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 34 44 (1/2048) (1/1024) r8babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 34 44 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 34 44 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Geo12.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Geo12.Sff2c35bf5e43f7a0.fees.pass 34 44 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 34 44 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Geo12.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Geo12.Se7765bc7315f3028.fees.pass 34 44 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 34 44 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 34 44 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 34 44 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 34 44 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 34 44 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
#print axioms g8babba
end SqPack.T5.Cell20.Cut34N44B0
