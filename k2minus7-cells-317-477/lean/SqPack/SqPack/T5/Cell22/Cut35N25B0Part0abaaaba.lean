import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Geo22.S6c027a55da0bfb77.fees.valid (1/16384) (3/32768) r0abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c027a55da0bfb77.valid
theorem cents0abaaabaaa : SqPack.T5.Geo22.S6c027a55da0bfb77.fees.pass 35 25 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def r0abaaabaabaa : Panel := {r0abaaabaaba with xr := r0abaaabaaba.xl.mid r0abaaabaaba.xr}
noncomputable def hg0abaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaabaabaa : SqPack.T5.Geo22.S1c268860c80b20f7.fees.valid (1/16384) (3/32768) r0abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c268860c80b20f7.valid
theorem cents0abaaabaabaa : SqPack.T5.Geo22.S1c268860c80b20f7.fees.pass 35 25 (select hg0abaaabaabaa hw) (select vg0abaaabaabaa vw) = true := by decide +kernel
theorem g0abaaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabaa hg0abaaabaabaa vg0abaaabaabaa cents0abaaabaabaa
noncomputable def r0abaaabaabab : Panel := {r0abaaabaaba with xl := r0abaaabaaba.xl.mid r0abaaabaaba.xr}
noncomputable def r0abaaabaababa : Panel := {r0abaaabaabab with yr := r0abaaabaabab.yl.mid r0abaaabaabab.yr}
noncomputable def hg0abaaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababa : SqPack.T5.Geo22.S6f171daab618ec4d.fees.valid (1/16384) (3/32768) r0abaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f171daab618ec4d.valid
theorem cents0abaaabaababa : SqPack.T5.Geo22.S6f171daab618ec4d.fees.pass 35 25 (select hg0abaaabaababa hw) (select vg0abaaabaababa vw) = true := by decide +kernel
theorem g0abaaabaababa : At table 35 25 (1/16384) (3/32768) r0abaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababa hg0abaaabaababa vg0abaaabaababa cents0abaaabaababa
noncomputable def r0abaaabaababb : Panel := {r0abaaabaabab with yl := r0abaaabaabab.yl.mid r0abaaabaabab.yr}
noncomputable def r0abaaabaababba : Panel := {r0abaaabaababb with xr := r0abaaabaababb.xl.mid r0abaaabaababb.xr}
noncomputable def r0abaaabaababbaa : Panel := {r0abaaabaababba with yr := r0abaaabaababba.yl.mid r0abaaabaababba.yr}
noncomputable def hg0abaaabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbaa : SqPack.T5.Geo22.S6dd3dc3dbb23b4aa.fees.valid (1/16384) (3/32768) r0abaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd3dc3dbb23b4aa.valid
theorem cents0abaaabaababbaa : SqPack.T5.Geo22.S6dd3dc3dbb23b4aa.fees.pass 35 25 (select hg0abaaabaababbaa hw) (select vg0abaaabaababbaa vw) = true := by decide +kernel
theorem g0abaaabaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbaa hg0abaaabaababbaa vg0abaaabaababbaa cents0abaaabaababbaa
noncomputable def r0abaaabaababbab : Panel := {r0abaaabaababba with yl := r0abaaabaababba.yl.mid r0abaaabaababba.yr}
noncomputable def hg0abaaabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbab : SqPack.T5.Geo22.S69237905ff7f7d59.fees.valid (1/16384) (3/32768) r0abaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69237905ff7f7d59.valid
theorem cents0abaaabaababbab : SqPack.T5.Geo22.S69237905ff7f7d59.fees.pass 35 25 (select hg0abaaabaababbab hw) (select vg0abaaabaababbab vw) = true := by decide +kernel
theorem g0abaaabaababbab : At table 35 25 (1/16384) (3/32768) r0abaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbab hg0abaaabaababbab vg0abaaabaababbab cents0abaaabaababbab
theorem g0abaaabaababba : At table 35 25 (1/16384) (3/32768) r0abaaabaababba := cutY (region := r0abaaabaababba) g0abaaabaababbaa g0abaaabaababbab
noncomputable def r0abaaabaababbb : Panel := {r0abaaabaababb with xl := r0abaaabaababb.xl.mid r0abaaabaababb.xr}
noncomputable def hg0abaaabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabaababbb : SqPack.T5.Geo22.S73e21a0c921c1fb1.fees.valid (1/16384) (3/32768) r0abaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e21a0c921c1fb1.valid
theorem cents0abaaabaababbb : SqPack.T5.Geo22.S73e21a0c921c1fb1.fees.pass 35 25 (select hg0abaaabaababbb hw) (select vg0abaaabaababbb vw) = true := by decide +kernel
theorem g0abaaabaababbb : At table 35 25 (1/16384) (3/32768) r0abaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbb hg0abaaabaababbb vg0abaaabaababbb cents0abaaabaababbb
theorem g0abaaabaababb : At table 35 25 (1/16384) (3/32768) r0abaaabaababb := cutX (region := r0abaaabaababb) g0abaaabaababba g0abaaabaababbb
theorem g0abaaabaabab : At table 35 25 (1/16384) (3/32768) r0abaaabaabab := cutY (region := r0abaaabaabab) g0abaaabaababa g0abaaabaababb
theorem g0abaaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabaaba := cutX (region := r0abaaabaaba) g0abaaabaabaa g0abaaabaabab
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def r0abaaabaabba : Panel := {r0abaaabaabb with xr := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def hg0abaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaabaabba : SqPack.T5.Geo22.S837f63f59328ea7c.fees.valid (1/16384) (3/32768) r0abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837f63f59328ea7c.valid
theorem cents0abaaabaabba : SqPack.T5.Geo22.S837f63f59328ea7c.fees.pass 35 25 (select hg0abaaabaabba hw) (select vg0abaaabaabba vw) = true := by decide +kernel
theorem g0abaaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabba hg0abaaabaabba vg0abaaabaabba cents0abaaabaabba
noncomputable def r0abaaabaabbb : Panel := {r0abaaabaabb with xl := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def r0abaaabaabbba : Panel := {r0abaaabaabbb with yr := r0abaaabaabbb.yl.mid r0abaaabaabbb.yr}
noncomputable def hg0abaaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbba : SqPack.T5.Geo22.S1fe14250207ccbcd.fees.valid (1/16384) (3/32768) r0abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe14250207ccbcd.valid
theorem cents0abaaabaabbba : SqPack.T5.Geo22.S1fe14250207ccbcd.fees.pass 35 25 (select hg0abaaabaabbba hw) (select vg0abaaabaabbba vw) = true := by decide +kernel
theorem g0abaaabaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbba hg0abaaabaabbba vg0abaaabaabbba cents0abaaabaabbba
noncomputable def r0abaaabaabbbb : Panel := {r0abaaabaabbb with yl := r0abaaabaabbb.yl.mid r0abaaabaabbb.yr}
noncomputable def r0abaaabaabbbba : Panel := {r0abaaabaabbbb with xr := r0abaaabaabbbb.xl.mid r0abaaabaabbbb.xr}
noncomputable def r0abaaabaabbbbaa : Panel := {r0abaaabaabbbba with yr := r0abaaabaabbbba.yl.mid r0abaaabaabbbba.yr}
noncomputable def r0abaaabaabbbbaaa : Panel := {r0abaaabaabbbbaa with xr := r0abaaabaabbbbaa.xl.mid r0abaaabaabbbbaa.xr}
noncomputable def hg0abaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaabaabbbbaaa : SqPack.T5.Geo22.S9d01e42749426c01.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d01e42749426c01.valid
theorem cents0abaaabaabbbbaaa : SqPack.T5.Geo22.S9d01e42749426c01.fees.pass 35 25 (select hg0abaaabaabbbbaaa hw) (select vg0abaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaaa hg0abaaabaabbbbaaa vg0abaaabaabbbbaaa cents0abaaabaabbbbaaa
noncomputable def r0abaaabaabbbbaab : Panel := {r0abaaabaabbbbaa with xl := r0abaaabaabbbbaa.xl.mid r0abaaabaabbbbaa.xr}
noncomputable def hg0abaaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbaab : SqPack.T5.Geo22.S676e58a30ef200d9.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676e58a30ef200d9.valid
theorem cents0abaaabaabbbbaab : SqPack.T5.Geo22.S676e58a30ef200d9.fees.pass 35 25 (select hg0abaaabaabbbbaab hw) (select vg0abaaabaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaab hg0abaaabaabbbbaab vg0abaaabaabbbbaab cents0abaaabaabbbbaab
theorem g0abaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaa := cutX (region := r0abaaabaabbbbaa) g0abaaabaabbbbaaa g0abaaabaabbbbaab
noncomputable def r0abaaabaabbbbab : Panel := {r0abaaabaabbbba with yl := r0abaaabaabbbba.yl.mid r0abaaabaabbbba.yr}
noncomputable def r0abaaabaabbbbaba : Panel := {r0abaaabaabbbbab with xr := r0abaaabaabbbbab.xl.mid r0abaaabaabbbbab.xr}
noncomputable def hg0abaaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaabaabbbbaba : SqPack.T5.Geo22.Se8e1f92aa4c2e7f6.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e1f92aa4c2e7f6.valid
theorem cents0abaaabaabbbbaba : SqPack.T5.Geo22.Se8e1f92aa4c2e7f6.fees.pass 35 25 (select hg0abaaabaabbbbaba hw) (select vg0abaaabaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaba hg0abaaabaabbbbaba vg0abaaabaabbbbaba cents0abaaabaabbbbaba
noncomputable def r0abaaabaabbbbabb : Panel := {r0abaaabaabbbbab with xl := r0abaaabaabbbbab.xl.mid r0abaaabaabbbbab.xr}
noncomputable def hg0abaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbabb : SqPack.T5.Geo22.S84f4475a42b26e6a.fees.valid (1/16384) (3/32768) r0abaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f4475a42b26e6a.valid
theorem cents0abaaabaabbbbabb : SqPack.T5.Geo22.S84f4475a42b26e6a.fees.pass 35 25 (select hg0abaaabaabbbbabb hw) (select vg0abaaabaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbabb hg0abaaabaabbbbabb vg0abaaabaabbbbabb cents0abaaabaabbbbabb
theorem g0abaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbab := cutX (region := r0abaaabaabbbbab) g0abaaabaabbbbaba g0abaaabaabbbbabb
theorem g0abaaabaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbba := cutY (region := r0abaaabaabbbba) g0abaaabaabbbbaa g0abaaabaabbbbab
noncomputable def r0abaaabaabbbbb : Panel := {r0abaaabaabbbb with xl := r0abaaabaabbbb.xl.mid r0abaaabaabbbb.xr}
noncomputable def hg0abaaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbb : SqPack.T5.Geo22.S159779964f363324.fees.valid (1/16384) (3/32768) r0abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159779964f363324.valid
theorem cents0abaaabaabbbbb : SqPack.T5.Geo22.S159779964f363324.fees.pass 35 25 (select hg0abaaabaabbbbb hw) (select vg0abaaabaabbbbb vw) = true := by decide +kernel
theorem g0abaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbb hg0abaaabaabbbbb vg0abaaabaabbbbb cents0abaaabaabbbbb
theorem g0abaaabaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbb := cutX (region := r0abaaabaabbbb) g0abaaabaabbbba g0abaaabaabbbbb
theorem g0abaaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbb := cutY (region := r0abaaabaabbb) g0abaaabaabbba g0abaaabaabbbb
theorem g0abaaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabb := cutX (region := r0abaaabaabb) g0abaaabaabba g0abaaabaabbb
theorem g0abaaabaab : At table 35 25 (1/16384) (3/32768) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with xr := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaaa : Panel := {r0abaaababaaa with yr := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaa : SqPack.T5.Geo22.S9ff91d754cdaeaae.fees.valid (1/16384) (3/32768) r0abaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff91d754cdaeaae.valid
theorem cents0abaaababaaaa : SqPack.T5.Geo22.S9ff91d754cdaeaae.fees.pass 35 25 (select hg0abaaababaaaa hw) (select vg0abaaababaaaa vw) = true := by decide +kernel
theorem g0abaaababaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaa hg0abaaababaaaa vg0abaaababaaaa cents0abaaababaaaa
noncomputable def r0abaaababaaab : Panel := {r0abaaababaaa with yl := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababaaab : SqPack.T5.Geo22.S51bc6bc4a82d4c54.fees.valid (1/16384) (3/32768) r0abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bc6bc4a82d4c54.valid
theorem cents0abaaababaaab : SqPack.T5.Geo22.S51bc6bc4a82d4c54.fees.pass 35 25 (select hg0abaaababaaab hw) (select vg0abaaababaaab vw) = true := by decide +kernel
theorem g0abaaababaaab : At table 35 25 (1/16384) (3/32768) r0abaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaab hg0abaaababaaab vg0abaaababaaab cents0abaaababaaab
theorem g0abaaababaaa : At table 35 25 (1/16384) (3/32768) r0abaaababaaa := cutY (region := r0abaaababaaa) g0abaaababaaaa g0abaaababaaab
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with xl := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with yr := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaba : SqPack.T5.Geo22.S3f058b3831e3d243.fees.valid (1/16384) (3/32768) r0abaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f058b3831e3d243.valid
theorem cents0abaaababaaba : SqPack.T5.Geo22.S3f058b3831e3d243.fees.pass 35 25 (select hg0abaaababaaba hw) (select vg0abaaababaaba vw) = true := by decide +kernel
theorem g0abaaababaaba : At table 35 25 (1/16384) (3/32768) r0abaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaba hg0abaaababaaba vg0abaaababaaba cents0abaaababaaba
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with yl := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababaabb : SqPack.T5.Geo22.Safdd51812fd92bf1.fees.valid (1/16384) (3/32768) r0abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdd51812fd92bf1.valid
theorem cents0abaaababaabb : SqPack.T5.Geo22.Safdd51812fd92bf1.fees.pass 35 25 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 35 25 (1/16384) (3/32768) r0abaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 35 25 (1/16384) (3/32768) r0abaaababaab := cutY (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 35 25 (1/16384) (3/32768) r0abaaababaa := cutX (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Geo22.S30fc7f1c6d8d18ce.fees.valid (1/16384) (3/32768) r0abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fc7f1c6d8d18ce.valid
theorem cents0abaaababab : SqPack.T5.Geo22.S30fc7f1c6d8d18ce.fees.pass 35 25 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 35 25 (1/16384) (3/32768) r0abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 35 25 (1/16384) (3/32768) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaa : SqPack.T5.Geo22.S51fd94d8223d7730.fees.valid (1/16384) (3/32768) r0abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fd94d8223d7730.valid
theorem cents0abaaababbaaa : SqPack.T5.Geo22.S51fd94d8223d7730.fees.pass 35 25 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Geo22.S8d1c122786e324c7.fees.valid (1/16384) (3/32768) r0abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1c122786e324c7.valid
theorem cents0abaaababbaab : SqPack.T5.Geo22.S8d1c122786e324c7.fees.pass 35 25 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with yr := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabaa : Panel := {r0abaaababbaba with xr := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def r0abaaababbabaaa : Panel := {r0abaaababbabaa with yr := r0abaaababbabaa.yl.mid r0abaaababbabaa.yr}
noncomputable def r0abaaababbabaaaa : Panel := {r0abaaababbabaaa with xr := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def hg0abaaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababbabaaaa : SqPack.T5.Geo22.S62c8018aa2d3a8e0.fees.valid (1/16384) (3/32768) r0abaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c8018aa2d3a8e0.valid
theorem cents0abaaababbabaaaa : SqPack.T5.Geo22.S62c8018aa2d3a8e0.fees.pass 35 25 (select hg0abaaababbabaaaa hw) (select vg0abaaababbabaaaa vw) = true := by decide +kernel
theorem g0abaaababbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaaa hg0abaaababbabaaaa vg0abaaababbabaaaa cents0abaaababbabaaaa
noncomputable def r0abaaababbabaaab : Panel := {r0abaaababbabaaa with xl := r0abaaababbabaaa.xl.mid r0abaaababbabaaa.xr}
noncomputable def hg0abaaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbabaaab : SqPack.T5.Geo22.S9d43aca67cb1be55.fees.valid (1/16384) (3/32768) r0abaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d43aca67cb1be55.valid
theorem cents0abaaababbabaaab : SqPack.T5.Geo22.S9d43aca67cb1be55.fees.pass 35 25 (select hg0abaaababbabaaab hw) (select vg0abaaababbabaaab vw) = true := by decide +kernel
theorem g0abaaababbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaaab hg0abaaababbabaaab vg0abaaababbabaaab cents0abaaababbabaaab
theorem g0abaaababbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaa := cutX (region := r0abaaababbabaaa) g0abaaababbabaaaa g0abaaababbabaaab
noncomputable def r0abaaababbabaab : Panel := {r0abaaababbabaa with yl := r0abaaababbabaa.yl.mid r0abaaababbabaa.yr}
noncomputable def r0abaaababbabaaba : Panel := {r0abaaababbabaab with xr := r0abaaababbabaab.xl.mid r0abaaababbabaab.xr}
noncomputable def r0abaaababbabaabaa : Panel := {r0abaaababbabaaba with yr := r0abaaababbabaaba.yl.mid r0abaaababbabaaba.yr}
noncomputable def hg0abaaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabaa : SqPack.T5.Geo22.S795c89d3f3f0299d.fees.valid (1/16384) (3/32768) r0abaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795c89d3f3f0299d.valid
theorem cents0abaaababbabaabaa : SqPack.T5.Geo22.S795c89d3f3f0299d.fees.pass 35 25 (select hg0abaaababbabaabaa hw) (select vg0abaaababbabaabaa vw) = true := by decide +kernel
theorem g0abaaababbabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabaa hg0abaaababbabaabaa vg0abaaababbabaabaa cents0abaaababbabaabaa
noncomputable def r0abaaababbabaabab : Panel := {r0abaaababbabaaba with yl := r0abaaababbabaaba.yl.mid r0abaaababbabaaba.yr}
noncomputable def hg0abaaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabab : SqPack.T5.Geo22.S9c79f40bea7dfbf4.fees.valid (1/16384) (3/32768) r0abaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c79f40bea7dfbf4.valid
theorem cents0abaaababbabaabab : SqPack.T5.Geo22.S9c79f40bea7dfbf4.fees.pass 35 25 (select hg0abaaababbabaabab hw) (select vg0abaaababbabaabab vw) = true := by decide +kernel
theorem g0abaaababbabaabab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabab hg0abaaababbabaabab vg0abaaababbabaabab cents0abaaababbabaabab
theorem g0abaaababbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbabaaba := cutY (region := r0abaaababbabaaba) g0abaaababbabaabaa g0abaaababbabaabab
noncomputable def r0abaaababbabaabb : Panel := {r0abaaababbabaab with xl := r0abaaababbabaab.xl.mid r0abaaababbabaab.xr}
noncomputable def hg0abaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabaabb : SqPack.T5.Geo22.S8ee5c01e0adf3b32.fees.valid (1/16384) (3/32768) r0abaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee5c01e0adf3b32.valid
theorem cents0abaaababbabaabb : SqPack.T5.Geo22.S8ee5c01e0adf3b32.fees.pass 35 25 (select hg0abaaababbabaabb hw) (select vg0abaaababbabaabb vw) = true := by decide +kernel
theorem g0abaaababbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabaabb hg0abaaababbabaabb vg0abaaababbabaabb cents0abaaababbabaabb
theorem g0abaaababbabaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabaab := cutX (region := r0abaaababbabaab) g0abaaababbabaaba g0abaaababbabaabb
theorem g0abaaababbabaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabaa := cutY (region := r0abaaababbabaa) g0abaaababbabaaa g0abaaababbabaab
noncomputable def r0abaaababbabab : Panel := {r0abaaababbaba with xl := r0abaaababbaba.xl.mid r0abaaababbaba.xr}
noncomputable def hg0abaaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabab : SqPack.T5.Geo22.S2b86b21041ad5c43.fees.valid (1/16384) (3/32768) r0abaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b86b21041ad5c43.valid
theorem cents0abaaababbabab : SqPack.T5.Geo22.S2b86b21041ad5c43.fees.pass 35 25 (select hg0abaaababbabab hw) (select vg0abaaababbabab vw) = true := by decide +kernel
theorem g0abaaababbabab : At table 35 25 (1/16384) (3/32768) r0abaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabab hg0abaaababbabab vg0abaaababbabab cents0abaaababbabab
theorem g0abaaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbaba := cutX (region := r0abaaababbaba) g0abaaababbabaa g0abaaababbabab
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with yl := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def r0abaaababbabba : Panel := {r0abaaababbabb with xr := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def r0abaaababbabbaa : Panel := {r0abaaababbabba with yr := r0abaaababbabba.yl.mid r0abaaababbabba.yr}
noncomputable def r0abaaababbabbaaa : Panel := {r0abaaababbabbaa with xr := r0abaaababbabbaa.xl.mid r0abaaababbabbaa.xr}
noncomputable def hg0abaaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaaa : SqPack.T5.Geo22.Sf47305d00ea8c58a.fees.valid (1/16384) (3/32768) r0abaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47305d00ea8c58a.valid
theorem cents0abaaababbabbaaa : SqPack.T5.Geo22.Sf47305d00ea8c58a.fees.pass 35 25 (select hg0abaaababbabbaaa hw) (select vg0abaaababbabbaaa vw) = true := by decide +kernel
theorem g0abaaababbabbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaaa hg0abaaababbabbaaa vg0abaaababbabbaaa cents0abaaababbabbaaa
noncomputable def r0abaaababbabbaab : Panel := {r0abaaababbabbaa with xl := r0abaaababbabbaa.xl.mid r0abaaababbabbaa.xr}
noncomputable def hg0abaaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbabbaab : SqPack.T5.Geo22.S6405109ae750f936.fees.valid (1/16384) (3/32768) r0abaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6405109ae750f936.valid
theorem cents0abaaababbabbaab : SqPack.T5.Geo22.S6405109ae750f936.fees.pass 35 25 (select hg0abaaababbabbaab hw) (select vg0abaaababbabbaab vw) = true := by decide +kernel
theorem g0abaaababbabbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaab hg0abaaababbabbaab vg0abaaababbabbaab cents0abaaababbabbaab
theorem g0abaaababbabbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaa := cutX (region := r0abaaababbabbaa) g0abaaababbabbaaa g0abaaababbabbaab
noncomputable def r0abaaababbabbab : Panel := {r0abaaababbabba with yl := r0abaaababbabba.yl.mid r0abaaababbabba.yr}
noncomputable def r0abaaababbabbaba : Panel := {r0abaaababbabbab with xr := r0abaaababbabbab.xl.mid r0abaaababbabbab.xr}
noncomputable def hg0abaaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabbaba : SqPack.T5.Geo22.Sd789220d29c82070.fees.valid (1/16384) (3/32768) r0abaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd789220d29c82070.valid
theorem cents0abaaababbabbaba : SqPack.T5.Geo22.Sd789220d29c82070.fees.pass 35 25 (select hg0abaaababbabbaba hw) (select vg0abaaababbabbaba vw) = true := by decide +kernel
theorem g0abaaababbabbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbaba hg0abaaababbabbaba vg0abaaababbabbaba cents0abaaababbabbaba
noncomputable def r0abaaababbabbabb : Panel := {r0abaaababbabbab with xl := r0abaaababbabbab.xl.mid r0abaaababbabbab.xr}
noncomputable def hg0abaaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbabbabb : SqPack.T5.Geo22.Sda546eb5f084797e.fees.valid (1/16384) (3/32768) r0abaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda546eb5f084797e.valid
theorem cents0abaaababbabbabb : SqPack.T5.Geo22.Sda546eb5f084797e.fees.pass 35 25 (select hg0abaaababbabbabb hw) (select vg0abaaababbabbabb vw) = true := by decide +kernel
theorem g0abaaababbabbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbabb hg0abaaababbabbabb vg0abaaababbabbabb cents0abaaababbabbabb
theorem g0abaaababbabbab : At table 35 25 (1/16384) (3/32768) r0abaaababbabbab := cutX (region := r0abaaababbabbab) g0abaaababbabbaba g0abaaababbabbabb
theorem g0abaaababbabba : At table 35 25 (1/16384) (3/32768) r0abaaababbabba := cutY (region := r0abaaababbabba) g0abaaababbabbaa g0abaaababbabbab
noncomputable def r0abaaababbabbb : Panel := {r0abaaababbabb with xl := r0abaaababbabb.xl.mid r0abaaababbabb.xr}
noncomputable def hg0abaaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbabbb : SqPack.T5.Geo22.Sd1c04509f465b5bb.fees.valid (1/16384) (3/32768) r0abaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c04509f465b5bb.valid
theorem cents0abaaababbabbb : SqPack.T5.Geo22.Sd1c04509f465b5bb.fees.pass 35 25 (select hg0abaaababbabbb hw) (select vg0abaaababbabbb vw) = true := by decide +kernel
theorem g0abaaababbabbb : At table 35 25 (1/16384) (3/32768) r0abaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabbb hg0abaaababbabbb vg0abaaababbabbb cents0abaaababbabbb
theorem g0abaaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbabb := cutX (region := r0abaaababbabb) g0abaaababbabba g0abaaababbabbb
theorem g0abaaababbab : At table 35 25 (1/16384) (3/32768) r0abaaababbab := cutY (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 35 25 (1/16384) (3/32768) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbba : Panel := {r0abaaababbb with xr := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def hg0abaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abaaababbba : SqPack.T5.Geo22.S7e4143a78b308d0a.fees.valid (1/16384) (3/32768) r0abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4143a78b308d0a.valid
theorem cents0abaaababbba : SqPack.T5.Geo22.S7e4143a78b308d0a.fees.pass 35 25 (select hg0abaaababbba hw) (select vg0abaaababbba vw) = true := by decide +kernel
theorem g0abaaababbba : At table 35 25 (1/16384) (3/32768) r0abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbba hg0abaaababbba vg0abaaababbba cents0abaaababbba
noncomputable def r0abaaababbbb : Panel := {r0abaaababbb with xl := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def r0abaaababbbba : Panel := {r0abaaababbbb with yr := r0abaaababbbb.yl.mid r0abaaababbbb.yr}
noncomputable def r0abaaababbbbaa : Panel := {r0abaaababbbba with xr := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def r0abaaababbbbaaa : Panel := {r0abaaababbbbaa with yr := r0abaaababbbbaa.yl.mid r0abaaababbbbaa.yr}
noncomputable def r0abaaababbbbaaaa : Panel := {r0abaaababbbbaaa with xr := r0abaaababbbbaaa.xl.mid r0abaaababbbbaaa.xr}
noncomputable def hg0abaaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaaa : SqPack.T5.Geo22.S750c62cadda56bd2.fees.valid (1/16384) (3/32768) r0abaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750c62cadda56bd2.valid
theorem cents0abaaababbbbaaaa : SqPack.T5.Geo22.S750c62cadda56bd2.fees.pass 35 25 (select hg0abaaababbbbaaaa hw) (select vg0abaaababbbbaaaa vw) = true := by decide +kernel
theorem g0abaaababbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaaa hg0abaaababbbbaaaa vg0abaaababbbbaaaa cents0abaaababbbbaaaa
noncomputable def r0abaaababbbbaaab : Panel := {r0abaaababbbbaaa with xl := r0abaaababbbbaaa.xl.mid r0abaaababbbbaaa.xr}
noncomputable def hg0abaaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaab : SqPack.T5.Geo22.S9a9bdec3c7f77458.fees.valid (1/16384) (3/32768) r0abaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9bdec3c7f77458.valid
theorem cents0abaaababbbbaaab : SqPack.T5.Geo22.S9a9bdec3c7f77458.fees.pass 35 25 (select hg0abaaababbbbaaab hw) (select vg0abaaababbbbaaab vw) = true := by decide +kernel
theorem g0abaaababbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaab hg0abaaababbbbaaab vg0abaaababbbbaaab cents0abaaababbbbaaab
theorem g0abaaababbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaa := cutX (region := r0abaaababbbbaaa) g0abaaababbbbaaaa g0abaaababbbbaaab
noncomputable def r0abaaababbbbaab : Panel := {r0abaaababbbbaa with yl := r0abaaababbbbaa.yl.mid r0abaaababbbbaa.yr}
noncomputable def r0abaaababbbbaaba : Panel := {r0abaaababbbbaab with xr := r0abaaababbbbaab.xl.mid r0abaaababbbbaab.xr}
noncomputable def hg0abaaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbaaba : SqPack.T5.Geo22.S46440e8e56129eda.fees.valid (1/16384) (3/32768) r0abaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46440e8e56129eda.valid
theorem cents0abaaababbbbaaba : SqPack.T5.Geo22.S46440e8e56129eda.fees.pass 35 25 (select hg0abaaababbbbaaba hw) (select vg0abaaababbbbaaba vw) = true := by decide +kernel
theorem g0abaaababbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaaba hg0abaaababbbbaaba vg0abaaababbbbaaba cents0abaaababbbbaaba
noncomputable def r0abaaababbbbaabb : Panel := {r0abaaababbbbaab with xl := r0abaaababbbbaab.xl.mid r0abaaababbbbaab.xr}
noncomputable def hg0abaaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbaabb : SqPack.T5.Geo22.S0ee4a2f3f8c35b8a.fees.valid (1/16384) (3/32768) r0abaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4a2f3f8c35b8a.valid
theorem cents0abaaababbbbaabb : SqPack.T5.Geo22.S0ee4a2f3f8c35b8a.fees.pass 35 25 (select hg0abaaababbbbaabb hw) (select vg0abaaababbbbaabb vw) = true := by decide +kernel
theorem g0abaaababbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbaabb hg0abaaababbbbaabb vg0abaaababbbbaabb cents0abaaababbbbaabb
theorem g0abaaababbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaab := cutX (region := r0abaaababbbbaab) g0abaaababbbbaaba g0abaaababbbbaabb
theorem g0abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbaa := cutY (region := r0abaaababbbbaa) g0abaaababbbbaaa g0abaaababbbbaab
noncomputable def r0abaaababbbbab : Panel := {r0abaaababbbba with xl := r0abaaababbbba.xl.mid r0abaaababbbba.xr}
noncomputable def hg0abaaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbab : SqPack.T5.Geo22.S3d84303cf7848daf.fees.valid (1/16384) (3/32768) r0abaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d84303cf7848daf.valid
theorem cents0abaaababbbbab : SqPack.T5.Geo22.S3d84303cf7848daf.fees.pass 35 25 (select hg0abaaababbbbab hw) (select vg0abaaababbbbab vw) = true := by decide +kernel
theorem g0abaaababbbbab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbab hg0abaaababbbbab vg0abaaababbbbab cents0abaaababbbbab
theorem g0abaaababbbba : At table 35 25 (1/16384) (3/32768) r0abaaababbbba := cutX (region := r0abaaababbbba) g0abaaababbbbaa g0abaaababbbbab
noncomputable def r0abaaababbbbb : Panel := {r0abaaababbbb with yl := r0abaaababbbb.yl.mid r0abaaababbbb.yr}
noncomputable def r0abaaababbbbba : Panel := {r0abaaababbbbb with xr := r0abaaababbbbb.xl.mid r0abaaababbbbb.xr}
noncomputable def r0abaaababbbbbaa : Panel := {r0abaaababbbbba with yr := r0abaaababbbbba.yl.mid r0abaaababbbbba.yr}
noncomputable def r0abaaababbbbbaaa : Panel := {r0abaaababbbbbaa with xr := r0abaaababbbbbaa.xl.mid r0abaaababbbbbaa.xr}
noncomputable def hg0abaaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaaa : SqPack.T5.Geo22.Sd3a3f0fba0055fad.fees.valid (1/16384) (3/32768) r0abaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a3f0fba0055fad.valid
theorem cents0abaaababbbbbaaa : SqPack.T5.Geo22.Sd3a3f0fba0055fad.fees.pass 35 25 (select hg0abaaababbbbbaaa hw) (select vg0abaaababbbbbaaa vw) = true := by decide +kernel
theorem g0abaaababbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaaa hg0abaaababbbbbaaa vg0abaaababbbbbaaa cents0abaaababbbbbaaa
noncomputable def r0abaaababbbbbaab : Panel := {r0abaaababbbbbaa with xl := r0abaaababbbbbaa.xl.mid r0abaaababbbbbaa.xr}
noncomputable def hg0abaaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaab : SqPack.T5.Geo22.Se39a8a7b45e1e09f.fees.valid (1/16384) (3/32768) r0abaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39a8a7b45e1e09f.valid
theorem cents0abaaababbbbbaab : SqPack.T5.Geo22.Se39a8a7b45e1e09f.fees.pass 35 25 (select hg0abaaababbbbbaab hw) (select vg0abaaababbbbbaab vw) = true := by decide +kernel
theorem g0abaaababbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaab hg0abaaababbbbbaab vg0abaaababbbbbaab cents0abaaababbbbbaab
theorem g0abaaababbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaa := cutX (region := r0abaaababbbbbaa) g0abaaababbbbbaaa g0abaaababbbbbaab
noncomputable def r0abaaababbbbbab : Panel := {r0abaaababbbbba with yl := r0abaaababbbbba.yl.mid r0abaaababbbbba.yr}
noncomputable def r0abaaababbbbbaba : Panel := {r0abaaababbbbbab with xr := r0abaaababbbbbab.xl.mid r0abaaababbbbbab.xr}
noncomputable def hg0abaaababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbbbaba : SqPack.T5.Geo22.S21afcb758901e7b7.fees.valid (1/16384) (3/32768) r0abaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21afcb758901e7b7.valid
theorem cents0abaaababbbbbaba : SqPack.T5.Geo22.S21afcb758901e7b7.fees.pass 35 25 (select hg0abaaababbbbbaba hw) (select vg0abaaababbbbbaba vw) = true := by decide +kernel
theorem g0abaaababbbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbaba hg0abaaababbbbbaba vg0abaaababbbbbaba cents0abaaababbbbbaba
noncomputable def r0abaaababbbbbabb : Panel := {r0abaaababbbbbab with xl := r0abaaababbbbbab.xl.mid r0abaaababbbbbab.xr}
noncomputable def hg0abaaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbbabb : SqPack.T5.Geo22.S3df7b733cfe692c0.fees.valid (1/16384) (3/32768) r0abaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df7b733cfe692c0.valid
theorem cents0abaaababbbbbabb : SqPack.T5.Geo22.S3df7b733cfe692c0.fees.pass 35 25 (select hg0abaaababbbbbabb hw) (select vg0abaaababbbbbabb vw) = true := by decide +kernel
theorem g0abaaababbbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbabb hg0abaaababbbbbabb vg0abaaababbbbbabb cents0abaaababbbbbabb
theorem g0abaaababbbbbab : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbab := cutX (region := r0abaaababbbbbab) g0abaaababbbbbaba g0abaaababbbbbabb
theorem g0abaaababbbbba : At table 35 25 (1/16384) (3/32768) r0abaaababbbbba := cutY (region := r0abaaababbbbba) g0abaaababbbbbaa g0abaaababbbbbab
noncomputable def r0abaaababbbbbb : Panel := {r0abaaababbbbb with xl := r0abaaababbbbb.xl.mid r0abaaababbbbb.xr}
noncomputable def hg0abaaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaababbbbbb : SqPack.T5.Geo22.S0419e392216649b4.fees.valid (1/16384) (3/32768) r0abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0419e392216649b4.valid
theorem cents0abaaababbbbbb : SqPack.T5.Geo22.S0419e392216649b4.fees.pass 35 25 (select hg0abaaababbbbbb hw) (select vg0abaaababbbbbb vw) = true := by decide +kernel
theorem g0abaaababbbbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbbbb hg0abaaababbbbbb vg0abaaababbbbbb cents0abaaababbbbbb
theorem g0abaaababbbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbbb := cutX (region := r0abaaababbbbb) g0abaaababbbbba g0abaaababbbbbb
theorem g0abaaababbbb : At table 35 25 (1/16384) (3/32768) r0abaaababbbb := cutY (region := r0abaaababbbb) g0abaaababbbba g0abaaababbbbb
theorem g0abaaababbb : At table 35 25 (1/16384) (3/32768) r0abaaababbb := cutX (region := r0abaaababbb) g0abaaababbba g0abaaababbbb
theorem g0abaaababb : At table 35 25 (1/16384) (3/32768) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 35 25 (1/16384) (3/32768) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 35 25 (1/16384) (3/32768) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
#print axioms g0abaaaba
end SqPack.T5.Cell22.Cut35N25B0
