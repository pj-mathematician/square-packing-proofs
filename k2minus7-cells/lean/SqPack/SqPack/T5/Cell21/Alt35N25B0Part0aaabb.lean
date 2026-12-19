import SqPack.T5.Geo12.P08648
import SqPack.T5.Geo12.P08649
import SqPack.T5.Geo12.P09732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with yr := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Geo12.S58760e5fd578ac3d.fees.valid (1/65536) (1/32768) r0aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58760e5fd578ac3d.valid
theorem cents0aaabbaaaa : SqPack.T5.Geo12.S58760e5fd578ac3d.fees.pass 35 25 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def r0aaabbaaaba : Panel := {r0aaabbaaab with yr := r0aaabbaaab.yl.mid r0aaabbaaab.yr}
noncomputable def hg0aaabbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaba : SqPack.T5.Geo12.Sa2aedfe53b201a97.fees.valid (1/65536) (1/32768) r0aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2aedfe53b201a97.valid
theorem cents0aaabbaaaba : SqPack.T5.Geo12.Sa2aedfe53b201a97.fees.pass 35 25 (select hg0aaabbaaaba hw) (select vg0aaabbaaaba vw) = true := by decide +kernel
theorem g0aaabbaaaba : At table 35 25 (1/65536) (1/32768) r0aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaba hg0aaabbaaaba vg0aaabbaaaba cents0aaabbaaaba
noncomputable def r0aaabbaaabb : Panel := {r0aaabbaaab with yl := r0aaabbaaab.yl.mid r0aaabbaaab.yr}
noncomputable def hg0aaabbaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaabb : SqPack.T5.Geo12.S8ba78c1fd586d9ed.fees.valid (1/65536) (1/32768) r0aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba78c1fd586d9ed.valid
theorem cents0aaabbaaabb : SqPack.T5.Geo12.S8ba78c1fd586d9ed.fees.pass 35 25 (select hg0aaabbaaabb hw) (select vg0aaabbaaabb vw) = true := by decide +kernel
theorem g0aaabbaaabb : At table 35 25 (1/65536) (1/32768) r0aaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaabb hg0aaabbaaabb vg0aaabbaaabb cents0aaabbaaabb
theorem g0aaabbaaab : At table 35 25 (1/65536) (1/32768) r0aaabbaaab := cutY (region := r0aaabbaaab) g0aaabbaaaba g0aaabbaaabb
theorem g0aaabbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with yl := r0aaabbaa.yl.mid r0aaabbaa.yr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Geo12.S7dee7c57cf42aedf.fees.valid (1/65536) (1/32768) r0aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dee7c57cf42aedf.valid
theorem cents0aaabbaab : SqPack.T5.Geo12.S7dee7c57cf42aedf.fees.pass 35 25 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 35 25 (1/65536) (1/32768) r0aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabbaa := cutY (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with yr := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def hg0aaabbabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabaa : SqPack.T5.Geo12.S35a326fe3efc5505.fees.valid (1/65536) (1/32768) r0aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a326fe3efc5505.valid
theorem cents0aaabbabaa : SqPack.T5.Geo12.S35a326fe3efc5505.fees.pass 35 25 (select hg0aaabbabaa hw) (select vg0aaabbabaa vw) = true := by decide +kernel
theorem g0aaabbabaa : At table 35 25 (1/65536) (1/32768) r0aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaa hg0aaabbabaa vg0aaabbabaa cents0aaabbabaa
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with yr := r0aaabbabab.yl.mid r0aaabbabab.yr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Geo12.S89e94775f38d460b.fees.valid (1/65536) (1/32768) r0aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e94775f38d460b.valid
theorem cents0aaabbababa : SqPack.T5.Geo12.S89e94775f38d460b.fees.pass 35 25 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 35 25 (1/65536) (1/32768) r0aaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with yl := r0aaabbabab.yl.mid r0aaabbabab.yr}
noncomputable def hg0aaabbababb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbababb : SqPack.T5.Geo12.S58e0dc2dba51445b.fees.valid (1/65536) (1/32768) r0aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e0dc2dba51445b.valid
theorem cents0aaabbababb : SqPack.T5.Geo12.S58e0dc2dba51445b.fees.pass 35 25 (select hg0aaabbababb hw) (select vg0aaabbababb vw) = true := by decide +kernel
theorem g0aaabbababb : At table 35 25 (1/65536) (1/32768) r0aaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababb hg0aaabbababb vg0aaabbababb cents0aaabbababb
theorem g0aaabbabab : At table 35 25 (1/65536) (1/32768) r0aaabbabab := cutY (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 35 25 (1/65536) (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with yl := r0aaabbab.yl.mid r0aaabbab.yr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.S313c08249b6bf6b9.fees.valid (1/65536) (1/32768) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c08249b6bf6b9.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.S313c08249b6bf6b9.fees.pass 35 25 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 35 25 (1/65536) (1/32768) r0aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 35 25 (1/65536) (1/32768) r0aaabbab := cutY (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 35 25 (1/65536) (1/32768) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.Sd29890560ebc3704.fees.valid (1/65536) (1/32768) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29890560ebc3704.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.Sd29890560ebc3704.fees.pass 35 25 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.Sd44bf9431c069370.fees.valid (1/65536) (1/32768) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44bf9431c069370.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.Sd44bf9431c069370.fees.pass 35 25 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbabaaa : Panel := {r0aaabbbabaa with xr := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def hg0aaabbbabaaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaaa : SqPack.T5.Geo12.S24b9612fdad37b93.fees.valid (1/65536) (1/32768) r0aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b9612fdad37b93.valid
theorem cents0aaabbbabaaa : SqPack.T5.Geo12.S24b9612fdad37b93.fees.pass 35 25 (select hg0aaabbbabaaa hw) (select vg0aaabbbabaaa vw) = true := by decide +kernel
theorem g0aaabbbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaaa hg0aaabbbabaaa vg0aaabbbabaaa cents0aaabbbabaaa
noncomputable def r0aaabbbabaab : Panel := {r0aaabbbabaa with xl := r0aaabbbabaa.xl.mid r0aaabbbabaa.xr}
noncomputable def hg0aaabbbabaab : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabaab : SqPack.T5.Geo12.S95a05338a1b21a61.fees.valid (1/65536) (1/32768) r0aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a05338a1b21a61.valid
theorem cents0aaabbbabaab : SqPack.T5.Geo12.S95a05338a1b21a61.fees.pass 35 25 (select hg0aaabbbabaab hw) (select vg0aaabbbabaab vw) = true := by decide +kernel
theorem g0aaabbbabaab : At table 35 25 (1/65536) (1/32768) r0aaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaab hg0aaabbbabaab vg0aaabbbabaab cents0aaabbbabaab
theorem g0aaabbbabaa : At table 35 25 (1/65536) (1/32768) r0aaabbbabaa := cutX (region := r0aaabbbabaa) g0aaabbbabaaa g0aaabbbabaab
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def hg0aaabbbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabab : SqPack.T5.Geo12.S8289355a8c2ed8da.fees.valid (1/65536) (1/32768) r0aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8289355a8c2ed8da.valid
theorem cents0aaabbbabab : SqPack.T5.Geo12.S8289355a8c2ed8da.fees.pass 35 25 (select hg0aaabbbabab hw) (select vg0aaabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabab : At table 35 25 (1/65536) (1/32768) r0aaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabab hg0aaabbbabab vg0aaabbbabab cents0aaabbbabab
theorem g0aaabbbaba : At table 35 25 (1/65536) (1/32768) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo12.Sc51df6044dbf3754.fees.valid (1/65536) (1/32768) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51df6044dbf3754.valid
theorem cents0aaabbbabb : SqPack.T5.Geo12.Sc51df6044dbf3754.fees.pass 35 25 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 35 25 (1/65536) (1/32768) r0aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 35 25 (1/65536) (1/32768) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Geo12.S1ffa21569c820e97.fees.valid (1/65536) (1/32768) r0aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffa21569c820e97.valid
theorem cents0aaabbbba : SqPack.T5.Geo12.S1ffa21569c820e97.fees.pass 35 25 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 35 25 (1/65536) (1/32768) r0aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with yr := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Geo12.S464be08e57fdb670.fees.valid (1/65536) (1/32768) r0aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464be08e57fdb670.valid
theorem cents0aaabbbbbaa : SqPack.T5.Geo12.S464be08e57fdb670.fees.pass 35 25 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with yl := r0aaabbbbba.yl.mid r0aaabbbbba.yr}
noncomputable def hg0aaabbbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbab : SqPack.T5.Geo12.S0de76cce6a47cb0f.fees.valid (1/65536) (1/32768) r0aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de76cce6a47cb0f.valid
theorem cents0aaabbbbbab : SqPack.T5.Geo12.S0de76cce6a47cb0f.fees.pass 35 25 (select hg0aaabbbbbab hw) (select vg0aaabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbab : At table 35 25 (1/65536) (1/32768) r0aaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbab hg0aaabbbbbab vg0aaabbbbbab cents0aaabbbbbab
theorem g0aaabbbbba : At table 35 25 (1/65536) (1/32768) r0aaabbbbba := cutY (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Geo12.S0bacc440fc5be736.fees.valid (1/65536) (1/32768) r0aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bacc440fc5be736.valid
theorem cents0aaabbbbbb : SqPack.T5.Geo12.S0bacc440fc5be736.fees.pass 35 25 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 35 25 (1/65536) (1/32768) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 25 (1/65536) (1/32768) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
#print axioms g0aaabb
end SqPack.T5.Cell21.Alt35N25B0
