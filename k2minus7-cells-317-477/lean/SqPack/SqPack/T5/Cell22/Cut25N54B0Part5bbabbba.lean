import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame1
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with xr := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Geo22.S69e6db291e38adbf.fees.valid (3/2048) (1/512) r5bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e6db291e38adbf.valid
theorem cents5bbabbbaaaa : SqPack.T5.Geo22.S69e6db291e38adbf.fees.pass 25 54 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with xr := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabaa : Panel := {r5bbabbbaaaba with yr := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def hg5bbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabaa : SqPack.T5.Geo22.Sbfda66832b2fd59b.fees.valid (3/2048) (1/512) r5bbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfda66832b2fd59b.valid
theorem cents5bbabbbaaabaa : SqPack.T5.Geo22.Sbfda66832b2fd59b.fees.pass 25 54 (select hg5bbabbbaaabaa hw) (select vg5bbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaabaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabaa hg5bbabbbaaabaa vg5bbabbbaaabaa cents5bbabbbaaabaa
noncomputable def r5bbabbbaaabab : Panel := {r5bbabbbaaaba with yl := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def r5bbabbbaaababa : Panel := {r5bbabbbaaabab with xr := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def hg5bbabbbaaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababa : SqPack.T5.Geo22.Sc668d615c63ab6ca.fees.valid (3/2048) (1/512) r5bbabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc668d615c63ab6ca.valid
theorem cents5bbabbbaaababa : SqPack.T5.Geo22.Sc668d615c63ab6ca.fees.pass 25 54 (select hg5bbabbbaaababa hw) (select vg5bbabbbaaababa vw) = true := by decide +kernel
theorem g5bbabbbaaababa : At table 25 54 (3/2048) (1/512) r5bbabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababa hg5bbabbbaaababa vg5bbabbbaaababa cents5bbabbbaaababa
noncomputable def r5bbabbbaaababb : Panel := {r5bbabbbaaabab with xl := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def r5bbabbbaaababba : Panel := {r5bbabbbaaababb with yr := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababba : SqPack.T5.Geo22.Sa2c453ac1ada2fa5.fees.valid (3/2048) (1/512) r5bbabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c453ac1ada2fa5.valid
theorem cents5bbabbbaaababba : SqPack.T5.Geo22.Sa2c453ac1ada2fa5.fees.pass 25 54 (select hg5bbabbbaaababba hw) (select vg5bbabbbaaababba vw) = true := by decide +kernel
theorem g5bbabbbaaababba : At table 25 54 (3/2048) (1/512) r5bbabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababba hg5bbabbbaaababba vg5bbabbbaaababba cents5bbabbbaaababba
noncomputable def r5bbabbbaaababbb : Panel := {r5bbabbbaaababb with yl := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababbb : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababbb : SqPack.T5.Geo22.S1a9bc70f9a551ba1.fees.valid (3/2048) (1/512) r5bbabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9bc70f9a551ba1.valid
theorem cents5bbabbbaaababbb : SqPack.T5.Geo22.S1a9bc70f9a551ba1.fees.pass 25 54 (select hg5bbabbbaaababbb hw) (select vg5bbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbabbbaaababbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababbb hg5bbabbbaaababbb vg5bbabbbaaababbb cents5bbabbbaaababbb
theorem g5bbabbbaaababb : At table 25 54 (3/2048) (1/512) r5bbabbbaaababb := cutY (region := r5bbabbbaaababb) g5bbabbbaaababba g5bbabbbaaababbb
theorem g5bbabbbaaabab : At table 25 54 (3/2048) (1/512) r5bbabbbaaabab := cutX (region := r5bbabbbaaabab) g5bbabbbaaababa g5bbabbbaaababb
theorem g5bbabbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbaaaba := cutY (region := r5bbabbbaaaba) g5bbabbbaaabaa g5bbabbbaaabab
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with xl := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabba : Panel := {r5bbabbbaaabb with yr := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def hg5bbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaabba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabba : SqPack.T5.Geo22.S134d5548f5c2c345.fees.valid (3/2048) (1/512) r5bbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134d5548f5c2c345.valid
theorem cents5bbabbbaaabba : SqPack.T5.Geo22.S134d5548f5c2c345.fees.pass 25 54 (select hg5bbabbbaaabba hw) (select vg5bbabbbaaabba vw) = true := by decide +kernel
theorem g5bbabbbaaabba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabba hg5bbabbbaaabba vg5bbabbbaaabba cents5bbabbbaaabba
noncomputable def r5bbabbbaaabbb : Panel := {r5bbabbbaaabb with yl := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def r5bbabbbaaabbba : Panel := {r5bbabbbaaabbb with xr := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbaa : Panel := {r5bbabbbaaabbba with yr := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaa : SqPack.T5.Geo22.Sd998bdf735bcb7bf.fees.valid (3/2048) (1/512) r5bbabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd998bdf735bcb7bf.valid
theorem cents5bbabbbaaabbbaa : SqPack.T5.Geo22.Sd998bdf735bcb7bf.fees.pass 25 54 (select hg5bbabbbaaabbbaa hw) (select vg5bbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaa hg5bbabbbaaabbbaa vg5bbabbbaaabbbaa cents5bbabbbaaabbbaa
noncomputable def r5bbabbbaaabbbab : Panel := {r5bbabbbaaabbba with yl := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbab : SqPack.T5.Geo22.S299b26a04f563033.fees.valid (3/2048) (1/512) r5bbabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299b26a04f563033.valid
theorem cents5bbabbbaaabbbab : SqPack.T5.Geo22.S299b26a04f563033.fees.pass 25 54 (select hg5bbabbbaaabbbab hw) (select vg5bbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbab hg5bbabbbaaabbbab vg5bbabbbaaabbbab cents5bbabbbaaabbbab
theorem g5bbabbbaaabbba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbba := cutY (region := r5bbabbbaaabbba) g5bbabbbaaabbbaa g5bbabbbaaabbbab
noncomputable def r5bbabbbaaabbbb : Panel := {r5bbabbbaaabbb with xl := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbba : Panel := {r5bbabbbaaabbbb with yr := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaaabbbba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbba : SqPack.T5.Geo22.Sd845ffb431b50017.fees.valid (3/2048) (1/512) r5bbabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd845ffb431b50017.valid
theorem cents5bbabbbaaabbbba : SqPack.T5.Geo22.Sd845ffb431b50017.fees.pass 25 54 (select hg5bbabbbaaabbbba hw) (select vg5bbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaaabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbba hg5bbabbbaaabbbba vg5bbabbbaaabbbba cents5bbabbbaaabbbba
noncomputable def r5bbabbbaaabbbbb : Panel := {r5bbabbbaaabbbb with yl := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbbb : SqPack.T5.Geo22.Secb5b1b1a4147f8c.fees.valid (3/2048) (1/512) r5bbabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb5b1b1a4147f8c.valid
theorem cents5bbabbbaaabbbbb : SqPack.T5.Geo22.Secb5b1b1a4147f8c.fees.pass 25 54 (select hg5bbabbbaaabbbbb hw) (select vg5bbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbbb hg5bbabbbaaabbbbb vg5bbabbbaaabbbbb cents5bbabbbaaabbbbb
theorem g5bbabbbaaabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbb := cutY (region := r5bbabbbaaabbbb) g5bbabbbaaabbbba g5bbabbbaaabbbbb
theorem g5bbabbbaaabbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbb := cutX (region := r5bbabbbaaabbb) g5bbabbbaaabbba g5bbabbbaaabbbb
theorem g5bbabbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabb := cutY (region := r5bbabbbaaabb) g5bbabbbaaabba g5bbabbbaaabbb
theorem g5bbabbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbaaab := cutX (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with xl := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabaa : Panel := {r5bbabbbaaba with xr := r5bbabbbaaba.xl.mid r5bbabbbaaba.xr}
noncomputable def hg5bbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5bbabbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaa : SqPack.T5.Geo22.Sf2c93c9308111252.fees.valid (3/2048) (1/512) r5bbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c93c9308111252.valid
theorem cents5bbabbbaabaa : SqPack.T5.Geo22.Sf2c93c9308111252.fees.pass 25 54 (select hg5bbabbbaabaa hw) (select vg5bbabbbaabaa vw) = true := by decide +kernel
theorem g5bbabbbaabaa : At table 25 54 (3/2048) (1/512) r5bbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaa hg5bbabbbaabaa vg5bbabbbaabaa cents5bbabbbaabaa
noncomputable def r5bbabbbaabab : Panel := {r5bbabbbaaba with xl := r5bbabbbaaba.xl.mid r5bbabbbaaba.xr}
noncomputable def r5bbabbbaababa : Panel := {r5bbabbbaabab with yr := r5bbabbbaabab.yl.mid r5bbabbbaabab.yr}
noncomputable def hg5bbabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbabbbaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababa : SqPack.T5.Geo22.S547f36773e387fa0.fees.valid (3/2048) (1/512) r5bbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547f36773e387fa0.valid
theorem cents5bbabbbaababa : SqPack.T5.Geo22.S547f36773e387fa0.fees.pass 25 54 (select hg5bbabbbaababa hw) (select vg5bbabbbaababa vw) = true := by decide +kernel
theorem g5bbabbbaababa : At table 25 54 (3/2048) (1/512) r5bbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababa hg5bbabbbaababa vg5bbabbbaababa cents5bbabbbaababa
noncomputable def r5bbabbbaababb : Panel := {r5bbabbbaabab with yl := r5bbabbbaabab.yl.mid r5bbabbbaabab.yr}
noncomputable def hg5bbabbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaababb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababb : SqPack.T5.Geo22.S0a781e10d4846470.fees.valid (3/2048) (1/512) r5bbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a781e10d4846470.valid
theorem cents5bbabbbaababb : SqPack.T5.Geo22.S0a781e10d4846470.fees.pass 25 54 (select hg5bbabbbaababb hw) (select vg5bbabbbaababb vw) = true := by decide +kernel
theorem g5bbabbbaababb : At table 25 54 (3/2048) (1/512) r5bbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababb hg5bbabbbaababb vg5bbabbbaababb cents5bbabbbaababb
theorem g5bbabbbaabab : At table 25 54 (3/2048) (1/512) r5bbabbbaabab := cutY (region := r5bbabbbaabab) g5bbabbbaababa g5bbabbbaababb
theorem g5bbabbbaaba : At table 25 54 (3/2048) (1/512) r5bbabbbaaba := cutX (region := r5bbabbbaaba) g5bbabbbaabaa g5bbabbbaabab
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with xr := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with yr := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def hg5bbabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaa : SqPack.T5.Geo22.S5ff0db336a1b746b.fees.valid (3/2048) (1/512) r5bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff0db336a1b746b.valid
theorem cents5bbabbbaabbaa : SqPack.T5.Geo22.S5ff0db336a1b746b.fees.pass 25 54 (select hg5bbabbbaabbaa hw) (select vg5bbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaa hg5bbabbbaabbaa vg5bbabbbaabbaa cents5bbabbbaabbaa
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with yl := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def r5bbabbbaabbaba : Panel := {r5bbabbbaabbab with xr := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def r5bbabbbaabbabaa : Panel := {r5bbabbbaabbaba with yr := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaabbabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabaa : SqPack.T5.Geo22.S988c1227cf0b1bab.fees.valid (3/2048) (1/512) r5bbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988c1227cf0b1bab.valid
theorem cents5bbabbbaabbabaa : SqPack.T5.Geo22.S988c1227cf0b1bab.fees.pass 25 54 (select hg5bbabbbaabbabaa hw) (select vg5bbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabaa hg5bbabbbaabbabaa vg5bbabbbaabbabaa cents5bbabbbaabbabaa
noncomputable def r5bbabbbaabbabab : Panel := {r5bbabbbaabbaba with yl := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5bbabbbaabbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabab : SqPack.T5.Geo22.S838cf667976f55b1.fees.valid (3/2048) (1/512) r5bbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838cf667976f55b1.valid
theorem cents5bbabbbaabbabab : SqPack.T5.Geo22.S838cf667976f55b1.fees.pass 25 54 (select hg5bbabbbaabbabab hw) (select vg5bbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbabbbaabbabab : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabab hg5bbabbbaabbabab vg5bbabbbaabbabab cents5bbabbbaabbabab
theorem g5bbabbbaabbaba : At table 25 54 (3/2048) (1/512) r5bbabbbaabbaba := cutY (region := r5bbabbbaabbaba) g5bbabbbaabbabaa g5bbabbbaabbabab
noncomputable def r5bbabbbaabbabb : Panel := {r5bbabbbaabbab with xl := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def hg5bbabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabb : SqPack.T5.Geo22.S993b35707e77fc1f.fees.valid (3/2048) (1/512) r5bbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993b35707e77fc1f.valid
theorem cents5bbabbbaabbabb : SqPack.T5.Geo22.S993b35707e77fc1f.fees.pass 25 54 (select hg5bbabbbaabbabb hw) (select vg5bbabbbaabbabb vw) = true := by decide +kernel
theorem g5bbabbbaabbabb : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabb hg5bbabbbaabbabb vg5bbabbbaabbabb cents5bbabbbaabbabb
theorem g5bbabbbaabbab : At table 25 54 (3/2048) (1/512) r5bbabbbaabbab := cutX (region := r5bbabbbaabbab) g5bbabbbaabbaba g5bbabbbaabbabb
theorem g5bbabbbaabba : At table 25 54 (3/2048) (1/512) r5bbabbbaabba := cutY (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with xl := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def hg5bbabbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbabbbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbb : SqPack.T5.Geo22.S5bc842231e55c677.fees.valid (3/2048) (1/512) r5bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc842231e55c677.valid
theorem cents5bbabbbaabbb : SqPack.T5.Geo22.S5bc842231e55c677.fees.pass 25 54 (select hg5bbabbbaabbb hw) (select vg5bbabbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbaabbb : At table 25 54 (3/2048) (1/512) r5bbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbb hg5bbabbbaabbb vg5bbabbbaabbb cents5bbabbbaabbb
theorem g5bbabbbaabb : At table 25 54 (3/2048) (1/512) r5bbabbbaabb := cutX (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaa := cutX (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Geo22.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Geo22.Sad3a4ba78a42411b.fees.pass 25 54 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with xr := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababaa : Panel := {r5bbabbbababa with yr := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def r5bbabbbababaaa : Panel := {r5bbabbbababaa with xr := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaaa : Panel := {r5bbabbbababaaa with yr := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaaa : SqPack.T5.Geo22.S26d3f1e3df8ab57b.fees.valid (3/2048) (1/512) r5bbabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d3f1e3df8ab57b.valid
theorem cents5bbabbbababaaaa : SqPack.T5.Geo22.S26d3f1e3df8ab57b.fees.pass 25 54 (select hg5bbabbbababaaaa hw) (select vg5bbabbbababaaaa vw) = true := by decide +kernel
theorem g5bbabbbababaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaaa hg5bbabbbababaaaa vg5bbabbbababaaaa cents5bbabbbababaaaa
noncomputable def r5bbabbbababaaab : Panel := {r5bbabbbababaaa with yl := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaab : SqPack.T5.Geo22.S72386e2b78972ed1.fees.valid (3/2048) (1/512) r5bbabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72386e2b78972ed1.valid
theorem cents5bbabbbababaaab : SqPack.T5.Geo22.S72386e2b78972ed1.fees.pass 25 54 (select hg5bbabbbababaaab hw) (select vg5bbabbbababaaab vw) = true := by decide +kernel
theorem g5bbabbbababaaab : At table 25 54 (3/2048) (1/512) r5bbabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaab hg5bbabbbababaaab vg5bbabbbababaaab cents5bbabbbababaaab
theorem g5bbabbbababaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaaa := cutY (region := r5bbabbbababaaa) g5bbabbbababaaaa g5bbabbbababaaab
noncomputable def r5bbabbbababaab : Panel := {r5bbabbbababaa with xl := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaba : Panel := {r5bbabbbababaab with yr := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaba : SqPack.T5.Geo22.S74051ea0844062bc.fees.valid (3/2048) (1/512) r5bbabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74051ea0844062bc.valid
theorem cents5bbabbbababaaba : SqPack.T5.Geo22.S74051ea0844062bc.fees.pass 25 54 (select hg5bbabbbababaaba hw) (select vg5bbabbbababaaba vw) = true := by decide +kernel
theorem g5bbabbbababaaba : At table 25 54 (3/2048) (1/512) r5bbabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaba hg5bbabbbababaaba vg5bbabbbababaaba cents5bbabbbababaaba
noncomputable def r5bbabbbababaabb : Panel := {r5bbabbbababaab with yl := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaabb : SqPack.T5.Geo22.S3ac3b132db9aea15.fees.valid (3/2048) (1/512) r5bbabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac3b132db9aea15.valid
theorem cents5bbabbbababaabb : SqPack.T5.Geo22.S3ac3b132db9aea15.fees.pass 25 54 (select hg5bbabbbababaabb hw) (select vg5bbabbbababaabb vw) = true := by decide +kernel
theorem g5bbabbbababaabb : At table 25 54 (3/2048) (1/512) r5bbabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaabb hg5bbabbbababaabb vg5bbabbbababaabb cents5bbabbbababaabb
theorem g5bbabbbababaab : At table 25 54 (3/2048) (1/512) r5bbabbbababaab := cutY (region := r5bbabbbababaab) g5bbabbbababaaba g5bbabbbababaabb
theorem g5bbabbbababaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaa := cutX (region := r5bbabbbababaa) g5bbabbbababaaa g5bbabbbababaab
noncomputable def r5bbabbbababab : Panel := {r5bbabbbababa with yl := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def hg5bbabbbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababab : SqPack.T5.Geo22.S995c7da828e07065.fees.valid (3/2048) (1/512) r5bbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995c7da828e07065.valid
theorem cents5bbabbbababab : SqPack.T5.Geo22.S995c7da828e07065.fees.pass 25 54 (select hg5bbabbbababab hw) (select vg5bbabbbababab vw) = true := by decide +kernel
theorem g5bbabbbababab : At table 25 54 (3/2048) (1/512) r5bbabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababab hg5bbabbbababab vg5bbabbbababab cents5bbabbbababab
theorem g5bbabbbababa : At table 25 54 (3/2048) (1/512) r5bbabbbababa := cutY (region := r5bbabbbababa) g5bbabbbababaa g5bbabbbababab
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with xl := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with yr := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with xr := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def r5bbabbbababbaaa : Panel := {r5bbabbbababbaa with yr := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaa : SqPack.T5.Geo22.Sd45abfd72692f940.fees.valid (3/2048) (1/512) r5bbabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45abfd72692f940.valid
theorem cents5bbabbbababbaaa : SqPack.T5.Geo22.Sd45abfd72692f940.fees.pass 25 54 (select hg5bbabbbababbaaa hw) (select vg5bbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaa hg5bbabbbababbaaa vg5bbabbbababbaaa cents5bbabbbababbaaa
noncomputable def r5bbabbbababbaab : Panel := {r5bbabbbababbaa with yl := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaab : SqPack.T5.Geo22.Sfd7e23d2258ff487.fees.valid (3/2048) (1/512) r5bbabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7e23d2258ff487.valid
theorem cents5bbabbbababbaab : SqPack.T5.Geo22.Sfd7e23d2258ff487.fees.pass 25 54 (select hg5bbabbbababbaab hw) (select vg5bbabbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbababbaab : At table 25 54 (3/2048) (1/512) r5bbabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaab hg5bbabbbababbaab vg5bbabbbababbaab cents5bbabbbababbaab
theorem g5bbabbbababbaa : At table 25 54 (3/2048) (1/512) r5bbabbbababbaa := cutY (region := r5bbabbbababbaa) g5bbabbbababbaaa g5bbabbbababbaab
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with xl := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def hg5bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbab : SqPack.T5.Geo22.S131371f875a84aea.fees.valid (3/2048) (1/512) r5bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131371f875a84aea.valid
theorem cents5bbabbbababbab : SqPack.T5.Geo22.S131371f875a84aea.fees.pass 25 54 (select hg5bbabbbababbab hw) (select vg5bbabbbababbab vw) = true := by decide +kernel
theorem g5bbabbbababbab : At table 25 54 (3/2048) (1/512) r5bbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbab hg5bbabbbababbab vg5bbabbbababbab cents5bbabbbababbab
theorem g5bbabbbababba : At table 25 54 (3/2048) (1/512) r5bbabbbababba := cutX (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with yl := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbb : SqPack.T5.Geo22.Sd1bce2b5e7e919bc.fees.valid (3/2048) (1/512) r5bbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bce2b5e7e919bc.valid
theorem cents5bbabbbababbb : SqPack.T5.Geo22.Sd1bce2b5e7e919bc.fees.pass 25 54 (select hg5bbabbbababbb hw) (select vg5bbabbbababbb vw) = true := by decide +kernel
theorem g5bbabbbababbb : At table 25 54 (3/2048) (1/512) r5bbabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbb hg5bbabbbababbb vg5bbabbbababbb cents5bbabbbababbb
theorem g5bbabbbababb : At table 25 54 (3/2048) (1/512) r5bbabbbababb := cutY (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbabab := cutX (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Geo22.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Geo22.Scee8b4dbf35ad898.fees.pass 25 54 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 25 54 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Geo22.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Geo22.S7e46155bedeaacc3.fees.pass 25 54 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Geo22.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Geo22.S3c5a3797aa205fe2.fees.pass 25 54 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 25 54 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Geo22.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Geo22.S1a04621ff9b48cae.fees.pass 25 54 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Geo22.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Geo22.S876bebd49a110863.fees.pass 25 54 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 25 54 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
#print axioms g5bbabbba
end SqPack.T5.Cell22.Cut25N54B0
