import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with xr := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def r8bbbaaababaa : Panel := {r8bbbaaababa with yr := r8bbbaaababa.yl.mid r8bbbaaababa.yr}
noncomputable def r8bbbaaababaaa : Panel := {r8bbbaaababaa with xr := r8bbbaaababaa.xl.mid r8bbbaaababaa.xr}
noncomputable def r8bbbaaababaaaa : Panel := {r8bbbaaababaaa with yr := r8bbbaaababaaa.yl.mid r8bbbaaababaaa.yr}
noncomputable def r8bbbaaababaaaaa : Panel := {r8bbbaaababaaaa with xr := r8bbbaaababaaaa.xl.mid r8bbbaaababaaaa.xr}
noncomputable def r8bbbaaababaaaaaa : Panel := {r8bbbaaababaaaaa with yr := r8bbbaaababaaaaa.yl.mid r8bbbaaababaaaaa.yr}
noncomputable def hg8bbbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaaa : SqPack.T5.Geo22.S9312d6ab99e9b0dc.fees.valid (1/512) (3/1024) r8bbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9312d6ab99e9b0dc.valid
theorem cents8bbbaaababaaaaaa : SqPack.T5.Geo22.S9312d6ab99e9b0dc.fees.pass 25 44 (select hg8bbbaaababaaaaaa hw) (select vg8bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaababaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaaa hg8bbbaaababaaaaaa vg8bbbaaababaaaaaa cents8bbbaaababaaaaaa
noncomputable def r8bbbaaababaaaaab : Panel := {r8bbbaaababaaaaa with yl := r8bbbaaababaaaaa.yl.mid r8bbbaaababaaaaa.yr}
noncomputable def r8bbbaaababaaaaaba : Panel := {r8bbbaaababaaaaab with xr := r8bbbaaababaaaaab.xl.mid r8bbbaaababaaaaab.xr}
noncomputable def r8bbbaaababaaaaabaa : Panel := {r8bbbaaababaaaaaba with yr := r8bbbaaababaaaaaba.yl.mid r8bbbaaababaaaaaba.yr}
noncomputable def hg8bbbaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaabaa : SqPack.T5.Geo22.S4034811c3cfbc665.fees.valid (1/512) (3/1024) r8bbbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4034811c3cfbc665.valid
theorem cents8bbbaaababaaaaabaa : SqPack.T5.Geo22.S4034811c3cfbc665.fees.pass 25 44 (select hg8bbbaaababaaaaabaa hw) (select vg8bbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaababaaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaabaa hg8bbbaaababaaaaabaa vg8bbbaaababaaaaabaa cents8bbbaaababaaaaabaa
noncomputable def r8bbbaaababaaaaabab : Panel := {r8bbbaaababaaaaaba with yl := r8bbbaaababaaaaaba.yl.mid r8bbbaaababaaaaaba.yr}
noncomputable def hg8bbbaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaabab : SqPack.T5.Geo22.S4d4b163f02ca9ac5.fees.valid (1/512) (3/1024) r8bbbaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4b163f02ca9ac5.valid
theorem cents8bbbaaababaaaaabab : SqPack.T5.Geo22.S4d4b163f02ca9ac5.fees.pass 25 44 (select hg8bbbaaababaaaaabab hw) (select vg8bbbaaababaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaababaaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaabab hg8bbbaaababaaaaabab vg8bbbaaababaaaaabab cents8bbbaaababaaaaabab
theorem g8bbbaaababaaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaaba := cutY (region := r8bbbaaababaaaaaba) g8bbbaaababaaaaabaa g8bbbaaababaaaaabab
noncomputable def r8bbbaaababaaaaabb : Panel := {r8bbbaaababaaaaab with xl := r8bbbaaababaaaaab.xl.mid r8bbbaaababaaaaab.xr}
noncomputable def r8bbbaaababaaaaabba : Panel := {r8bbbaaababaaaaabb with yr := r8bbbaaababaaaaabb.yl.mid r8bbbaaababaaaaabb.yr}
noncomputable def hg8bbbaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaabba : SqPack.T5.Geo22.Sdac11d44441be4d2.fees.valid (1/512) (3/1024) r8bbbaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac11d44441be4d2.valid
theorem cents8bbbaaababaaaaabba : SqPack.T5.Geo22.Sdac11d44441be4d2.fees.pass 25 44 (select hg8bbbaaababaaaaabba hw) (select vg8bbbaaababaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaababaaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaabba hg8bbbaaababaaaaabba vg8bbbaaababaaaaabba cents8bbbaaababaaaaabba
noncomputable def r8bbbaaababaaaaabbb : Panel := {r8bbbaaababaaaaabb with yl := r8bbbaaababaaaaabb.yl.mid r8bbbaaababaaaaabb.yr}
noncomputable def hg8bbbaaababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaabbb : SqPack.T5.Geo22.Sc069b8e40d0ef31a.fees.valid (1/512) (3/1024) r8bbbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc069b8e40d0ef31a.valid
theorem cents8bbbaaababaaaaabbb : SqPack.T5.Geo22.Sc069b8e40d0ef31a.fees.pass 25 44 (select hg8bbbaaababaaaaabbb hw) (select vg8bbbaaababaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaababaaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaabbb hg8bbbaaababaaaaabbb vg8bbbaaababaaaaabbb cents8bbbaaababaaaaabbb
theorem g8bbbaaababaaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaabb := cutY (region := r8bbbaaababaaaaabb) g8bbbaaababaaaaabba g8bbbaaababaaaaabbb
theorem g8bbbaaababaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaab := cutX (region := r8bbbaaababaaaaab) g8bbbaaababaaaaaba g8bbbaaababaaaaabb
theorem g8bbbaaababaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaa := cutY (region := r8bbbaaababaaaaa) g8bbbaaababaaaaaa g8bbbaaababaaaaab
noncomputable def r8bbbaaababaaaab : Panel := {r8bbbaaababaaaa with xl := r8bbbaaababaaaa.xl.mid r8bbbaaababaaaa.xr}
noncomputable def r8bbbaaababaaaaba : Panel := {r8bbbaaababaaaab with yr := r8bbbaaababaaaab.yl.mid r8bbbaaababaaaab.yr}
noncomputable def hg8bbbaaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaaba : SqPack.T5.Geo22.S9b008c945558f732.fees.valid (1/512) (3/1024) r8bbbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b008c945558f732.valid
theorem cents8bbbaaababaaaaba : SqPack.T5.Geo22.S9b008c945558f732.fees.pass 25 44 (select hg8bbbaaababaaaaba hw) (select vg8bbbaaababaaaaba vw) = true := by decide +kernel
theorem g8bbbaaababaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaaba hg8bbbaaababaaaaba vg8bbbaaababaaaaba cents8bbbaaababaaaaba
noncomputable def r8bbbaaababaaaabb : Panel := {r8bbbaaababaaaab with yl := r8bbbaaababaaaab.yl.mid r8bbbaaababaaaab.yr}
noncomputable def r8bbbaaababaaaabba : Panel := {r8bbbaaababaaaabb with xr := r8bbbaaababaaaabb.xl.mid r8bbbaaababaaaabb.xr}
noncomputable def r8bbbaaababaaaabbaa : Panel := {r8bbbaaababaaaabba with yr := r8bbbaaababaaaabba.yl.mid r8bbbaaababaaaabba.yr}
noncomputable def hg8bbbaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaabbaa : SqPack.T5.Geo22.S2496a0e697d6b889.fees.valid (1/512) (3/1024) r8bbbaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2496a0e697d6b889.valid
theorem cents8bbbaaababaaaabbaa : SqPack.T5.Geo22.S2496a0e697d6b889.fees.pass 25 44 (select hg8bbbaaababaaaabbaa hw) (select vg8bbbaaababaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaababaaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaabbaa hg8bbbaaababaaaabbaa vg8bbbaaababaaaabbaa cents8bbbaaababaaaabbaa
noncomputable def r8bbbaaababaaaabbab : Panel := {r8bbbaaababaaaabba with yl := r8bbbaaababaaaabba.yl.mid r8bbbaaababaaaabba.yr}
noncomputable def hg8bbbaaababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaaaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaabbab : SqPack.T5.Geo22.S9a535734ea554cf4.fees.valid (1/512) (3/1024) r8bbbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a535734ea554cf4.valid
theorem cents8bbbaaababaaaabbab : SqPack.T5.Geo22.S9a535734ea554cf4.fees.pass 25 44 (select hg8bbbaaababaaaabbab hw) (select vg8bbbaaababaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaababaaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaabbab hg8bbbaaababaaaabbab vg8bbbaaababaaaabbab cents8bbbaaababaaaabbab
theorem g8bbbaaababaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabba := cutY (region := r8bbbaaababaaaabba) g8bbbaaababaaaabbaa g8bbbaaababaaaabbab
noncomputable def r8bbbaaababaaaabbb : Panel := {r8bbbaaababaaaabb with xl := r8bbbaaababaaaabb.xl.mid r8bbbaaababaaaabb.xr}
noncomputable def r8bbbaaababaaaabbba : Panel := {r8bbbaaababaaaabbb with yr := r8bbbaaababaaaabbb.yl.mid r8bbbaaababaaaabbb.yr}
noncomputable def hg8bbbaaababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaabbba : SqPack.T5.Geo22.Sf0b9e1b055250616.fees.valid (1/512) (3/1024) r8bbbaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b9e1b055250616.valid
theorem cents8bbbaaababaaaabbba : SqPack.T5.Geo22.Sf0b9e1b055250616.fees.pass 25 44 (select hg8bbbaaababaaaabbba hw) (select vg8bbbaaababaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaababaaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaabbba hg8bbbaaababaaaabbba vg8bbbaaababaaaabbba cents8bbbaaababaaaabbba
noncomputable def r8bbbaaababaaaabbbb : Panel := {r8bbbaaababaaaabbb with yl := r8bbbaaababaaaabbb.yl.mid r8bbbaaababaaaabbb.yr}
noncomputable def hg8bbbaaababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaaaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaaabbbb : SqPack.T5.Geo22.S93e2ec7106012750.fees.valid (1/512) (3/1024) r8bbbaaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e2ec7106012750.valid
theorem cents8bbbaaababaaaabbbb : SqPack.T5.Geo22.S93e2ec7106012750.fees.pass 25 44 (select hg8bbbaaababaaaabbbb hw) (select vg8bbbaaababaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaababaaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaabbbb hg8bbbaaababaaaabbbb vg8bbbaaababaaaabbbb cents8bbbaaababaaaabbbb
theorem g8bbbaaababaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabbb := cutY (region := r8bbbaaababaaaabbb) g8bbbaaababaaaabbba g8bbbaaababaaaabbbb
theorem g8bbbaaababaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaabb := cutX (region := r8bbbaaababaaaabb) g8bbbaaababaaaabba g8bbbaaababaaaabbb
theorem g8bbbaaababaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaab := cutY (region := r8bbbaaababaaaab) g8bbbaaababaaaaba g8bbbaaababaaaabb
theorem g8bbbaaababaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaaa := cutX (region := r8bbbaaababaaaa) g8bbbaaababaaaaa g8bbbaaababaaaab
noncomputable def r8bbbaaababaaab : Panel := {r8bbbaaababaaa with yl := r8bbbaaababaaa.yl.mid r8bbbaaababaaa.yr}
noncomputable def hg8bbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaab : SqPack.T5.Geo22.S0c8e516e2195528c.fees.valid (1/512) (3/1024) r8bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8e516e2195528c.valid
theorem cents8bbbaaababaaab : SqPack.T5.Geo22.S0c8e516e2195528c.fees.pass 25 44 (select hg8bbbaaababaaab hw) (select vg8bbbaaababaaab vw) = true := by decide +kernel
theorem g8bbbaaababaaab : At table 25 44 (1/512) (3/1024) r8bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaab hg8bbbaaababaaab vg8bbbaaababaaab cents8bbbaaababaaab
theorem g8bbbaaababaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaaa := cutY (region := r8bbbaaababaaa) g8bbbaaababaaaa g8bbbaaababaaab
noncomputable def r8bbbaaababaab : Panel := {r8bbbaaababaa with xl := r8bbbaaababaa.xl.mid r8bbbaaababaa.xr}
noncomputable def r8bbbaaababaaba : Panel := {r8bbbaaababaab with yr := r8bbbaaababaab.yl.mid r8bbbaaababaab.yr}
noncomputable def r8bbbaaababaabaa : Panel := {r8bbbaaababaaba with xr := r8bbbaaababaaba.xl.mid r8bbbaaababaaba.xr}
noncomputable def r8bbbaaababaabaaa : Panel := {r8bbbaaababaabaa with yr := r8bbbaaababaabaa.yl.mid r8bbbaaababaabaa.yr}
noncomputable def hg8bbbaaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaaa : SqPack.T5.Geo22.S6d49031ae49e779e.fees.valid (1/512) (3/1024) r8bbbaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d49031ae49e779e.valid
theorem cents8bbbaaababaabaaa : SqPack.T5.Geo22.S6d49031ae49e779e.fees.pass 25 44 (select hg8bbbaaababaabaaa hw) (select vg8bbbaaababaabaaa vw) = true := by decide +kernel
theorem g8bbbaaababaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaaa hg8bbbaaababaabaaa vg8bbbaaababaabaaa cents8bbbaaababaabaaa
noncomputable def r8bbbaaababaabaab : Panel := {r8bbbaaababaabaa with yl := r8bbbaaababaabaa.yl.mid r8bbbaaababaabaa.yr}
noncomputable def r8bbbaaababaabaaba : Panel := {r8bbbaaababaabaab with xr := r8bbbaaababaabaab.xl.mid r8bbbaaababaabaab.xr}
noncomputable def r8bbbaaababaabaabaa : Panel := {r8bbbaaababaabaaba with yr := r8bbbaaababaabaaba.yl.mid r8bbbaaababaabaaba.yr}
noncomputable def hg8bbbaaababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaabaa : SqPack.T5.Geo22.Sa740a3d1dc27df71.fees.valid (1/512) (3/1024) r8bbbaaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa740a3d1dc27df71.valid
theorem cents8bbbaaababaabaabaa : SqPack.T5.Geo22.Sa740a3d1dc27df71.fees.pass 25 44 (select hg8bbbaaababaabaabaa hw) (select vg8bbbaaababaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaababaabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaabaa hg8bbbaaababaabaabaa vg8bbbaaababaabaabaa cents8bbbaaababaabaabaa
noncomputable def r8bbbaaababaabaabab : Panel := {r8bbbaaababaabaaba with yl := r8bbbaaababaabaaba.yl.mid r8bbbaaababaabaaba.yr}
noncomputable def hg8bbbaaababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaabaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaabab : SqPack.T5.Geo22.S587eb62fb2bbdb55.fees.valid (1/512) (3/1024) r8bbbaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587eb62fb2bbdb55.valid
theorem cents8bbbaaababaabaabab : SqPack.T5.Geo22.S587eb62fb2bbdb55.fees.pass 25 44 (select hg8bbbaaababaabaabab hw) (select vg8bbbaaababaabaabab vw) = true := by decide +kernel
theorem g8bbbaaababaabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaabab hg8bbbaaababaabaabab vg8bbbaaababaabaabab cents8bbbaaababaabaabab
theorem g8bbbaaababaabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaaba := cutY (region := r8bbbaaababaabaaba) g8bbbaaababaabaabaa g8bbbaaababaabaabab
noncomputable def r8bbbaaababaabaabb : Panel := {r8bbbaaababaabaab with xl := r8bbbaaababaabaab.xl.mid r8bbbaaababaabaab.xr}
noncomputable def r8bbbaaababaabaabba : Panel := {r8bbbaaababaabaabb with yr := r8bbbaaababaabaabb.yl.mid r8bbbaaababaabaabb.yr}
noncomputable def hg8bbbaaababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaabba : SqPack.T5.Geo22.S6c8a29608c186294.fees.valid (1/512) (3/1024) r8bbbaaababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8a29608c186294.valid
theorem cents8bbbaaababaabaabba : SqPack.T5.Geo22.S6c8a29608c186294.fees.pass 25 44 (select hg8bbbaaababaabaabba hw) (select vg8bbbaaababaabaabba vw) = true := by decide +kernel
theorem g8bbbaaababaabaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaabba hg8bbbaaababaabaabba vg8bbbaaababaabaabba cents8bbbaaababaabaabba
noncomputable def r8bbbaaababaabaabbb : Panel := {r8bbbaaababaabaabb with yl := r8bbbaaababaabaabb.yl.mid r8bbbaaababaabaabb.yr}
noncomputable def hg8bbbaaababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaabaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaabbb : SqPack.T5.Geo22.S08c38d48b33b40be.fees.valid (1/512) (3/1024) r8bbbaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c38d48b33b40be.valid
theorem cents8bbbaaababaabaabbb : SqPack.T5.Geo22.S08c38d48b33b40be.fees.pass 25 44 (select hg8bbbaaababaabaabbb hw) (select vg8bbbaaababaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaababaabaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaabbb hg8bbbaaababaabaabbb vg8bbbaaababaabaabbb cents8bbbaaababaabaabbb
theorem g8bbbaaababaabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaabb := cutY (region := r8bbbaaababaabaabb) g8bbbaaababaabaabba g8bbbaaababaabaabbb
theorem g8bbbaaababaabaab : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaab := cutX (region := r8bbbaaababaabaab) g8bbbaaababaabaaba g8bbbaaababaabaabb
theorem g8bbbaaababaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaabaa := cutY (region := r8bbbaaababaabaa) g8bbbaaababaabaaa g8bbbaaababaabaab
noncomputable def r8bbbaaababaabab : Panel := {r8bbbaaababaaba with xl := r8bbbaaababaaba.xl.mid r8bbbaaababaaba.xr}
noncomputable def r8bbbaaababaababa : Panel := {r8bbbaaababaabab with yr := r8bbbaaababaabab.yl.mid r8bbbaaababaabab.yr}
noncomputable def hg8bbbaaababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaababa : SqPack.T5.Geo22.S4cbbd39dccf0fd91.fees.valid (1/512) (3/1024) r8bbbaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbbd39dccf0fd91.valid
theorem cents8bbbaaababaababa : SqPack.T5.Geo22.S4cbbd39dccf0fd91.fees.pass 25 44 (select hg8bbbaaababaababa hw) (select vg8bbbaaababaababa vw) = true := by decide +kernel
theorem g8bbbaaababaababa : At table 25 44 (1/512) (3/1024) r8bbbaaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaababa hg8bbbaaababaababa vg8bbbaaababaababa cents8bbbaaababaababa
noncomputable def r8bbbaaababaababb : Panel := {r8bbbaaababaabab with yl := r8bbbaaababaabab.yl.mid r8bbbaaababaabab.yr}
noncomputable def r8bbbaaababaababba : Panel := {r8bbbaaababaababb with xr := r8bbbaaababaababb.xl.mid r8bbbaaababaababb.xr}
noncomputable def r8bbbaaababaababbaa : Panel := {r8bbbaaababaababba with yr := r8bbbaaababaababba.yl.mid r8bbbaaababaababba.yr}
noncomputable def hg8bbbaaababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaababbaa : SqPack.T5.Geo22.S9d49d778703fd054.fees.valid (1/512) (3/1024) r8bbbaaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d49d778703fd054.valid
theorem cents8bbbaaababaababbaa : SqPack.T5.Geo22.S9d49d778703fd054.fees.pass 25 44 (select hg8bbbaaababaababbaa hw) (select vg8bbbaaababaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaababbaa hg8bbbaaababaababbaa vg8bbbaaababaababbaa cents8bbbaaababaababbaa
noncomputable def r8bbbaaababaababbab : Panel := {r8bbbaaababaababba with yl := r8bbbaaababaababba.yl.mid r8bbbaaababaababba.yr}
noncomputable def hg8bbbaaababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaababbab : SqPack.T5.Geo22.Sb4b8e51792ae552a.fees.valid (1/512) (3/1024) r8bbbaaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b8e51792ae552a.valid
theorem cents8bbbaaababaababbab : SqPack.T5.Geo22.Sb4b8e51792ae552a.fees.pass 25 44 (select hg8bbbaaababaababbab hw) (select vg8bbbaaababaababbab vw) = true := by decide +kernel
theorem g8bbbaaababaababbab : At table 25 44 (1/512) (3/1024) r8bbbaaababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaababbab hg8bbbaaababaababbab vg8bbbaaababaababbab cents8bbbaaababaababbab
theorem g8bbbaaababaababba : At table 25 44 (1/512) (3/1024) r8bbbaaababaababba := cutY (region := r8bbbaaababaababba) g8bbbaaababaababbaa g8bbbaaababaababbab
noncomputable def r8bbbaaababaababbb : Panel := {r8bbbaaababaababb with xl := r8bbbaaababaababb.xl.mid r8bbbaaababaababb.xr}
noncomputable def r8bbbaaababaababbba : Panel := {r8bbbaaababaababbb with yr := r8bbbaaababaababbb.yl.mid r8bbbaaababaababbb.yr}
noncomputable def hg8bbbaaababaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababaababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaababbba : SqPack.T5.Geo22.S77585f1b20f657ad.fees.valid (1/512) (3/1024) r8bbbaaababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77585f1b20f657ad.valid
theorem cents8bbbaaababaababbba : SqPack.T5.Geo22.S77585f1b20f657ad.fees.pass 25 44 (select hg8bbbaaababaababbba hw) (select vg8bbbaaababaababbba vw) = true := by decide +kernel
theorem g8bbbaaababaababbba : At table 25 44 (1/512) (3/1024) r8bbbaaababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaababbba hg8bbbaaababaababbba vg8bbbaaababaababbba cents8bbbaaababaababbba
noncomputable def r8bbbaaababaababbbb : Panel := {r8bbbaaababaababbb with yl := r8bbbaaababaababbb.yl.mid r8bbbaaababaababbb.yr}
noncomputable def hg8bbbaaababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaababbbb : SqPack.T5.Geo22.S8cd627703dc272fd.fees.valid (1/512) (3/1024) r8bbbaaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd627703dc272fd.valid
theorem cents8bbbaaababaababbbb : SqPack.T5.Geo22.S8cd627703dc272fd.fees.pass 25 44 (select hg8bbbaaababaababbbb hw) (select vg8bbbaaababaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababaababbbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaababbbb hg8bbbaaababaababbbb vg8bbbaaababaababbbb cents8bbbaaababaababbbb
theorem g8bbbaaababaababbb : At table 25 44 (1/512) (3/1024) r8bbbaaababaababbb := cutY (region := r8bbbaaababaababbb) g8bbbaaababaababbba g8bbbaaababaababbbb
theorem g8bbbaaababaababb : At table 25 44 (1/512) (3/1024) r8bbbaaababaababb := cutX (region := r8bbbaaababaababb) g8bbbaaababaababba g8bbbaaababaababbb
theorem g8bbbaaababaabab : At table 25 44 (1/512) (3/1024) r8bbbaaababaabab := cutY (region := r8bbbaaababaabab) g8bbbaaababaababa g8bbbaaababaababb
theorem g8bbbaaababaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababaaba := cutX (region := r8bbbaaababaaba) g8bbbaaababaabaa g8bbbaaababaabab
noncomputable def r8bbbaaababaabb : Panel := {r8bbbaaababaab with yl := r8bbbaaababaab.yl.mid r8bbbaaababaab.yr}
noncomputable def hg8bbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabb : SqPack.T5.Geo22.S45be49cbac5d8000.fees.valid (1/512) (3/1024) r8bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45be49cbac5d8000.valid
theorem cents8bbbaaababaabb : SqPack.T5.Geo22.S45be49cbac5d8000.fees.pass 25 44 (select hg8bbbaaababaabb hw) (select vg8bbbaaababaabb vw) = true := by decide +kernel
theorem g8bbbaaababaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabb hg8bbbaaababaabb vg8bbbaaababaabb cents8bbbaaababaabb
theorem g8bbbaaababaab : At table 25 44 (1/512) (3/1024) r8bbbaaababaab := cutY (region := r8bbbaaababaab) g8bbbaaababaaba g8bbbaaababaabb
theorem g8bbbaaababaa : At table 25 44 (1/512) (3/1024) r8bbbaaababaa := cutX (region := r8bbbaaababaa) g8bbbaaababaaa g8bbbaaababaab
noncomputable def r8bbbaaababab : Panel := {r8bbbaaababa with yl := r8bbbaaababa.yl.mid r8bbbaaababa.yr}
noncomputable def hg8bbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababab : SqPack.T5.Geo22.S2d7371cf932a9f99.fees.valid (1/512) (3/1024) r8bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7371cf932a9f99.valid
theorem cents8bbbaaababab : SqPack.T5.Geo22.S2d7371cf932a9f99.fees.pass 25 44 (select hg8bbbaaababab hw) (select vg8bbbaaababab vw) = true := by decide +kernel
theorem g8bbbaaababab : At table 25 44 (1/512) (3/1024) r8bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababab hg8bbbaaababab vg8bbbaaababab cents8bbbaaababab
theorem g8bbbaaababa : At table 25 44 (1/512) (3/1024) r8bbbaaababa := cutY (region := r8bbbaaababa) g8bbbaaababaa g8bbbaaababab
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with xl := r8bbbaaabab.xl.mid r8bbbaaabab.xr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with yr := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with xr := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def r8bbbaaababbaaa : Panel := {r8bbbaaababbaa with yr := r8bbbaaababbaa.yl.mid r8bbbaaababbaa.yr}
noncomputable def r8bbbaaababbaaaa : Panel := {r8bbbaaababbaaa with xr := r8bbbaaababbaaa.xl.mid r8bbbaaababbaaa.xr}
noncomputable def r8bbbaaababbaaaaa : Panel := {r8bbbaaababbaaaa with yr := r8bbbaaababbaaaa.yl.mid r8bbbaaababbaaaa.yr}
noncomputable def hg8bbbaaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaaa : SqPack.T5.Geo22.S5be9fab3a0cdb37e.fees.valid (1/512) (3/1024) r8bbbaaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be9fab3a0cdb37e.valid
theorem cents8bbbaaababbaaaaa : SqPack.T5.Geo22.S5be9fab3a0cdb37e.fees.pass 25 44 (select hg8bbbaaababbaaaaa hw) (select vg8bbbaaababbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaababbaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaaa hg8bbbaaababbaaaaa vg8bbbaaababbaaaaa cents8bbbaaababbaaaaa
noncomputable def r8bbbaaababbaaaab : Panel := {r8bbbaaababbaaaa with yl := r8bbbaaababbaaaa.yl.mid r8bbbaaababbaaaa.yr}
noncomputable def r8bbbaaababbaaaaba : Panel := {r8bbbaaababbaaaab with xr := r8bbbaaababbaaaab.xl.mid r8bbbaaababbaaaab.xr}
noncomputable def r8bbbaaababbaaaabaa : Panel := {r8bbbaaababbaaaaba with yr := r8bbbaaababbaaaaba.yl.mid r8bbbaaababbaaaaba.yr}
noncomputable def hg8bbbaaababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaabaa : SqPack.T5.Geo22.S80cb93dab5c14b9e.fees.valid (1/512) (3/1024) r8bbbaaababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cb93dab5c14b9e.valid
theorem cents8bbbaaababbaaaabaa : SqPack.T5.Geo22.S80cb93dab5c14b9e.fees.pass 25 44 (select hg8bbbaaababbaaaabaa hw) (select vg8bbbaaababbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaababbaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaabaa hg8bbbaaababbaaaabaa vg8bbbaaababbaaaabaa cents8bbbaaababbaaaabaa
noncomputable def r8bbbaaababbaaaabab : Panel := {r8bbbaaababbaaaaba with yl := r8bbbaaababbaaaaba.yl.mid r8bbbaaababbaaaaba.yr}
noncomputable def hg8bbbaaababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaabab : SqPack.T5.Geo22.Sca543d4eb8742f22.fees.valid (1/512) (3/1024) r8bbbaaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca543d4eb8742f22.valid
theorem cents8bbbaaababbaaaabab : SqPack.T5.Geo22.Sca543d4eb8742f22.fees.pass 25 44 (select hg8bbbaaababbaaaabab hw) (select vg8bbbaaababbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaababbaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaabab hg8bbbaaababbaaaabab vg8bbbaaababbaaaabab cents8bbbaaababbaaaabab
theorem g8bbbaaababbaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaaba := cutY (region := r8bbbaaababbaaaaba) g8bbbaaababbaaaabaa g8bbbaaababbaaaabab
noncomputable def r8bbbaaababbaaaabb : Panel := {r8bbbaaababbaaaab with xl := r8bbbaaababbaaaab.xl.mid r8bbbaaababbaaaab.xr}
noncomputable def r8bbbaaababbaaaabba : Panel := {r8bbbaaababbaaaabb with yr := r8bbbaaababbaaaabb.yl.mid r8bbbaaababbaaaabb.yr}
noncomputable def hg8bbbaaababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaabba : SqPack.T5.Geo22.Sdedf37e95f0d3a49.fees.valid (1/512) (3/1024) r8bbbaaababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedf37e95f0d3a49.valid
theorem cents8bbbaaababbaaaabba : SqPack.T5.Geo22.Sdedf37e95f0d3a49.fees.pass 25 44 (select hg8bbbaaababbaaaabba hw) (select vg8bbbaaababbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaababbaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaabba hg8bbbaaababbaaaabba vg8bbbaaababbaaaabba cents8bbbaaababbaaaabba
noncomputable def r8bbbaaababbaaaabbb : Panel := {r8bbbaaababbaaaabb with yl := r8bbbaaababbaaaabb.yl.mid r8bbbaaababbaaaabb.yr}
noncomputable def hg8bbbaaababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaabbb : SqPack.T5.Geo22.S46b8347fcdfc7d36.fees.valid (1/512) (3/1024) r8bbbaaababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b8347fcdfc7d36.valid
theorem cents8bbbaaababbaaaabbb : SqPack.T5.Geo22.S46b8347fcdfc7d36.fees.pass 25 44 (select hg8bbbaaababbaaaabbb hw) (select vg8bbbaaababbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaababbaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaabbb hg8bbbaaababbaaaabbb vg8bbbaaababbaaaabbb cents8bbbaaababbaaaabbb
theorem g8bbbaaababbaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaabb := cutY (region := r8bbbaaababbaaaabb) g8bbbaaababbaaaabba g8bbbaaababbaaaabbb
theorem g8bbbaaababbaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaab := cutX (region := r8bbbaaababbaaaab) g8bbbaaababbaaaaba g8bbbaaababbaaaabb
theorem g8bbbaaababbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaa := cutY (region := r8bbbaaababbaaaa) g8bbbaaababbaaaaa g8bbbaaababbaaaab
noncomputable def r8bbbaaababbaaab : Panel := {r8bbbaaababbaaa with xl := r8bbbaaababbaaa.xl.mid r8bbbaaababbaaa.xr}
noncomputable def r8bbbaaababbaaaba : Panel := {r8bbbaaababbaaab with yr := r8bbbaaababbaaab.yl.mid r8bbbaaababbaaab.yr}
noncomputable def hg8bbbaaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaaba : SqPack.T5.Geo22.S28774c1331959641.fees.valid (1/512) (3/1024) r8bbbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28774c1331959641.valid
theorem cents8bbbaaababbaaaba : SqPack.T5.Geo22.S28774c1331959641.fees.pass 25 44 (select hg8bbbaaababbaaaba hw) (select vg8bbbaaababbaaaba vw) = true := by decide +kernel
theorem g8bbbaaababbaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaaba hg8bbbaaababbaaaba vg8bbbaaababbaaaba cents8bbbaaababbaaaba
noncomputable def r8bbbaaababbaaabb : Panel := {r8bbbaaababbaaab with yl := r8bbbaaababbaaab.yl.mid r8bbbaaababbaaab.yr}
noncomputable def r8bbbaaababbaaabba : Panel := {r8bbbaaababbaaabb with xr := r8bbbaaababbaaabb.xl.mid r8bbbaaababbaaabb.xr}
noncomputable def r8bbbaaababbaaabbaa : Panel := {r8bbbaaababbaaabba with yr := r8bbbaaababbaaabba.yl.mid r8bbbaaababbaaabba.yr}
noncomputable def hg8bbbaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaabbaa : SqPack.T5.Geo22.Sfb16cad202520149.fees.valid (1/512) (3/1024) r8bbbaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb16cad202520149.valid
theorem cents8bbbaaababbaaabbaa : SqPack.T5.Geo22.Sfb16cad202520149.fees.pass 25 44 (select hg8bbbaaababbaaabbaa hw) (select vg8bbbaaababbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaabbaa hg8bbbaaababbaaabbaa vg8bbbaaababbaaabbaa cents8bbbaaababbaaabbaa
noncomputable def r8bbbaaababbaaabbab : Panel := {r8bbbaaababbaaabba with yl := r8bbbaaababbaaabba.yl.mid r8bbbaaababbaaabba.yr}
noncomputable def hg8bbbaaababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbaaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaabbab : SqPack.T5.Geo22.S99b7657d0406dfb6.fees.valid (1/512) (3/1024) r8bbbaaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b7657d0406dfb6.valid
theorem cents8bbbaaababbaaabbab : SqPack.T5.Geo22.S99b7657d0406dfb6.fees.pass 25 44 (select hg8bbbaaababbaaabbab hw) (select vg8bbbaaababbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaababbaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaabbab hg8bbbaaababbaaabbab vg8bbbaaababbaaabbab cents8bbbaaababbaaabbab
theorem g8bbbaaababbaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabba := cutY (region := r8bbbaaababbaaabba) g8bbbaaababbaaabbaa g8bbbaaababbaaabbab
noncomputable def r8bbbaaababbaaabbb : Panel := {r8bbbaaababbaaabb with xl := r8bbbaaababbaaabb.xl.mid r8bbbaaababbaaabb.xr}
noncomputable def r8bbbaaababbaaabbba : Panel := {r8bbbaaababbaaabbb with yr := r8bbbaaababbaaabbb.yl.mid r8bbbaaababbaaabbb.yr}
noncomputable def hg8bbbaaababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaabbba : SqPack.T5.Geo22.Sc43f03a64b4fa208.fees.valid (1/512) (3/1024) r8bbbaaababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43f03a64b4fa208.valid
theorem cents8bbbaaababbaaabbba : SqPack.T5.Geo22.Sc43f03a64b4fa208.fees.pass 25 44 (select hg8bbbaaababbaaabbba hw) (select vg8bbbaaababbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaababbaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaabbba hg8bbbaaababbaaabbba vg8bbbaaababbaaabbba cents8bbbaaababbaaabbba
noncomputable def r8bbbaaababbaaabbbb : Panel := {r8bbbaaababbaaabbb with yl := r8bbbaaababbaaabbb.yl.mid r8bbbaaababbaaabbb.yr}
noncomputable def hg8bbbaaababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbaaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaaabbbb : SqPack.T5.Geo22.S8fb324770da323de.fees.valid (1/512) (3/1024) r8bbbaaababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb324770da323de.valid
theorem cents8bbbaaababbaaabbbb : SqPack.T5.Geo22.S8fb324770da323de.fees.pass 25 44 (select hg8bbbaaababbaaabbbb hw) (select vg8bbbaaababbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaababbaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaabbbb hg8bbbaaababbaaabbbb vg8bbbaaababbaaabbbb cents8bbbaaababbaaabbbb
theorem g8bbbaaababbaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabbb := cutY (region := r8bbbaaababbaaabbb) g8bbbaaababbaaabbba g8bbbaaababbaaabbbb
theorem g8bbbaaababbaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaabb := cutX (region := r8bbbaaababbaaabb) g8bbbaaababbaaabba g8bbbaaababbaaabbb
theorem g8bbbaaababbaaab : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaab := cutY (region := r8bbbaaababbaaab) g8bbbaaababbaaaba g8bbbaaababbaaabb
theorem g8bbbaaababbaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaaa := cutX (region := r8bbbaaababbaaa) g8bbbaaababbaaaa g8bbbaaababbaaab
noncomputable def r8bbbaaababbaab : Panel := {r8bbbaaababbaa with yl := r8bbbaaababbaa.yl.mid r8bbbaaababbaa.yr}
noncomputable def hg8bbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaab : SqPack.T5.Geo22.S77a6704011529c16.fees.valid (1/512) (3/1024) r8bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a6704011529c16.valid
theorem cents8bbbaaababbaab : SqPack.T5.Geo22.S77a6704011529c16.fees.pass 25 44 (select hg8bbbaaababbaab hw) (select vg8bbbaaababbaab vw) = true := by decide +kernel
theorem g8bbbaaababbaab : At table 25 44 (1/512) (3/1024) r8bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaab hg8bbbaaababbaab vg8bbbaaababbaab cents8bbbaaababbaab
theorem g8bbbaaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbaa := cutY (region := r8bbbaaababbaa) g8bbbaaababbaaa g8bbbaaababbaab
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with xl := r8bbbaaababba.xl.mid r8bbbaaababba.xr}
noncomputable def r8bbbaaababbaba : Panel := {r8bbbaaababbab with yr := r8bbbaaababbab.yl.mid r8bbbaaababbab.yr}
noncomputable def r8bbbaaababbabaa : Panel := {r8bbbaaababbaba with xr := r8bbbaaababbaba.xl.mid r8bbbaaababbaba.xr}
noncomputable def r8bbbaaababbabaaa : Panel := {r8bbbaaababbabaa with yr := r8bbbaaababbabaa.yl.mid r8bbbaaababbabaa.yr}
noncomputable def hg8bbbaaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabaaa : SqPack.T5.Geo22.S6148c6ed16a7e438.fees.valid (1/512) (3/1024) r8bbbaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c6ed16a7e438.valid
theorem cents8bbbaaababbabaaa : SqPack.T5.Geo22.S6148c6ed16a7e438.fees.pass 25 44 (select hg8bbbaaababbabaaa hw) (select vg8bbbaaababbabaaa vw) = true := by decide +kernel
theorem g8bbbaaababbabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabaaa hg8bbbaaababbabaaa vg8bbbaaababbabaaa cents8bbbaaababbabaaa
noncomputable def r8bbbaaababbabaab : Panel := {r8bbbaaababbabaa with yl := r8bbbaaababbabaa.yl.mid r8bbbaaababbabaa.yr}
noncomputable def r8bbbaaababbabaaba : Panel := {r8bbbaaababbabaab with xr := r8bbbaaababbabaab.xl.mid r8bbbaaababbabaab.xr}
noncomputable def r8bbbaaababbabaabaa : Panel := {r8bbbaaababbabaaba with yr := r8bbbaaababbabaaba.yl.mid r8bbbaaababbabaaba.yr}
noncomputable def hg8bbbaaababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabaabaa : SqPack.T5.Geo22.Sccfc31fb2fef9e56.fees.valid (1/512) (3/1024) r8bbbaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfc31fb2fef9e56.valid
theorem cents8bbbaaababbabaabaa : SqPack.T5.Geo22.Sccfc31fb2fef9e56.fees.pass 25 44 (select hg8bbbaaababbabaabaa hw) (select vg8bbbaaababbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaababbabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabaabaa hg8bbbaaababbabaabaa vg8bbbaaababbabaabaa cents8bbbaaababbabaabaa
noncomputable def r8bbbaaababbabaabab : Panel := {r8bbbaaababbabaaba with yl := r8bbbaaababbabaaba.yl.mid r8bbbaaababbabaaba.yr}
noncomputable def hg8bbbaaababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbabaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabaabab : SqPack.T5.Geo22.Se0095fd3022a0c82.fees.valid (1/512) (3/1024) r8bbbaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0095fd3022a0c82.valid
theorem cents8bbbaaababbabaabab : SqPack.T5.Geo22.Se0095fd3022a0c82.fees.pass 25 44 (select hg8bbbaaababbabaabab hw) (select vg8bbbaaababbabaabab vw) = true := by decide +kernel
theorem g8bbbaaababbabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabaabab hg8bbbaaababbabaabab vg8bbbaaababbabaabab cents8bbbaaababbabaabab
theorem g8bbbaaababbabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaaba := cutY (region := r8bbbaaababbabaaba) g8bbbaaababbabaabaa g8bbbaaababbabaabab
noncomputable def r8bbbaaababbabaabb : Panel := {r8bbbaaababbabaab with xl := r8bbbaaababbabaab.xl.mid r8bbbaaababbabaab.xr}
noncomputable def r8bbbaaababbabaabba : Panel := {r8bbbaaababbabaabb with yr := r8bbbaaababbabaabb.yl.mid r8bbbaaababbabaabb.yr}
noncomputable def hg8bbbaaababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabaabba : SqPack.T5.Geo22.S305f046d69eb0ed5.fees.valid (1/512) (3/1024) r8bbbaaababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305f046d69eb0ed5.valid
theorem cents8bbbaaababbabaabba : SqPack.T5.Geo22.S305f046d69eb0ed5.fees.pass 25 44 (select hg8bbbaaababbabaabba hw) (select vg8bbbaaababbabaabba vw) = true := by decide +kernel
theorem g8bbbaaababbabaabba : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabaabba hg8bbbaaababbabaabba vg8bbbaaababbabaabba cents8bbbaaababbabaabba
noncomputable def r8bbbaaababbabaabbb : Panel := {r8bbbaaababbabaabb with yl := r8bbbaaababbabaabb.yl.mid r8bbbaaababbabaabb.yr}
noncomputable def hg8bbbaaababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbabaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabaabbb : SqPack.T5.Geo22.S6252769734c78478.fees.valid (1/512) (3/1024) r8bbbaaababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6252769734c78478.valid
theorem cents8bbbaaababbabaabbb : SqPack.T5.Geo22.S6252769734c78478.fees.pass 25 44 (select hg8bbbaaababbabaabbb hw) (select vg8bbbaaababbabaabbb vw) = true := by decide +kernel
theorem g8bbbaaababbabaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabaabbb hg8bbbaaababbabaabbb vg8bbbaaababbabaabbb cents8bbbaaababbabaabbb
theorem g8bbbaaababbabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaabb := cutY (region := r8bbbaaababbabaabb) g8bbbaaababbabaabba g8bbbaaababbabaabbb
theorem g8bbbaaababbabaab : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaab := cutX (region := r8bbbaaababbabaab) g8bbbaaababbabaaba g8bbbaaababbabaabb
theorem g8bbbaaababbabaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbabaa := cutY (region := r8bbbaaababbabaa) g8bbbaaababbabaaa g8bbbaaababbabaab
noncomputable def r8bbbaaababbabab : Panel := {r8bbbaaababbaba with xl := r8bbbaaababbaba.xl.mid r8bbbaaababbaba.xr}
noncomputable def r8bbbaaababbababa : Panel := {r8bbbaaababbabab with yr := r8bbbaaababbabab.yl.mid r8bbbaaababbabab.yr}
noncomputable def hg8bbbaaababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbababa : SqPack.T5.Geo22.S324428ae8e495407.fees.valid (1/512) (3/1024) r8bbbaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324428ae8e495407.valid
theorem cents8bbbaaababbababa : SqPack.T5.Geo22.S324428ae8e495407.fees.pass 25 44 (select hg8bbbaaababbababa hw) (select vg8bbbaaababbababa vw) = true := by decide +kernel
theorem g8bbbaaababbababa : At table 25 44 (1/512) (3/1024) r8bbbaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbababa hg8bbbaaababbababa vg8bbbaaababbababa cents8bbbaaababbababa
noncomputable def r8bbbaaababbababb : Panel := {r8bbbaaababbabab with yl := r8bbbaaababbabab.yl.mid r8bbbaaababbabab.yr}
noncomputable def r8bbbaaababbababba : Panel := {r8bbbaaababbababb with xr := r8bbbaaababbababb.xl.mid r8bbbaaababbababb.xr}
noncomputable def r8bbbaaababbababbaa : Panel := {r8bbbaaababbababba with yr := r8bbbaaababbababba.yl.mid r8bbbaaababbababba.yr}
noncomputable def hg8bbbaaababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbababbaa : SqPack.T5.Geo22.Sd03e6a1866ec270e.fees.valid (1/512) (3/1024) r8bbbaaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03e6a1866ec270e.valid
theorem cents8bbbaaababbababbaa : SqPack.T5.Geo22.Sd03e6a1866ec270e.fees.pass 25 44 (select hg8bbbaaababbababbaa hw) (select vg8bbbaaababbababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbababbaa hg8bbbaaababbababbaa vg8bbbaaababbababbaa cents8bbbaaababbababbaa
noncomputable def r8bbbaaababbababbab : Panel := {r8bbbaaababbababba with yl := r8bbbaaababbababba.yl.mid r8bbbaaababbababba.yr}
noncomputable def hg8bbbaaababbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbababbab : SqPack.T5.Geo22.S29428512e36ff9a6.fees.valid (1/512) (3/1024) r8bbbaaababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29428512e36ff9a6.valid
theorem cents8bbbaaababbababbab : SqPack.T5.Geo22.S29428512e36ff9a6.fees.pass 25 44 (select hg8bbbaaababbababbab hw) (select vg8bbbaaababbababbab vw) = true := by decide +kernel
theorem g8bbbaaababbababbab : At table 25 44 (1/512) (3/1024) r8bbbaaababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbababbab hg8bbbaaababbababbab vg8bbbaaababbababbab cents8bbbaaababbababbab
theorem g8bbbaaababbababba : At table 25 44 (1/512) (3/1024) r8bbbaaababbababba := cutY (region := r8bbbaaababbababba) g8bbbaaababbababbaa g8bbbaaababbababbab
noncomputable def r8bbbaaababbababbb : Panel := {r8bbbaaababbababb with xl := r8bbbaaababbababb.xl.mid r8bbbaaababbababb.xr}
noncomputable def r8bbbaaababbababbba : Panel := {r8bbbaaababbababbb with yr := r8bbbaaababbababbb.yl.mid r8bbbaaababbababbb.yr}
noncomputable def hg8bbbaaababbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbaaababbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbababbba : SqPack.T5.Geo22.S52a4efff6a8a0268.fees.valid (1/512) (3/1024) r8bbbaaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a4efff6a8a0268.valid
theorem cents8bbbaaababbababbba : SqPack.T5.Geo22.S52a4efff6a8a0268.fees.pass 25 44 (select hg8bbbaaababbababbba hw) (select vg8bbbaaababbababbba vw) = true := by decide +kernel
theorem g8bbbaaababbababbba : At table 25 44 (1/512) (3/1024) r8bbbaaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbababbba hg8bbbaaababbababbba vg8bbbaaababbababbba cents8bbbaaababbababbba
noncomputable def r8bbbaaababbababbbb : Panel := {r8bbbaaababbababbb with yl := r8bbbaaababbababbb.yl.mid r8bbbaaababbababbb.yr}
noncomputable def hg8bbbaaababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbababbbb : SqPack.T5.Geo22.S9fc69bc39558e05f.fees.valid (1/512) (3/1024) r8bbbaaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc69bc39558e05f.valid
theorem cents8bbbaaababbababbbb : SqPack.T5.Geo22.S9fc69bc39558e05f.fees.pass 25 44 (select hg8bbbaaababbababbbb hw) (select vg8bbbaaababbababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbababbbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbababbbb hg8bbbaaababbababbbb vg8bbbaaababbababbbb cents8bbbaaababbababbbb
theorem g8bbbaaababbababbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbababbb := cutY (region := r8bbbaaababbababbb) g8bbbaaababbababbba g8bbbaaababbababbbb
theorem g8bbbaaababbababb : At table 25 44 (1/512) (3/1024) r8bbbaaababbababb := cutX (region := r8bbbaaababbababb) g8bbbaaababbababba g8bbbaaababbababbb
theorem g8bbbaaababbabab : At table 25 44 (1/512) (3/1024) r8bbbaaababbabab := cutY (region := r8bbbaaababbabab) g8bbbaaababbababa g8bbbaaababbababb
theorem g8bbbaaababbaba : At table 25 44 (1/512) (3/1024) r8bbbaaababbaba := cutX (region := r8bbbaaababbaba) g8bbbaaababbabaa g8bbbaaababbabab
noncomputable def r8bbbaaababbabb : Panel := {r8bbbaaababbab with yl := r8bbbaaababbab.yl.mid r8bbbaaababbab.yr}
noncomputable def hg8bbbaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbabb : SqPack.T5.Geo22.S86496c2267272e67.fees.valid (1/512) (3/1024) r8bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86496c2267272e67.valid
theorem cents8bbbaaababbabb : SqPack.T5.Geo22.S86496c2267272e67.fees.pass 25 44 (select hg8bbbaaababbabb hw) (select vg8bbbaaababbabb vw) = true := by decide +kernel
theorem g8bbbaaababbabb : At table 25 44 (1/512) (3/1024) r8bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabb hg8bbbaaababbabb vg8bbbaaababbabb cents8bbbaaababbabb
theorem g8bbbaaababbab : At table 25 44 (1/512) (3/1024) r8bbbaaababbab := cutY (region := r8bbbaaababbab) g8bbbaaababbaba g8bbbaaababbabb
theorem g8bbbaaababba : At table 25 44 (1/512) (3/1024) r8bbbaaababba := cutX (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with yl := r8bbbaaababb.yl.mid r8bbbaaababb.yr}
noncomputable def hg8bbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbb : SqPack.T5.Geo22.S47e4a6c34e0584a6.fees.valid (1/512) (3/1024) r8bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e4a6c34e0584a6.valid
theorem cents8bbbaaababbb : SqPack.T5.Geo22.S47e4a6c34e0584a6.fees.pass 25 44 (select hg8bbbaaababbb hw) (select vg8bbbaaababbb vw) = true := by decide +kernel
theorem g8bbbaaababbb : At table 25 44 (1/512) (3/1024) r8bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbb hg8bbbaaababbb vg8bbbaaababbb cents8bbbaaababbb
theorem g8bbbaaababb : At table 25 44 (1/512) (3/1024) r8bbbaaababb := cutY (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaabab := cutX (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
#print axioms g8bbbaaabab
end SqPack.T5.Cell22.Cut25N44B0
