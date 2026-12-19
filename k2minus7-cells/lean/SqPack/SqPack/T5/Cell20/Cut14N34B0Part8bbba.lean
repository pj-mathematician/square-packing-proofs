import SqPack.T5.Geo12.P06742
import SqPack.T5.Geo12.P06747
import SqPack.T5.Geo12.P06748
import SqPack.T5.Geo12.P06749
import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07737
import SqPack.T5.Geo12.P07738
import SqPack.T5.Geo12.P07948
import SqPack.T5.Geo12.P07949
import SqPack.T5.Geo12.P09198
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10311
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10569
import SqPack.T5.Geo12.P10570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.Se6e4d50253c32e7b.fees.valid (1/512) (3/1024) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e4d50253c32e7b.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.Se6e4d50253c32e7b.fees.pass 14 34 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 34 (1/512) (3/1024) r8bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbaaaab : SqPack.T5.Geo12.S3131af3aaaaf2cb9.fees.valid (1/512) (3/1024) r8bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3131af3aaaaf2cb9.valid
theorem cents8bbbaaaab : SqPack.T5.Geo12.S3131af3aaaaf2cb9.fees.pass 14 34 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 34 (1/512) (3/1024) r8bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 34 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Geo12.S1cf9ba81b6b6f4e8.fees.valid (1/512) (3/1024) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf9ba81b6b6f4e8.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo12.S1cf9ba81b6b6f4e8.fees.pass 14 34 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 14 34 (1/512) (3/1024) r8bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with xr := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[3,0,0]]
theorem geom8bbbaaababa : SqPack.T5.Geo12.Sb0a1724d42407be4.fees.valid (1/512) (3/1024) r8bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a1724d42407be4.valid
theorem cents8bbbaaababa : SqPack.T5.Geo12.Sb0a1724d42407be4.fees.pass 14 34 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 14 34 (1/512) (3/1024) r8bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with xl := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with yr := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with xr := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def hg8bbbaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbbaaababbaa : SqPack.T5.Geo12.S87d13032d406773d.fees.valid (1/512) (3/1024) r8bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d13032d406773d.valid
theorem cents8bbbaaababbaa : SqPack.T5.Geo12.S87d13032d406773d.fees.pass 14 34 (select hg8bbbaaababbaa hw) (select vg8bbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaa : At table 14 34 (1/512) (3/1024) r8bbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaa hg8bbbaaababbaa vg8bbbaaababbaa cents8bbbaaababbaa
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with xl := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def hg8bbbaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5]]
theorem geom8bbbaaababbab : SqPack.T5.Geo12.Sc584796ce9b7212f.fees.valid (1/512) (3/1024) r8bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc584796ce9b7212f.valid
theorem cents8bbbaaababbab : SqPack.T5.Geo12.Sc584796ce9b7212f.fees.pass 14 34 (select hg8bbbaaababbab hw) (select vg8bbbaaababbab vw) = true := by decide +kernel
theorem g8bbbaaababbab : At table 14 34 (1/512) (3/1024) r8bbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbab hg8bbbaaababbab vg8bbbaaababbab cents8bbbaaababbab
theorem g8bbbaaababba : At table 14 34 (1/512) (3/1024) r8bbbaaababba := cutX (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with yl := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def r8bbbaaababbba : Panel := {r8bbbaaababbb with xr := r8bbbaaababbb.xl.mid r8bbbaaababbb.xr}
noncomputable def hg8bbbaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbbaaababbba : SqPack.T5.Geo12.S56d21a96d11a137f.fees.valid (1/512) (3/1024) r8bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d21a96d11a137f.valid
theorem cents8bbbaaababbba : SqPack.T5.Geo12.S56d21a96d11a137f.fees.pass 14 34 (select hg8bbbaaababbba hw) (select vg8bbbaaababbba vw) = true := by decide +kernel
theorem g8bbbaaababbba : At table 14 34 (1/512) (3/1024) r8bbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbba hg8bbbaaababbba vg8bbbaaababbba cents8bbbaaababbba
noncomputable def r8bbbaaababbbb : Panel := {r8bbbaaababbb with xl := r8bbbaaababbb.xl.mid r8bbbaaababbb.xr}
noncomputable def hg8bbbaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0]]
theorem geom8bbbaaababbbb : SqPack.T5.Geo12.S8e26c3ea25436c8f.fees.valid (1/512) (3/1024) r8bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e26c3ea25436c8f.valid
theorem cents8bbbaaababbbb : SqPack.T5.Geo12.S8e26c3ea25436c8f.fees.pass 14 34 (select hg8bbbaaababbbb hw) (select vg8bbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbbb : At table 14 34 (1/512) (3/1024) r8bbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbbb hg8bbbaaababbbb vg8bbbaaababbbb cents8bbbaaababbbb
theorem g8bbbaaababbb : At table 14 34 (1/512) (3/1024) r8bbbaaababbb := cutX (region := r8bbbaaababbb) g8bbbaaababbba g8bbbaaababbbb
theorem g8bbbaaababb : At table 14 34 (1/512) (3/1024) r8bbbaaababb := cutY (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 14 34 (1/512) (3/1024) r8bbbaaabab := cutX (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 14 34 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.Sa5f2aac9335816e6.fees.valid (1/512) (3/1024) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f2aac9335816e6.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.Sa5f2aac9335816e6.fees.pass 14 34 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 34 (1/512) (3/1024) r8bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo12.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo12.S44255d6059441900.fees.pass 14 34 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 14 34 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 14 34 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 34 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 34 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbaabaa : SqPack.T5.Geo12.S3a821e7d037a4158.fees.valid (1/512) (3/1024) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a821e7d037a4158.valid
theorem cents8bbbaabaa : SqPack.T5.Geo12.S3a821e7d037a4158.fees.pass 14 34 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 14 34 (1/512) (3/1024) r8bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabab : SqPack.T5.Geo12.S88bca8779b455a7f.fees.valid (1/512) (3/1024) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bca8779b455a7f.valid
theorem cents8bbbaabab : SqPack.T5.Geo12.S88bca8779b455a7f.fees.pass 14 34 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 14 34 (1/512) (3/1024) r8bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 14 34 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.Scd29854bf6b79594.fees.valid (1/512) (3/1024) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd29854bf6b79594.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.Scd29854bf6b79594.fees.pass 14 34 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo12.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Geo12.S10c204b67973559e.fees.pass 14 34 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 14 34 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 14 34 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.S3db13c6445015ae6.fees.valid (1/512) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db13c6445015ae6.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.S3db13c6445015ae6.fees.pass 14 34 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 34 (1/512) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with yr := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def r8bbbaabbbbaaaaa : Panel := {r8bbbaabbbbaaaa with xr := r8bbbaabbbbaaaa.xl.mid r8bbbaabbbbaaaa.xr}
noncomputable def hg8bbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaaa : SqPack.T5.Geo12.Sa4773f2fec717bbe.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4773f2fec717bbe.valid
theorem cents8bbbaabbbbaaaaa : SqPack.T5.Geo12.Sa4773f2fec717bbe.fees.pass 14 34 (select hg8bbbaabbbbaaaaa hw) (select vg8bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaaa hg8bbbaabbbbaaaaa vg8bbbaabbbbaaaaa cents8bbbaabbbbaaaaa
noncomputable def r8bbbaabbbbaaaab : Panel := {r8bbbaabbbbaaaa with xl := r8bbbaabbbbaaaa.xl.mid r8bbbaabbbbaaaa.xr}
noncomputable def r8bbbaabbbbaaaaba : Panel := {r8bbbaabbbbaaaab with yr := r8bbbaabbbbaaaab.yl.mid r8bbbaabbbbaaaab.yr}
noncomputable def hg8bbbaabbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaaba : SqPack.T5.Geo12.S546d4a9ee77109ce.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d4a9ee77109ce.valid
theorem cents8bbbaabbbbaaaaba : SqPack.T5.Geo12.S546d4a9ee77109ce.fees.pass 14 34 (select hg8bbbaabbbbaaaaba hw) (select vg8bbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaaba hg8bbbaabbbbaaaaba vg8bbbaabbbbaaaaba cents8bbbaabbbbaaaaba
noncomputable def r8bbbaabbbbaaaabb : Panel := {r8bbbaabbbbaaaab with yl := r8bbbaabbbbaaaab.yl.mid r8bbbaabbbbaaaab.yr}
noncomputable def r8bbbaabbbbaaaabba : Panel := {r8bbbaabbbbaaaabb with xr := r8bbbaabbbbaaaabb.xl.mid r8bbbaabbbbaaaabb.xr}
noncomputable def hg8bbbaabbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaabba : SqPack.T5.Geo12.Sa80f6e4fdcdbe6ab.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80f6e4fdcdbe6ab.valid
theorem cents8bbbaabbbbaaaabba : SqPack.T5.Geo12.Sa80f6e4fdcdbe6ab.fees.pass 14 34 (select hg8bbbaabbbbaaaabba hw) (select vg8bbbaabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabba hg8bbbaabbbbaaaabba vg8bbbaabbbbaaaabba cents8bbbaabbbbaaaabba
noncomputable def r8bbbaabbbbaaaabbb : Panel := {r8bbbaabbbbaaaabb with xl := r8bbbaabbbbaaaabb.xl.mid r8bbbaabbbbaaaabb.xr}
noncomputable def hg8bbbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbaaaabbb : SqPack.T5.Geo12.S50aa59d142fc1e2b.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aa59d142fc1e2b.valid
theorem cents8bbbaabbbbaaaabbb : SqPack.T5.Geo12.S50aa59d142fc1e2b.fees.pass 14 34 (select hg8bbbaabbbbaaaabbb hw) (select vg8bbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabbb hg8bbbaabbbbaaaabbb vg8bbbaabbbbaaaabbb cents8bbbaabbbbaaaabbb
theorem g8bbbaabbbbaaaabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaabb := cutX (region := r8bbbaabbbbaaaabb) g8bbbaabbbbaaaabba g8bbbaabbbbaaaabbb
theorem g8bbbaabbbbaaaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaab := cutY (region := r8bbbaabbbbaaaab) g8bbbaabbbbaaaaba g8bbbaabbbbaaaabb
theorem g8bbbaabbbbaaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaa := cutX (region := r8bbbaabbbbaaaa) g8bbbaabbbbaaaaa g8bbbaabbbbaaaab
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with yl := r8bbbaabbbbaaa.yl.mid r8bbbaabbbbaaa.yr}
noncomputable def r8bbbaabbbbaaaba : Panel := {r8bbbaabbbbaaab with xr := r8bbbaabbbbaaab.xl.mid r8bbbaabbbbaaab.xr}
noncomputable def hg8bbbaabbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaaba : SqPack.T5.Geo12.S0ab4504751403111.fees.valid (1/512) (3/1024) r8bbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab4504751403111.valid
theorem cents8bbbaabbbbaaaba : SqPack.T5.Geo12.S0ab4504751403111.fees.pass 14 34 (select hg8bbbaabbbbaaaba hw) (select vg8bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaba hg8bbbaabbbbaaaba vg8bbbaabbbbaaaba cents8bbbaabbbbaaaba
noncomputable def r8bbbaabbbbaaabb : Panel := {r8bbbaabbbbaaab with xl := r8bbbaabbbbaaab.xl.mid r8bbbaabbbbaaab.xr}
noncomputable def r8bbbaabbbbaaabba : Panel := {r8bbbaabbbbaaabb with yr := r8bbbaabbbbaaabb.yl.mid r8bbbaabbbbaaabb.yr}
noncomputable def r8bbbaabbbbaaabbaa : Panel := {r8bbbaabbbbaaabba with xr := r8bbbaabbbbaaabba.xl.mid r8bbbaabbbbaaabba.xr}
noncomputable def hg8bbbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaabbaa : SqPack.T5.Geo12.S3f6d3a418d9edafd.fees.valid (1/512) (3/1024) r8bbbaabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6d3a418d9edafd.valid
theorem cents8bbbaabbbbaaabbaa : SqPack.T5.Geo12.S3f6d3a418d9edafd.fees.pass 14 34 (select hg8bbbaabbbbaaabbaa hw) (select vg8bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbaa hg8bbbaabbbbaaabbaa vg8bbbaabbbbaaabbaa cents8bbbaabbbbaaabbaa
noncomputable def r8bbbaabbbbaaabbab : Panel := {r8bbbaabbbbaaabba with xl := r8bbbaabbbbaaabba.xl.mid r8bbbaabbbbaaabba.xr}
noncomputable def hg8bbbaabbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbaaabbab : SqPack.T5.Geo12.S5dcdf352be19f5c4.fees.valid (1/512) (3/1024) r8bbbaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcdf352be19f5c4.valid
theorem cents8bbbaabbbbaaabbab : SqPack.T5.Geo12.S5dcdf352be19f5c4.fees.pass 14 34 (select hg8bbbaabbbbaaabbab hw) (select vg8bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbab hg8bbbaabbbbaaabbab vg8bbbaabbbbaaabbab cents8bbbaabbbbaaabbab
theorem g8bbbaabbbbaaabba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabba := cutX (region := r8bbbaabbbbaaabba) g8bbbaabbbbaaabbaa g8bbbaabbbbaaabbab
noncomputable def r8bbbaabbbbaaabbb : Panel := {r8bbbaabbbbaaabb with yl := r8bbbaabbbbaaabb.yl.mid r8bbbaabbbbaaabb.yr}
noncomputable def r8bbbaabbbbaaabbba : Panel := {r8bbbaabbbbaaabbb with xr := r8bbbaabbbbaaabbb.xl.mid r8bbbaabbbbaaabbb.xr}
noncomputable def hg8bbbaabbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbaaabbba : SqPack.T5.Geo12.S8ee2724c0d5c80d4.fees.valid (1/512) (3/1024) r8bbbaabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee2724c0d5c80d4.valid
theorem cents8bbbaabbbbaaabbba : SqPack.T5.Geo12.S8ee2724c0d5c80d4.fees.pass 14 34 (select hg8bbbaabbbbaaabbba hw) (select vg8bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbba hg8bbbaabbbbaaabbba vg8bbbaabbbbaaabbba cents8bbbaabbbbaaabbba
noncomputable def r8bbbaabbbbaaabbbb : Panel := {r8bbbaabbbbaaabbb with xl := r8bbbaabbbbaaabbb.xl.mid r8bbbaabbbbaaabbb.xr}
noncomputable def hg8bbbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbaaabbbb : SqPack.T5.Geo12.S3adec156f8634804.fees.valid (1/512) (3/1024) r8bbbaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adec156f8634804.valid
theorem cents8bbbaabbbbaaabbbb : SqPack.T5.Geo12.S3adec156f8634804.fees.pass 14 34 (select hg8bbbaabbbbaaabbbb hw) (select vg8bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbbb hg8bbbaabbbbaaabbbb vg8bbbaabbbbaaabbbb cents8bbbaabbbbaaabbbb
theorem g8bbbaabbbbaaabbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabbb := cutX (region := r8bbbaabbbbaaabbb) g8bbbaabbbbaaabbba g8bbbaabbbbaaabbbb
theorem g8bbbaabbbbaaabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaabb := cutY (region := r8bbbaabbbbaaabb) g8bbbaabbbbaaabba g8bbbaabbbbaaabbb
theorem g8bbbaabbbbaaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaab := cutX (region := r8bbbaabbbbaaab) g8bbbaabbbbaaaba g8bbbaabbbbaaabb
theorem g8bbbaabbbbaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaaa := cutY (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo12.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo12.S8035d8e7c14ac0f8.fees.pass 14 34 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with xr := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def r8bbbaabbbbabaa : Panel := {r8bbbaabbbbaba with yr := r8bbbaabbbbaba.yl.mid r8bbbaabbbbaba.yr}
noncomputable def r8bbbaabbbbabaaa : Panel := {r8bbbaabbbbabaa with xr := r8bbbaabbbbabaa.xl.mid r8bbbaabbbbabaa.xr}
noncomputable def hg8bbbaabbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbabaaa : SqPack.T5.Geo12.S62f80ed073420457.fees.valid (1/512) (3/1024) r8bbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f80ed073420457.valid
theorem cents8bbbaabbbbabaaa : SqPack.T5.Geo12.S62f80ed073420457.fees.pass 14 34 (select hg8bbbaabbbbabaaa hw) (select vg8bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaaa hg8bbbaabbbbabaaa vg8bbbaabbbbabaaa cents8bbbaabbbbabaaa
noncomputable def r8bbbaabbbbabaab : Panel := {r8bbbaabbbbabaa with xl := r8bbbaabbbbabaa.xl.mid r8bbbaabbbbabaa.xr}
noncomputable def r8bbbaabbbbabaaba : Panel := {r8bbbaabbbbabaab with yr := r8bbbaabbbbabaab.yl.mid r8bbbaabbbbabaab.yr}
noncomputable def r8bbbaabbbbabaabaa : Panel := {r8bbbaabbbbabaaba with xr := r8bbbaabbbbabaaba.xl.mid r8bbbaabbbbabaaba.xr}
noncomputable def hg8bbbaabbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabaa : SqPack.T5.Geo12.Sf4e5ebe6bb1beb09.fees.valid (1/512) (3/1024) r8bbbaabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e5ebe6bb1beb09.valid
theorem cents8bbbaabbbbabaabaa : SqPack.T5.Geo12.Sf4e5ebe6bb1beb09.fees.pass 14 34 (select hg8bbbaabbbbabaabaa hw) (select vg8bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabaa hg8bbbaabbbbabaabaa vg8bbbaabbbbabaabaa cents8bbbaabbbbabaabaa
noncomputable def r8bbbaabbbbabaabab : Panel := {r8bbbaabbbbabaaba with xl := r8bbbaabbbbabaaba.xl.mid r8bbbaabbbbabaaba.xr}
noncomputable def hg8bbbaabbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbabaabab : SqPack.T5.Geo12.S3d20132c9c321dd5.fees.valid (1/512) (3/1024) r8bbbaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d20132c9c321dd5.valid
theorem cents8bbbaabbbbabaabab : SqPack.T5.Geo12.S3d20132c9c321dd5.fees.pass 14 34 (select hg8bbbaabbbbabaabab hw) (select vg8bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabab hg8bbbaabbbbabaabab vg8bbbaabbbbabaabab cents8bbbaabbbbabaabab
theorem g8bbbaabbbbabaaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaaba := cutX (region := r8bbbaabbbbabaaba) g8bbbaabbbbabaabaa g8bbbaabbbbabaabab
noncomputable def r8bbbaabbbbabaabb : Panel := {r8bbbaabbbbabaab with yl := r8bbbaabbbbabaab.yl.mid r8bbbaabbbbabaab.yr}
noncomputable def r8bbbaabbbbabaabba : Panel := {r8bbbaabbbbabaabb with xr := r8bbbaabbbbabaabb.xl.mid r8bbbaabbbbabaabb.xr}
noncomputable def hg8bbbaabbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabba : SqPack.T5.Geo12.Sd7970933fe3db944.fees.valid (1/512) (3/1024) r8bbbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7970933fe3db944.valid
theorem cents8bbbaabbbbabaabba : SqPack.T5.Geo12.Sd7970933fe3db944.fees.pass 14 34 (select hg8bbbaabbbbabaabba hw) (select vg8bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabba hg8bbbaabbbbabaabba vg8bbbaabbbbabaabba cents8bbbaabbbbabaabba
noncomputable def r8bbbaabbbbabaabbb : Panel := {r8bbbaabbbbabaabb with xl := r8bbbaabbbbabaabb.xl.mid r8bbbaabbbbabaabb.xr}
noncomputable def hg8bbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbabaabbb : SqPack.T5.Geo12.Saf365628daca4641.fees.valid (1/512) (3/1024) r8bbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf365628daca4641.valid
theorem cents8bbbaabbbbabaabbb : SqPack.T5.Geo12.Saf365628daca4641.fees.pass 14 34 (select hg8bbbaabbbbabaabbb hw) (select vg8bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabbb hg8bbbaabbbbabaabbb vg8bbbaabbbbabaabbb cents8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaabb := cutX (region := r8bbbaabbbbabaabb) g8bbbaabbbbabaabba g8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaab := cutY (region := r8bbbaabbbbabaab) g8bbbaabbbbabaaba g8bbbaabbbbabaabb
theorem g8bbbaabbbbabaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabaa := cutX (region := r8bbbaabbbbabaa) g8bbbaabbbbabaaa g8bbbaabbbbabaab
noncomputable def r8bbbaabbbbabab : Panel := {r8bbbaabbbbaba with yl := r8bbbaabbbbaba.yl.mid r8bbbaabbbbaba.yr}
noncomputable def r8bbbaabbbbababa : Panel := {r8bbbaabbbbabab with xr := r8bbbaabbbbabab.xl.mid r8bbbaabbbbabab.xr}
noncomputable def hg8bbbaabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbababa : SqPack.T5.Geo12.Seafda30fc5f17fc5.fees.valid (1/512) (3/1024) r8bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafda30fc5f17fc5.valid
theorem cents8bbbaabbbbababa : SqPack.T5.Geo12.Seafda30fc5f17fc5.fees.pass 14 34 (select hg8bbbaabbbbababa hw) (select vg8bbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbbababa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababa hg8bbbaabbbbababa vg8bbbaabbbbababa cents8bbbaabbbbababa
noncomputable def r8bbbaabbbbababb : Panel := {r8bbbaabbbbabab with xl := r8bbbaabbbbabab.xl.mid r8bbbaabbbbabab.xr}
noncomputable def r8bbbaabbbbababba : Panel := {r8bbbaabbbbababb with yr := r8bbbaabbbbababb.yl.mid r8bbbaabbbbababb.yr}
noncomputable def r8bbbaabbbbababbaa : Panel := {r8bbbaabbbbababba with xr := r8bbbaabbbbababba.xl.mid r8bbbaabbbbababba.xr}
noncomputable def hg8bbbaabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbababbaa : SqPack.T5.Geo12.Sf8abb55a775d59a4.fees.valid (1/512) (3/1024) r8bbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8abb55a775d59a4.valid
theorem cents8bbbaabbbbababbaa : SqPack.T5.Geo12.Sf8abb55a775d59a4.fees.pass 14 34 (select hg8bbbaabbbbababbaa hw) (select vg8bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbababbaa : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbaa hg8bbbaabbbbababbaa vg8bbbaabbbbababbaa cents8bbbaabbbbababbaa
noncomputable def r8bbbaabbbbababbab : Panel := {r8bbbaabbbbababba with xl := r8bbbaabbbbababba.xl.mid r8bbbaabbbbababba.xr}
noncomputable def hg8bbbaabbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbababbab : SqPack.T5.Geo12.Sbd6930fdf0398a44.fees.valid (1/512) (3/1024) r8bbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6930fdf0398a44.valid
theorem cents8bbbaabbbbababbab : SqPack.T5.Geo12.Sbd6930fdf0398a44.fees.pass 14 34 (select hg8bbbaabbbbababbab hw) (select vg8bbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbbababbab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbab hg8bbbaabbbbababbab vg8bbbaabbbbababbab cents8bbbaabbbbababbab
theorem g8bbbaabbbbababba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababba := cutX (region := r8bbbaabbbbababba) g8bbbaabbbbababbaa g8bbbaabbbbababbab
noncomputable def r8bbbaabbbbababbb : Panel := {r8bbbaabbbbababb with yl := r8bbbaabbbbababb.yl.mid r8bbbaabbbbababb.yr}
noncomputable def r8bbbaabbbbababbba : Panel := {r8bbbaabbbbababbb with xr := r8bbbaabbbbababbb.xl.mid r8bbbaabbbbababbb.xr}
noncomputable def hg8bbbaabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbaabbbbababbba : SqPack.T5.Geo12.S46c8174fe3dc4a43.fees.valid (1/512) (3/1024) r8bbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c8174fe3dc4a43.valid
theorem cents8bbbaabbbbababbba : SqPack.T5.Geo12.S46c8174fe3dc4a43.fees.pass 14 34 (select hg8bbbaabbbbababbba hw) (select vg8bbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbba hg8bbbaabbbbababbba vg8bbbaabbbbababbba cents8bbbaabbbbababbba
noncomputable def r8bbbaabbbbababbbb : Panel := {r8bbbaabbbbababbb with xl := r8bbbaabbbbababbb.xl.mid r8bbbaabbbbababbb.xr}
noncomputable def hg8bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbaabbbbababbbb : SqPack.T5.Geo12.S1d9f1d8439d824a6.fees.valid (1/512) (3/1024) r8bbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9f1d8439d824a6.valid
theorem cents8bbbaabbbbababbbb : SqPack.T5.Geo12.S1d9f1d8439d824a6.fees.pass 14 34 (select hg8bbbaabbbbababbbb hw) (select vg8bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbb hg8bbbaabbbbababbbb vg8bbbaabbbbababbbb cents8bbbaabbbbababbbb
theorem g8bbbaabbbbababbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababbb := cutX (region := r8bbbaabbbbababbb) g8bbbaabbbbababbba g8bbbaabbbbababbbb
theorem g8bbbaabbbbababb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbababb := cutY (region := r8bbbaabbbbababb) g8bbbaabbbbababba g8bbbaabbbbababbb
theorem g8bbbaabbbbabab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabab := cutX (region := r8bbbaabbbbabab) g8bbbaabbbbababa g8bbbaabbbbababb
theorem g8bbbaabbbbaba : At table 14 34 (1/512) (3/1024) r8bbbaabbbbaba := cutY (region := r8bbbaabbbbaba) g8bbbaabbbbabaa g8bbbaabbbbabab
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with xl := r8bbbaabbbbab.xl.mid r8bbbaabbbbab.xr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Geo12.S1c410599b67c41cf.fees.valid (1/512) (3/1024) r8bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c410599b67c41cf.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Geo12.S1c410599b67c41cf.fees.pass 14 34 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 14 34 (1/512) (3/1024) r8bbbaabbbbab := cutX (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 14 34 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo12.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo12.S818034a75cc4c4eb.fees.pass 14 34 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 14 34 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 34 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 34 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 34 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 34 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 20 14 34 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.Sf89b5da42181052f.fees.valid (3/1024) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89b5da42181052f.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.Sf89b5da42181052f.fees.pass 14 34 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 34 (3/1024) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbabaab : SqPack.T5.Geo12.Sdb5d6479d5e15781.fees.valid (3/1024) (1/256) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5d6479d5e15781.valid
theorem cents8bbbabaab : SqPack.T5.Geo12.Sdb5d6479d5e15781.fees.pass 14 34 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 14 34 (3/1024) (1/256) r8bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 14 34 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Geo12.Sd7e316e78672f145.fees.valid (3/1024) (1/256) r8bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e316e78672f145.valid
theorem cents8bbbababaa : SqPack.T5.Geo12.Sd7e316e78672f145.fees.pass 14 34 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 14 34 (3/1024) (1/256) r8bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo12.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Geo12.S1e8fb192c29f76e8.fees.pass 14 34 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 14 34 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 14 34 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbababba : SqPack.T5.Geo12.S8f346feb32cafb65.fees.valid (3/1024) (1/256) r8bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f346feb32cafb65.valid
theorem cents8bbbababba : SqPack.T5.Geo12.S8f346feb32cafb65.fees.pass 14 34 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 34 (3/1024) (1/256) r8bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbababbb : SqPack.T5.Geo12.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Geo12.See1c25dd36bd0533.fees.pass 14 34 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 14 34 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 14 34 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 34 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 34 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbaa : SqPack.T5.Geo12.S766714b0d4701474.fees.valid (3/1024) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766714b0d4701474.valid
theorem cents8bbbabbaa : SqPack.T5.Geo12.S766714b0d4701474.fees.pass 14 34 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 34 (3/1024) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbab : SqPack.T5.Geo12.Sd7d4ac2956f397cf.fees.valid (3/1024) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d4ac2956f397cf.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.Sd7d4ac2956f397cf.fees.pass 14 34 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 34 (3/1024) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 34 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbabbbaa : SqPack.T5.Geo12.Sb9a5f049607815ed.fees.valid (3/1024) (1/256) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a5f049607815ed.valid
theorem cents8bbbabbbaa : SqPack.T5.Geo12.Sb9a5f049607815ed.fees.pass 14 34 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.pass 14 34 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 34 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Geo12.Sfe2e3efec652f5e6.fees.valid (3/1024) (1/256) r8bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2e3efec652f5e6.valid
theorem cents8bbbabbbba : SqPack.T5.Geo12.Sfe2e3efec652f5e6.fees.pass 14 34 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaaa : Panel := {r8bbbabbbbbaaa with yr := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def r8bbbabbbbbaaaaa : Panel := {r8bbbabbbbbaaaa with xr := r8bbbabbbbbaaaa.xl.mid r8bbbabbbbbaaaa.xr}
noncomputable def hg8bbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaaa : SqPack.T5.Geo12.Sf784951c423ed397.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf784951c423ed397.valid
theorem cents8bbbabbbbbaaaaa : SqPack.T5.Geo12.Sf784951c423ed397.fees.pass 14 34 (select hg8bbbabbbbbaaaaa hw) (select vg8bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaaa hg8bbbabbbbbaaaaa vg8bbbabbbbbaaaaa cents8bbbabbbbbaaaaa
noncomputable def r8bbbabbbbbaaaab : Panel := {r8bbbabbbbbaaaa with xl := r8bbbabbbbbaaaa.xl.mid r8bbbabbbbbaaaa.xr}
noncomputable def hg8bbbabbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbaaaab : SqPack.T5.Geo12.Sea8572e2929bb25c.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8572e2929bb25c.valid
theorem cents8bbbabbbbbaaaab : SqPack.T5.Geo12.Sea8572e2929bb25c.fees.pass 14 34 (select hg8bbbabbbbbaaaab hw) (select vg8bbbabbbbbaaaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaab hg8bbbabbbbbaaaab vg8bbbabbbbbaaaab cents8bbbabbbbbaaaab
theorem g8bbbabbbbbaaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaa := cutX (region := r8bbbabbbbbaaaa) g8bbbabbbbbaaaaa g8bbbabbbbbaaaab
noncomputable def r8bbbabbbbbaaab : Panel := {r8bbbabbbbbaaa with yl := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def r8bbbabbbbbaaaba : Panel := {r8bbbabbbbbaaab with xr := r8bbbabbbbbaaab.xl.mid r8bbbabbbbbaaab.xr}
noncomputable def hg8bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaaaba : SqPack.T5.Geo12.Sa39bf509bd253029.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39bf509bd253029.valid
theorem cents8bbbabbbbbaaaba : SqPack.T5.Geo12.Sa39bf509bd253029.fees.pass 14 34 (select hg8bbbabbbbbaaaba hw) (select vg8bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaba hg8bbbabbbbbaaaba vg8bbbabbbbbaaaba cents8bbbabbbbbaaaba
noncomputable def r8bbbabbbbbaaabb : Panel := {r8bbbabbbbbaaab with xl := r8bbbabbbbbaaab.xl.mid r8bbbabbbbbaaab.xr}
noncomputable def hg8bbbabbbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbabbbbbaaabb : SqPack.T5.Geo12.S379e5f345223afcc.fees.valid (3/1024) (1/256) r8bbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379e5f345223afcc.valid
theorem cents8bbbabbbbbaaabb : SqPack.T5.Geo12.S379e5f345223afcc.fees.pass 14 34 (select hg8bbbabbbbbaaabb hw) (select vg8bbbabbbbbaaabb vw) = true := by decide +kernel
theorem g8bbbabbbbbaaabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaabb hg8bbbabbbbbaaabb vg8bbbabbbbbaaabb cents8bbbabbbbbaaabb
theorem g8bbbabbbbbaaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaab := cutX (region := r8bbbabbbbbaaab) g8bbbabbbbbaaaba g8bbbabbbbbaaabb
theorem g8bbbabbbbbaaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaaa := cutY (region := r8bbbabbbbbaaa) g8bbbabbbbbaaaa g8bbbabbbbbaaab
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Geo12.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Geo12.Sa0836273412a76e6.fees.pass 14 34 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with xr := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,5,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[2,0,1,0,0,0,0],[1,0,2,0,0,0],[6,4,4,0],[5,5,1,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbabbbbbaba : SqPack.T5.Geo12.S2f375cc61d35b2ba.fees.valid (3/1024) (1/256) r8bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f375cc61d35b2ba.valid
theorem cents8bbbabbbbbaba : SqPack.T5.Geo12.S2f375cc61d35b2ba.fees.pass 14 34 (select hg8bbbabbbbbaba hw) (select vg8bbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaba : At table 14 34 (3/1024) (1/256) r8bbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaba hg8bbbabbbbbaba vg8bbbabbbbbaba cents8bbbabbbbbaba
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with xl := r8bbbabbbbbab.xl.mid r8bbbabbbbbab.xr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Geo12.Sd6be2f09a5d34098.fees.valid (3/1024) (1/256) r8bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6be2f09a5d34098.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Geo12.Sd6be2f09a5d34098.fees.pass 14 34 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 34 (3/1024) (1/256) r8bbbabbbbbab := cutX (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 34 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo12.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo12.S0d0ff89a840e2f15.fees.pass 14 34 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 34 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 34 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 34 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 34 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 20 14 34 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 20 14 34 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
#print axioms f8bbba
end SqPack.T5.Cell20.Cut14N34B0
