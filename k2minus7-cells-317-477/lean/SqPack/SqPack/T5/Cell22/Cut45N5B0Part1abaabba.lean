import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with xr := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def hg1abaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaa : SqPack.T5.Geo22.S901d747d592577fa.fees.valid (1/16384) (3/32768) r1abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901d747d592577fa.valid
theorem cents1abaabbaaa : SqPack.T5.Geo22.S901d747d592577fa.fees.pass 45 5 (select hg1abaabbaaa hw) (select vg1abaabbaaa vw) = true := by decide +kernel
theorem g1abaabbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaa hg1abaabbaaa vg1abaabbaaa cents1abaabbaaa
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with xl := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with yr := r1abaabbaab.yl.mid r1abaabbaab.yr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with xr := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def hg1abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaa : SqPack.T5.Geo22.S06f627ecc1194c56.fees.valid (1/16384) (3/32768) r1abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f627ecc1194c56.valid
theorem cents1abaabbaabaa : SqPack.T5.Geo22.S06f627ecc1194c56.fees.pass 45 5 (select hg1abaabbaabaa hw) (select vg1abaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabaa : At table 45 5 (1/16384) (3/32768) r1abaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaa hg1abaabbaabaa vg1abaabbaabaa cents1abaabbaabaa
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with xl := r1abaabbaaba.xl.mid r1abaabbaaba.xr}
noncomputable def hg1abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabab : SqPack.T5.Geo22.Se09e40d267673279.fees.valid (1/16384) (3/32768) r1abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09e40d267673279.valid
theorem cents1abaabbaabab : SqPack.T5.Geo22.Se09e40d267673279.fees.pass 45 5 (select hg1abaabbaabab hw) (select vg1abaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabab : At table 45 5 (1/16384) (3/32768) r1abaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabab hg1abaabbaabab vg1abaabbaabab cents1abaabbaabab
theorem g1abaabbaaba : At table 45 5 (1/16384) (3/32768) r1abaabbaaba := cutX (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with yl := r1abaabbaab.yl.mid r1abaabbaab.yr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with xr := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with yr := r1abaabbaabba.yl.mid r1abaabbaabba.yr}
noncomputable def r1abaabbaabbaaa : Panel := {r1abaabbaabbaa with xr := r1abaabbaabbaa.xl.mid r1abaabbaabbaa.xr}
noncomputable def hg1abaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaaa : SqPack.T5.Geo22.S9fc75d2a4f172f33.fees.valid (1/16384) (3/32768) r1abaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc75d2a4f172f33.valid
theorem cents1abaabbaabbaaa : SqPack.T5.Geo22.S9fc75d2a4f172f33.fees.pass 45 5 (select hg1abaabbaabbaaa hw) (select vg1abaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbaabbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaaa hg1abaabbaabbaaa vg1abaabbaabbaaa cents1abaabbaabbaaa
noncomputable def r1abaabbaabbaab : Panel := {r1abaabbaabbaa with xl := r1abaabbaabbaa.xl.mid r1abaabbaabbaa.xr}
noncomputable def r1abaabbaabbaaba : Panel := {r1abaabbaabbaab with yr := r1abaabbaabbaab.yl.mid r1abaabbaabbaab.yr}
noncomputable def r1abaabbaabbaabaa : Panel := {r1abaabbaabbaaba with xr := r1abaabbaabbaaba.xl.mid r1abaabbaabbaaba.xr}
noncomputable def hg1abaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaabaa : SqPack.T5.Geo22.S5f2e816d44b6a7db.fees.valid (1/16384) (3/32768) r1abaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2e816d44b6a7db.valid
theorem cents1abaabbaabbaabaa : SqPack.T5.Geo22.S5f2e816d44b6a7db.fees.pass 45 5 (select hg1abaabbaabbaabaa hw) (select vg1abaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabbaabaa : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaabaa hg1abaabbaabbaabaa vg1abaabbaabbaabaa cents1abaabbaabbaabaa
noncomputable def r1abaabbaabbaabab : Panel := {r1abaabbaabbaaba with xl := r1abaabbaabbaaba.xl.mid r1abaabbaabbaaba.xr}
noncomputable def hg1abaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaabab : SqPack.T5.Geo22.S9df64dc00d0df4a9.fees.valid (1/16384) (3/32768) r1abaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df64dc00d0df4a9.valid
theorem cents1abaabbaabbaabab : SqPack.T5.Geo22.S9df64dc00d0df4a9.fees.pass 45 5 (select hg1abaabbaabbaabab hw) (select vg1abaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabbaabab : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaabab hg1abaabbaabbaabab vg1abaabbaabbaabab cents1abaabbaabbaabab
theorem g1abaabbaabbaaba : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaaba := cutX (region := r1abaabbaabbaaba) g1abaabbaabbaabaa g1abaabbaabbaabab
noncomputable def r1abaabbaabbaabb : Panel := {r1abaabbaabbaab with yl := r1abaabbaabbaab.yl.mid r1abaabbaabbaab.yr}
noncomputable def hg1abaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaabb : SqPack.T5.Geo22.Sf56f31422f9f4fda.fees.valid (1/16384) (3/32768) r1abaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56f31422f9f4fda.valid
theorem cents1abaabbaabbaabb : SqPack.T5.Geo22.Sf56f31422f9f4fda.fees.pass 45 5 (select hg1abaabbaabbaabb hw) (select vg1abaabbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbaabbaabb : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaabb hg1abaabbaabbaabb vg1abaabbaabbaabb cents1abaabbaabbaabb
theorem g1abaabbaabbaab : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaab := cutY (region := r1abaabbaabbaab) g1abaabbaabbaaba g1abaabbaabbaabb
theorem g1abaabbaabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaa := cutX (region := r1abaabbaabbaa) g1abaabbaabbaaa g1abaabbaabbaab
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with yl := r1abaabbaabba.yl.mid r1abaabbaabba.yr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with xr := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaba : SqPack.T5.Geo22.Sc1f03f88ddccf7d6.fees.valid (1/16384) (3/32768) r1abaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f03f88ddccf7d6.valid
theorem cents1abaabbaabbaba : SqPack.T5.Geo22.Sc1f03f88ddccf7d6.fees.pass 45 5 (select hg1abaabbaabbaba hw) (select vg1abaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbaabbaba : At table 45 5 (1/16384) (3/32768) r1abaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaba hg1abaabbaabbaba vg1abaabbaabbaba cents1abaabbaabbaba
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with xl := r1abaabbaabbab.xl.mid r1abaabbaabbab.xr}
noncomputable def hg1abaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabb : SqPack.T5.Geo22.S952871c43ec5cfcb.fees.valid (1/16384) (3/32768) r1abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952871c43ec5cfcb.valid
theorem cents1abaabbaabbabb : SqPack.T5.Geo22.S952871c43ec5cfcb.fees.pass 45 5 (select hg1abaabbaabbabb hw) (select vg1abaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabb : At table 45 5 (1/16384) (3/32768) r1abaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabb hg1abaabbaabbabb vg1abaabbaabbabb cents1abaabbaabbabb
theorem g1abaabbaabbab : At table 45 5 (1/16384) (3/32768) r1abaabbaabbab := cutX (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 45 5 (1/16384) (3/32768) r1abaabbaabba := cutY (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with xl := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def hg1abaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbb : SqPack.T5.Geo22.S1df7071fa378e5be.fees.valid (1/16384) (3/32768) r1abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df7071fa378e5be.valid
theorem cents1abaabbaabbb : SqPack.T5.Geo22.S1df7071fa378e5be.fees.pass 45 5 (select hg1abaabbaabbb hw) (select vg1abaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbaabbb : At table 45 5 (1/16384) (3/32768) r1abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbb hg1abaabbaabbb vg1abaabbaabbb cents1abaabbaabbb
theorem g1abaabbaabb : At table 45 5 (1/16384) (3/32768) r1abaabbaabb := cutX (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 45 5 (1/16384) (3/32768) r1abaabbaab := cutY (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbaa := cutX (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with yr := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def hg1abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abaabbabaa : SqPack.T5.Geo22.S0e790149ab9be0ba.fees.valid (1/16384) (3/32768) r1abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e790149ab9be0ba.valid
theorem cents1abaabbabaa : SqPack.T5.Geo22.S0e790149ab9be0ba.fees.pass 45 5 (select hg1abaabbabaa hw) (select vg1abaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabaa : At table 45 5 (1/16384) (3/32768) r1abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaa hg1abaabbabaa vg1abaabbabaa cents1abaabbabaa
noncomputable def r1abaabbabab : Panel := {r1abaabbaba with yl := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def r1abaabbababa : Panel := {r1abaabbabab with xr := r1abaabbabab.xl.mid r1abaabbabab.xr}
noncomputable def hg1abaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abaabbababa : SqPack.T5.Geo22.S5f2f27c15f1ed362.fees.valid (1/16384) (3/32768) r1abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2f27c15f1ed362.valid
theorem cents1abaabbababa : SqPack.T5.Geo22.S5f2f27c15f1ed362.fees.pass 45 5 (select hg1abaabbababa hw) (select vg1abaabbababa vw) = true := by decide +kernel
theorem g1abaabbababa : At table 45 5 (1/16384) (3/32768) r1abaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababa hg1abaabbababa vg1abaabbababa cents1abaabbababa
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with xl := r1abaabbabab.xl.mid r1abaabbabab.xr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with yr := r1abaabbababb.yl.mid r1abaabbababb.yr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Geo22.Sc37815567eb34630.fees.valid (1/16384) (3/32768) r1abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37815567eb34630.valid
theorem cents1abaabbababba : SqPack.T5.Geo22.Sc37815567eb34630.fees.pass 45 5 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 45 5 (1/16384) (3/32768) r1abaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with yl := r1abaabbababb.yl.mid r1abaabbababb.yr}
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with xr := r1abaabbababbb.xl.mid r1abaabbababbb.xr}
noncomputable def hg1abaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abaabbababbba : SqPack.T5.Geo22.S8c4718372897e3d0.fees.valid (1/16384) (3/32768) r1abaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4718372897e3d0.valid
theorem cents1abaabbababbba : SqPack.T5.Geo22.S8c4718372897e3d0.fees.pass 45 5 (select hg1abaabbababbba hw) (select vg1abaabbababbba vw) = true := by decide +kernel
theorem g1abaabbababbba : At table 45 5 (1/16384) (3/32768) r1abaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbba hg1abaabbababbba vg1abaabbababbba cents1abaabbababbba
noncomputable def r1abaabbababbbb : Panel := {r1abaabbababbb with xl := r1abaabbababbb.xl.mid r1abaabbababbb.xr}
noncomputable def hg1abaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbb : SqPack.T5.Geo22.S2a2949eff1cf6ff8.fees.valid (1/16384) (3/32768) r1abaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2949eff1cf6ff8.valid
theorem cents1abaabbababbbb : SqPack.T5.Geo22.S2a2949eff1cf6ff8.fees.pass 45 5 (select hg1abaabbababbbb hw) (select vg1abaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbababbbb : At table 45 5 (1/16384) (3/32768) r1abaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbb hg1abaabbababbbb vg1abaabbababbbb cents1abaabbababbbb
theorem g1abaabbababbb : At table 45 5 (1/16384) (3/32768) r1abaabbababbb := cutX (region := r1abaabbababbb) g1abaabbababbba g1abaabbababbbb
theorem g1abaabbababb : At table 45 5 (1/16384) (3/32768) r1abaabbababb := cutY (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
theorem g1abaabbabab : At table 45 5 (1/16384) (3/32768) r1abaabbabab := cutX (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 45 5 (1/16384) (3/32768) r1abaabbaba := cutY (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with yr := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with xr := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def r1abaabbabbaaa : Panel := {r1abaabbabbaa with yr := r1abaabbabbaa.yl.mid r1abaabbabbaa.yr}
noncomputable def r1abaabbabbaaaa : Panel := {r1abaabbabbaaa with xr := r1abaabbabbaaa.xl.mid r1abaabbabbaaa.xr}
noncomputable def hg1abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaaa : SqPack.T5.Geo22.Sf61d590f924226d2.fees.valid (1/16384) (3/32768) r1abaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61d590f924226d2.valid
theorem cents1abaabbabbaaaa : SqPack.T5.Geo22.Sf61d590f924226d2.fees.pass 45 5 (select hg1abaabbabbaaaa hw) (select vg1abaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbabbaaaa : At table 45 5 (1/16384) (3/32768) r1abaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaaa hg1abaabbabbaaaa vg1abaabbabbaaaa cents1abaabbabbaaaa
noncomputable def r1abaabbabbaaab : Panel := {r1abaabbabbaaa with xl := r1abaabbabbaaa.xl.mid r1abaabbabbaaa.xr}
noncomputable def hg1abaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaab : SqPack.T5.Geo22.S820208ded3b0bcde.fees.valid (1/16384) (3/32768) r1abaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820208ded3b0bcde.valid
theorem cents1abaabbabbaaab : SqPack.T5.Geo22.S820208ded3b0bcde.fees.pass 45 5 (select hg1abaabbabbaaab hw) (select vg1abaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbaaab : At table 45 5 (1/16384) (3/32768) r1abaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaab hg1abaabbabbaaab vg1abaabbabbaaab cents1abaabbabbaaab
theorem g1abaabbabbaaa : At table 45 5 (1/16384) (3/32768) r1abaabbabbaaa := cutX (region := r1abaabbabbaaa) g1abaabbabbaaaa g1abaabbabbaaab
noncomputable def r1abaabbabbaab : Panel := {r1abaabbabbaa with yl := r1abaabbabbaa.yl.mid r1abaabbabbaa.yr}
noncomputable def hg1abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaab : SqPack.T5.Geo22.S4396e8e916849cbd.fees.valid (1/16384) (3/32768) r1abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4396e8e916849cbd.valid
theorem cents1abaabbabbaab : SqPack.T5.Geo22.S4396e8e916849cbd.fees.pass 45 5 (select hg1abaabbabbaab hw) (select vg1abaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbaab : At table 45 5 (1/16384) (3/32768) r1abaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaab hg1abaabbabbaab vg1abaabbabbaab cents1abaabbabbaab
theorem g1abaabbabbaa : At table 45 5 (1/16384) (3/32768) r1abaabbabbaa := cutY (region := r1abaabbabbaa) g1abaabbabbaaa g1abaabbabbaab
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with xl := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def hg1abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbab : SqPack.T5.Geo22.S593f7303bc98305b.fees.valid (1/16384) (3/32768) r1abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593f7303bc98305b.valid
theorem cents1abaabbabbab : SqPack.T5.Geo22.S593f7303bc98305b.fees.pass 45 5 (select hg1abaabbabbab hw) (select vg1abaabbabbab vw) = true := by decide +kernel
theorem g1abaabbabbab : At table 45 5 (1/16384) (3/32768) r1abaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbab hg1abaabbabbab vg1abaabbabbab cents1abaabbabbab
theorem g1abaabbabba : At table 45 5 (1/16384) (3/32768) r1abaabbabba := cutX (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with yl := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def hg1abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbabbb : SqPack.T5.Geo22.S8725d69d0b84038a.fees.valid (1/16384) (3/32768) r1abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8725d69d0b84038a.valid
theorem cents1abaabbabbb : SqPack.T5.Geo22.S8725d69d0b84038a.fees.pass 45 5 (select hg1abaabbabbb hw) (select vg1abaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbb : At table 45 5 (1/16384) (3/32768) r1abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbb hg1abaabbabbb vg1abaabbabbb cents1abaabbabbb
theorem g1abaabbabb : At table 45 5 (1/16384) (3/32768) r1abaabbabb := cutY (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 45 5 (1/16384) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 45 5 (1/16384) (3/32768) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
#print axioms g1abaabba
end SqPack.T5.Cell22.Cut45N5B0
