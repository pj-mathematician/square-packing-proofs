import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04541
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P06163
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06318
import SqPack.T5.Geo22.P06324
import SqPack.T5.Geo22.P06327
import SqPack.T5.Geo22.P06385
import SqPack.T5.Geo22.P06386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N35B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Geo22.S6b49a9b8e1db4103.fees.pass 85 35 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 85 35 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.pass 85 35 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 85 35 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.pass 85 35 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 85 35 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 85 35 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Geo22.Sd95dbf9387da247a.fees.valid (1/512) (1/256) r1bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95dbf9387da247a.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Geo22.Sd95dbf9387da247a.fees.pass 85 35 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 85 35 (1/512) (1/256) r1bbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaab : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaab : List (List ℕ) := [[0,0,5,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaab : SqPack.T5.Geo22.S5337f7530cee5396.fees.valid (1/512) (1/256) r1bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5337f7530cee5396.valid
theorem cents1bbbaaabbaab : SqPack.T5.Geo22.S5337f7530cee5396.fees.pass 85 35 (select hg1bbbaaabbaab hw) (select vg1bbbaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaab : At table 85 35 (1/512) (1/256) r1bbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaab hg1bbbaaabbaab vg1bbbaaabbaab cents1bbbaaabbaab
theorem g1bbbaaabbaa : At table 85 35 (1/512) (1/256) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Geo22.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Geo22.S18eb0a17a6955687.fees.pass 85 35 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 85 35 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Geo22.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Geo22.Sab9622e5252c1fdb.fees.pass 85 35 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 85 35 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 85 35 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 85 35 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo22.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo22.Sef644be5a769faee.fees.pass 85 35 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 85 35 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 85 35 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 85 35 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 85 35 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,5,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.pass 85 35 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 85 35 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaaa : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaa : List (List ℕ) := [[1,5,0,0,0,0,0,2],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaa : SqPack.T5.Geo22.S7707553b128c858e.fees.valid (1/512) (1/256) r1bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7707553b128c858e.valid
theorem cents1bbbaabbaaaa : SqPack.T5.Geo22.S7707553b128c858e.fees.pass 85 35 (select hg1bbbaabbaaaa hw) (select vg1bbbaabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaa : At table 85 35 (1/512) (1/256) r1bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaa hg1bbbaabbaaaa vg1bbbaabbaaaa cents1bbbaabbaaaa
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[1,5,0,0,0,0,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo22.Saa1cd9cbb2a22496.fees.valid (1/512) (1/256) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1cd9cbb2a22496.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo22.Saa1cd9cbb2a22496.fees.pass 85 35 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 85 35 (1/512) (1/256) r1bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 85 35 (1/512) (1/256) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def hg1bbbaabbaab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaab : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaab : SqPack.T5.Geo22.S37b7ede588a6557a.fees.valid (1/512) (1/256) r1bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b7ede588a6557a.valid
theorem cents1bbbaabbaab : SqPack.T5.Geo22.S37b7ede588a6557a.fees.pass 85 35 (select hg1bbbaabbaab hw) (select vg1bbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbaab : At table 85 35 (1/512) (1/256) r1bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaab hg1bbbaabbaab vg1bbbaabbaab cents1bbbaabbaab
theorem g1bbbaabbaa : At table 85 35 (1/512) (1/256) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Geo22.S1428c71b4077bf23.fees.valid (1/512) (1/256) r1bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1428c71b4077bf23.valid
theorem cents1bbbaabbab : SqPack.T5.Geo22.S1428c71b4077bf23.fees.pass 85 35 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 85 35 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 85 35 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[1,5,0,0,0,1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Geo22.Scc97e4bd4450eee1.fees.valid (1/512) (1/256) r1bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc97e4bd4450eee1.valid
theorem cents1bbbaabbb : SqPack.T5.Geo22.Scc97e4bd4450eee1.fees.pass 85 35 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 85 35 (1/512) (1/256) r1bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 85 35 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 85 35 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 85 35 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[0,0,5,0,0,0,1],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Geo22.S95e7e3f875957791.fees.valid (1/512) (1/256) r1bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e7e3f875957791.valid
theorem cents1bbbabaaaaa : SqPack.T5.Geo22.S95e7e3f875957791.fees.pass 85 35 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 85 35 (1/512) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Geo22.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Geo22.S9ea488baf692d268.fees.pass 85 35 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 85 35 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[1,5,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Geo22.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Geo22.S933711c30a23e13f.fees.pass 85 35 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 85 35 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 85 35 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 85 35 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[1,5,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.pass 85 35 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 85 35 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 85 35 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[1,5,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Geo22.S757b9a723d875c5d.fees.valid (1/512) (1/256) r1bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757b9a723d875c5d.valid
theorem cents1bbbabaab : SqPack.T5.Geo22.S757b9a723d875c5d.fees.pass 85 35 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 85 35 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 85 35 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Geo22.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Geo22.S12b70124827b279c.fees.pass 85 35 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 85 35 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def hg1bbbabababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababa : List (List ℕ) := [[8,0],[10,0,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababa : SqPack.T5.Geo22.S14cee1b329057750.fees.valid (1/512) (1/256) r1bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cee1b329057750.valid
theorem cents1bbbabababa : SqPack.T5.Geo22.S14cee1b329057750.fees.pass 85 35 (select hg1bbbabababa hw) (select vg1bbbabababa vw) = true := by decide +kernel
theorem g1bbbabababa : At table 85 35 (1/512) (1/256) r1bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababa hg1bbbabababa vg1bbbabababa cents1bbbabababa
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.pass 85 35 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 85 35 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Geo22.Se0ffddd70eb9a78e.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ffddd70eb9a78e.valid
theorem cents1bbbabababbbaa : SqPack.T5.Geo22.Se0ffddd70eb9a78e.fees.pass 85 35 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 85 35 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[1],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.pass 85 35 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 85 35 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 85 35 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def hg1bbbabababbbb : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbb : List (List ℕ) := [[1,5],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbb : SqPack.T5.Geo22.S5d6957e8ee8497b4.fees.valid (1/512) (1/256) r1bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6957e8ee8497b4.valid
theorem cents1bbbabababbbb : SqPack.T5.Geo22.S5d6957e8ee8497b4.fees.pass 85 35 (select hg1bbbabababbbb hw) (select vg1bbbabababbbb vw) = true := by decide +kernel
theorem g1bbbabababbbb : At table 85 35 (1/512) (1/256) r1bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbb hg1bbbabababbbb vg1bbbabababbbb cents1bbbabababbbb
theorem g1bbbabababbb : At table 85 35 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 85 35 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 85 35 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 85 35 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.pass 85 35 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 85 35 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbaa : List (List ℕ) := [[],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaa : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaa : SqPack.T5.Geo22.S4029cf505410ffd7.fees.valid (1/512) (1/256) r1bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4029cf505410ffd7.valid
theorem cents1bbbababbbaa : SqPack.T5.Geo22.S4029cf505410ffd7.fees.pass 85 35 (select hg1bbbababbbaa hw) (select vg1bbbababbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaa : At table 85 35 (1/512) (1/256) r1bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaa hg1bbbababbbaa vg1bbbababbbaa cents1bbbababbbaa
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbab : List (List ℕ) := [[1,5],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbab : SqPack.T5.Geo22.S65bccd7f14a95c44.fees.valid (1/512) (1/256) r1bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65bccd7f14a95c44.valid
theorem cents1bbbababbbab : SqPack.T5.Geo22.S65bccd7f14a95c44.fees.pass 85 35 (select hg1bbbababbbab hw) (select vg1bbbababbbab vw) = true := by decide +kernel
theorem g1bbbababbbab : At table 85 35 (1/512) (1/256) r1bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbab hg1bbbababbbab vg1bbbababbbab cents1bbbababbbab
theorem g1bbbababbba : At table 85 35 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbba : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbba : List (List ℕ) := [[7,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbba : SqPack.T5.Geo22.S2c8011c089cb771c.fees.valid (1/512) (1/256) r1bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8011c089cb771c.valid
theorem cents1bbbababbbba : SqPack.T5.Geo22.S2c8011c089cb771c.fees.pass 85 35 (select hg1bbbababbbba hw) (select vg1bbbababbbba vw) = true := by decide +kernel
theorem g1bbbababbbba : At table 85 35 (1/512) (1/256) r1bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbba hg1bbbababbbba vg1bbbababbbba cents1bbbababbbba
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[1],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.pass 85 35 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 85 35 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 85 35 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 85 35 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 85 35 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 85 35 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 85 35 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.pass 85 35 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 85 35 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo22.S6ff4c607f5cfff35.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff4c607f5cfff35.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo22.S6ff4c607f5cfff35.fees.pass 85 35 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 85 35 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[1,5],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Geo22.S28b88423ee79b99f.fees.valid (1/512) (1/256) r1bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b88423ee79b99f.valid
theorem cents1bbbabbbab : SqPack.T5.Geo22.S28b88423ee79b99f.fees.pass 85 35 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 85 35 (1/512) (1/256) r1bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 85 35 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,5,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo22.S050a36adab2eba94.fees.valid (1/512) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050a36adab2eba94.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo22.S050a36adab2eba94.fees.pass 85 35 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 85 35 (1/512) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[1,5,0,0],[11,2,0,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Geo22.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Geo22.Scd059b15d4430690.fees.pass 85 35 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 85 35 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[1,5],[11,2,0,0,0],[3,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo22.S11eb2a6182278d40.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11eb2a6182278d40.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo22.S11eb2a6182278d40.fees.pass 85 35 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 85 35 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 85 35 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 85 35 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[1,5],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Geo22.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Geo22.S918b4baa2b41c8e5.fees.pass 85 35 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 85 35 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 85 35 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 85 35 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 85 35 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 85 35 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 85 35 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 85 35 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell22.Cut85N35B0
