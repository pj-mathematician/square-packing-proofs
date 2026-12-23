import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03424
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P03429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N34B0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo22.Se6e4d50253c32e7b.fees.valid (1/512) (3/1024) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e4d50253c32e7b.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo22.Se6e4d50253c32e7b.fees.pass 14 34 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 34 (1/512) (3/1024) r8bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbaaaab : SqPack.T5.Geo22.S3131af3aaaaf2cb9.fees.valid (1/512) (3/1024) r8bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3131af3aaaaf2cb9.valid
theorem cents8bbbaaaab : SqPack.T5.Geo22.S3131af3aaaaf2cb9.fees.pass 14 34 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 34 (1/512) (3/1024) r8bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 34 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.fees.valid (1/512) (3/1024) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.fees.pass 14 34 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 14 34 (1/512) (3/1024) r8bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with xr := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbbaaababa : SqPack.T5.Geo22.Sb0a1724d42407be4.fees.valid (1/512) (3/1024) r8bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a1724d42407be4.valid
theorem cents8bbbaaababa : SqPack.T5.Geo22.Sb0a1724d42407be4.fees.pass 14 34 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 14 34 (1/512) (3/1024) r8bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with xl := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with yr := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with xr := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def hg8bbbaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbaaababbaa : SqPack.T5.Geo22.S87d13032d406773d.fees.valid (1/512) (3/1024) r8bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d13032d406773d.valid
theorem cents8bbbaaababbaa : SqPack.T5.Geo22.S87d13032d406773d.fees.pass 14 34 (select hg8bbbaaababbaa hw) (select vg8bbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaa : At table 14 34 (1/512) (3/1024) r8bbbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaa hg8bbbaaababbaa vg8bbbaaababbaa cents8bbbaaababbaa
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with xl := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def hg8bbbaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,5]]
theorem geom8bbbaaababbab : SqPack.T5.Geo22.Sc584796ce9b7212f.fees.valid (1/512) (3/1024) r8bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc584796ce9b7212f.valid
theorem cents8bbbaaababbab : SqPack.T5.Geo22.Sc584796ce9b7212f.fees.pass 14 34 (select hg8bbbaaababbab hw) (select vg8bbbaaababbab vw) = true := by decide +kernel
theorem g8bbbaaababbab : At table 14 34 (1/512) (3/1024) r8bbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbab hg8bbbaaababbab vg8bbbaaababbab cents8bbbaaababbab
theorem g8bbbaaababba : At table 14 34 (1/512) (3/1024) r8bbbaaababba := cutX (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with yl := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def r8bbbaaababbba : Panel := {r8bbbaaababbb with xr := r8bbbaaababbb.xl.mid r8bbbaaababbb.xr}
noncomputable def hg8bbbaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbaaababbba : SqPack.T5.Geo22.S56d21a96d11a137f.fees.valid (1/512) (3/1024) r8bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d21a96d11a137f.valid
theorem cents8bbbaaababbba : SqPack.T5.Geo22.S56d21a96d11a137f.fees.pass 14 34 (select hg8bbbaaababbba hw) (select vg8bbbaaababbba vw) = true := by decide +kernel
theorem g8bbbaaababbba : At table 14 34 (1/512) (3/1024) r8bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbba hg8bbbaaababbba vg8bbbaaababbba cents8bbbaaababbba
noncomputable def r8bbbaaababbbb : Panel := {r8bbbaaababbb with xl := r8bbbaaababbb.xl.mid r8bbbaaababbb.xr}
noncomputable def hg8bbbaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,5]]
theorem geom8bbbaaababbbb : SqPack.T5.Geo22.S8e26c3ea25436c8f.fees.valid (1/512) (3/1024) r8bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e26c3ea25436c8f.valid
theorem cents8bbbaaababbbb : SqPack.T5.Geo22.S8e26c3ea25436c8f.fees.pass 14 34 (select hg8bbbaaababbbb hw) (select vg8bbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbbb : At table 14 34 (1/512) (3/1024) r8bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbbb hg8bbbaaababbbb vg8bbbaaababbbb cents8bbbaaababbbb
theorem g8bbbaaababbb : At table 14 34 (1/512) (3/1024) r8bbbaaababbb := cutX (region := r8bbbaaababbb) g8bbbaaababbba g8bbbaaababbbb
theorem g8bbbaaababb : At table 14 34 (1/512) (3/1024) r8bbbaaababb := cutY (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 14 34 (1/512) (3/1024) r8bbbaaabab := cutX (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 14 34 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.Sa5f2aac9335816e6.fees.valid (1/512) (3/1024) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f2aac9335816e6.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.Sa5f2aac9335816e6.fees.pass 14 34 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 34 (1/512) (3/1024) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.pass 14 34 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 14 34 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 14 34 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 34 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 34 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbaabaa : SqPack.T5.Geo22.S3a821e7d037a4158.fees.valid (1/512) (3/1024) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a821e7d037a4158.valid
theorem cents8bbbaabaa : SqPack.T5.Geo22.S3a821e7d037a4158.fees.pass 14 34 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 14 34 (1/512) (3/1024) r8bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabab : SqPack.T5.Geo22.S88bca8779b455a7f.fees.valid (1/512) (3/1024) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bca8779b455a7f.valid
theorem cents8bbbaabab : SqPack.T5.Geo22.S88bca8779b455a7f.fees.pass 14 34 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 14 34 (1/512) (3/1024) r8bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 14 34 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo22.Scd29854bf6b79594.fees.valid (1/512) (3/1024) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd29854bf6b79594.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo22.Scd29854bf6b79594.fees.pass 14 34 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo22.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Geo22.S10c204b67973559e.fees.pass 14 34 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 14 34 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 14 34 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.valid (1/512) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db13c6445015ae6.valid
theorem cents8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.pass 14 34 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 34 (1/512) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with yr := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def r8bbbaabbbbaaaaa : Panel := {r8bbbaabbbbaaaa with xr := r8bbbaabbbbaaaa.xl.mid r8bbbaabbbbaaaa.xr}
noncomputable def hg8bbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,4,1],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaaa : SqPack.T5.Geo22.Sa4773f2fec717bbe.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4773f2fec717bbe.valid
theorem cents8bbbaabbbbaaaaa : SqPack.T5.Geo22.Sa4773f2fec717bbe.fees.pass 14 34 (select hg8bbbaabbbbaaaaa hw) (select vg8bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaaa hg8bbbaabbbbaaaaa vg8bbbaabbbbaaaaa cents8bbbaabbbbaaaaa
noncomputable def r8bbbaabbbbaaaab : Panel := {r8bbbaabbbbaaaa with xl := r8bbbaabbbbaaaa.xl.mid r8bbbaabbbbaaaa.xr}
noncomputable def r8bbbaabbbbaaaaba : Panel := {r8bbbaabbbbaaaab with yr := r8bbbaabbbbaaaab.yl.mid r8bbbaabbbbaaaab.yr}
noncomputable def hg8bbbaabbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaaba : SqPack.T5.Geo22.S546d4a9ee77109ce.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546d4a9ee77109ce.valid
theorem cents8bbbaabbbbaaaaba : SqPack.T5.Geo22.S546d4a9ee77109ce.fees.pass 14 34 (select hg8bbbaabbbbaaaaba hw) (select vg8bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaaba hg8bbbaabbbbaaaaba vg8bbbaabbbbaaaaba cents8bbbaabbbbaaaaba
noncomputable def r8bbbaabbbbaaaabb : Panel := {r8bbbaabbbbaaaab with yl := r8bbbaabbbbaaaab.yl.mid r8bbbaabbbbaaaab.yr}
noncomputable def hg8bbbaabbbbaaaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,2],[3,0,4,1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,2,0,1,0],[4,2,0,0,0,0],[2,3,0,0,0],[6,3,3,0,0],[5,2,1,1,0,1,0,0,0,0],[6,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbaaaabb : SqPack.T5.Geo22.S21a0866dcebecc96.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a0866dcebecc96.valid
theorem cents8bbbaabbbbaaaabb : SqPack.T5.Geo22.S21a0866dcebecc96.fees.pass 14 34 (select hg8bbbaabbbbaaaabb hw) (select vg8bbbaabbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabb hg8bbbaabbbbaaaabb vg8bbbaabbbbaaaabb cents8bbbaabbbbaaaabb
theorem g8bbbaabbbbaaaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaab := cutY (region := r8bbbaabbbbaaaab) g8bbbaabbbbaaaaba g8bbbaabbbbaaaabb
theorem g8bbbaabbbbaaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaa := cutX (region := r8bbbaabbbbaaaa) g8bbbaabbbbaaaaa g8bbbaabbbbaaaab
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with yl := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def hg8bbbaabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,2,0],[2,3,0,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaab : SqPack.T5.Geo22.S3e3ecf0e4f4f4156.fees.valid (1/512) (3/1024) r8bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3ecf0e4f4f4156.valid
theorem cents8bbbaabbbbaaab : SqPack.T5.Geo22.S3e3ecf0e4f4f4156.fees.pass 14 34 (select hg8bbbaabbbbaaab hw) (select vg8bbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaab hg8bbbaabbbbaaab vg8bbbaabbbbaaab cents8bbbaabbbbaaab
theorem g8bbbaabbbbaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaa := cutY (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo22.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo22.S8035d8e7c14ac0f8.fees.pass 14 34 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with xr := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def hg8bbbaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,2,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaba : SqPack.T5.Geo22.S7e1ae57e0274682e.fees.valid (1/512) (3/1024) r8bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1ae57e0274682e.valid
theorem cents8bbbaabbbbaba : SqPack.T5.Geo22.S7e1ae57e0274682e.fees.pass 14 34 (select hg8bbbaabbbbaba hw) (select vg8bbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaba hg8bbbaabbbbaba vg8bbbaabbbbaba cents8bbbaabbbbaba
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with xl := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Geo22.S1c410599b67c41cf.fees.valid (1/512) (3/1024) r8bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c410599b67c41cf.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Geo22.S1c410599b67c41cf.fees.pass 14 34 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbab := cutX (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 14 34 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo22.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo22.S818034a75cc4c4eb.fees.pass 14 34 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 34 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 34 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 34 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 34 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 22 14 34 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Geo22.Sf89b5da42181052f.fees.valid (3/1024) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89b5da42181052f.valid
theorem cents8bbbabaaa : SqPack.T5.Geo22.Sf89b5da42181052f.fees.pass 14 34 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 34 (3/1024) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbabaab : SqPack.T5.Geo22.Sdb5d6479d5e15781.fees.valid (3/1024) (1/256) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5d6479d5e15781.valid
theorem cents8bbbabaab : SqPack.T5.Geo22.Sdb5d6479d5e15781.fees.pass 14 34 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 14 34 (3/1024) (1/256) r8bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 14 34 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Geo22.Sd7e316e78672f145.fees.valid (3/1024) (1/256) r8bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e316e78672f145.valid
theorem cents8bbbababaa : SqPack.T5.Geo22.Sd7e316e78672f145.fees.pass 14 34 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 14 34 (3/1024) (1/256) r8bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with xr := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbbabababa : SqPack.T5.Geo22.S435f74769b591193.fees.valid (3/1024) (1/256) r8bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435f74769b591193.valid
theorem cents8bbbabababa : SqPack.T5.Geo22.S435f74769b591193.fees.pass 14 34 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 14 34 (3/1024) (1/256) r8bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with xl := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with yr := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with xr := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbabababbaa : SqPack.T5.Geo22.S0e0b016682ce32cb.fees.valid (3/1024) (1/256) r8bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0b016682ce32cb.valid
theorem cents8bbbabababbaa : SqPack.T5.Geo22.S0e0b016682ce32cb.fees.pass 14 34 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 14 34 (3/1024) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with xl := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,5]]
theorem geom8bbbabababbab : SqPack.T5.Geo22.Saa019f29a89aca79.fees.valid (3/1024) (1/256) r8bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa019f29a89aca79.valid
theorem cents8bbbabababbab : SqPack.T5.Geo22.Saa019f29a89aca79.fees.pass 14 34 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 14 34 (3/1024) (1/256) r8bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 14 34 (3/1024) (1/256) r8bbbabababba := cutX (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with yl := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def r8bbbabababbba : Panel := {r8bbbabababbb with xr := r8bbbabababbb.xl.mid r8bbbabababbb.xr}
noncomputable def hg8bbbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom8bbbabababbba : SqPack.T5.Geo22.S94e558d0b0ae0276.fees.valid (3/1024) (1/256) r8bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e558d0b0ae0276.valid
theorem cents8bbbabababbba : SqPack.T5.Geo22.S94e558d0b0ae0276.fees.pass 14 34 (select hg8bbbabababbba hw) (select vg8bbbabababbba vw) = true := by decide +kernel
theorem g8bbbabababbba : At table 14 34 (3/1024) (1/256) r8bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbba hg8bbbabababbba vg8bbbabababbba cents8bbbabababbba
noncomputable def r8bbbabababbbb : Panel := {r8bbbabababbb with xl := r8bbbabababbb.xl.mid r8bbbabababbb.xr}
noncomputable def hg8bbbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,5]]
theorem geom8bbbabababbbb : SqPack.T5.Geo22.S915bec309939d27f.fees.valid (3/1024) (1/256) r8bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915bec309939d27f.valid
theorem cents8bbbabababbbb : SqPack.T5.Geo22.S915bec309939d27f.fees.pass 14 34 (select hg8bbbabababbbb hw) (select vg8bbbabababbbb vw) = true := by decide +kernel
theorem g8bbbabababbbb : At table 14 34 (3/1024) (1/256) r8bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbbb hg8bbbabababbbb vg8bbbabababbbb cents8bbbabababbbb
theorem g8bbbabababbb : At table 14 34 (3/1024) (1/256) r8bbbabababbb := cutX (region := r8bbbabababbb) g8bbbabababbba g8bbbabababbbb
theorem g8bbbabababb : At table 14 34 (3/1024) (1/256) r8bbbabababb := cutY (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 14 34 (3/1024) (1/256) r8bbbababab := cutX (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 14 34 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbababba : SqPack.T5.Geo22.S8f346feb32cafb65.fees.valid (3/1024) (1/256) r8bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f346feb32cafb65.valid
theorem cents8bbbababba : SqPack.T5.Geo22.S8f346feb32cafb65.fees.pass 14 34 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 34 (3/1024) (1/256) r8bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
theorem geom8bbbababbb : SqPack.T5.Geo22.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Geo22.See1c25dd36bd0533.fees.pass 14 34 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 14 34 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 14 34 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 34 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 34 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbaa : SqPack.T5.Geo22.S766714b0d4701474.fees.valid (3/1024) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766714b0d4701474.valid
theorem cents8bbbabbaa : SqPack.T5.Geo22.S766714b0d4701474.fees.pass 14 34 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 34 (3/1024) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbab : SqPack.T5.Geo22.Sd7d4ac2956f397cf.fees.valid (3/1024) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d4ac2956f397cf.valid
theorem cents8bbbabbab : SqPack.T5.Geo22.Sd7d4ac2956f397cf.fees.pass 14 34 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 34 (3/1024) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 34 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbbaa : SqPack.T5.Geo22.Sb9a5f049607815ed.fees.valid (3/1024) (1/256) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5f049607815ed.valid
theorem cents8bbbabbbaa : SqPack.T5.Geo22.Sb9a5f049607815ed.fees.pass 14 34 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo22.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Geo22.Sfbe597ffb1017cd4.fees.pass 14 34 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 34 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbba : SqPack.T5.Geo22.Sfe2e3efec652f5e6.fees.valid (3/1024) (1/256) r8bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2e3efec652f5e6.valid
theorem cents8bbbabbbba : SqPack.T5.Geo22.Sfe2e3efec652f5e6.fees.pass 14 34 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Geo22.Sb216213455df017b.fees.valid (3/1024) (1/256) r8bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb216213455df017b.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Geo22.Sb216213455df017b.fees.pass 14 34 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Geo22.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Geo22.Sa0836273412a76e6.fees.pass 14 34 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with xr := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[10,1,4,1],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaba : SqPack.T5.Geo22.S2f375cc61d35b2ba.fees.valid (3/1024) (1/256) r8bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f375cc61d35b2ba.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Geo22.S2f375cc61d35b2ba.fees.pass 14 34 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with xl := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Geo22.Sd6be2f09a5d34098.fees.valid (3/1024) (1/256) r8bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6be2f09a5d34098.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Geo22.Sd6be2f09a5d34098.fees.pass 14 34 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbab := cutX (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo22.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo22.S0d0ff89a840e2f15.fees.pass 14 34 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 34 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 34 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 34 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 22 14 34 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 22 14 34 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
#print axioms f8bbba
end SqPack.T5.Cell22.Cut14N34B0
