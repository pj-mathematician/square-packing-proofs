import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05892
import SqPack.T5.Geo22.P05898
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
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo22.S4e4ba556e4790741.fees.valid (1/8192) (3/16384) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4ba556e4790741.valid
theorem cents0abbaabaaa : SqPack.T5.Geo22.S4e4ba556e4790741.fees.pass 35 25 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def r0abbaabaabaa : Panel := {r0abbaabaaba with xr := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def hg0abbaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaabaabaa : SqPack.T5.Geo22.S4c4646a23d7682ed.fees.valid (1/8192) (3/16384) r0abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4646a23d7682ed.valid
theorem cents0abbaabaabaa : SqPack.T5.Geo22.S4c4646a23d7682ed.fees.pass 35 25 (select hg0abbaabaabaa hw) (select vg0abbaabaabaa vw) = true := by decide +kernel
theorem g0abbaabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabaa hg0abbaabaabaa vg0abbaabaabaa cents0abbaabaabaa
noncomputable def r0abbaabaabab : Panel := {r0abbaabaaba with xl := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def r0abbaabaababa : Panel := {r0abbaabaabab with yr := r0abbaabaabab.yl.mid r0abbaabaabab.yr}
noncomputable def hg0abbaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababa : SqPack.T5.Geo22.S2fc74ff3930021f7.fees.valid (1/8192) (3/16384) r0abbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc74ff3930021f7.valid
theorem cents0abbaabaababa : SqPack.T5.Geo22.S2fc74ff3930021f7.fees.pass 35 25 (select hg0abbaabaababa hw) (select vg0abbaabaababa vw) = true := by decide +kernel
theorem g0abbaabaababa : At table 35 25 (1/8192) (3/16384) r0abbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababa hg0abbaabaababa vg0abbaabaababa cents0abbaabaababa
noncomputable def r0abbaabaababb : Panel := {r0abbaabaabab with yl := r0abbaabaabab.yl.mid r0abbaabaabab.yr}
noncomputable def r0abbaabaababba : Panel := {r0abbaabaababb with xr := r0abbaabaababb.xl.mid r0abbaabaababb.xr}
noncomputable def r0abbaabaababbaa : Panel := {r0abbaabaababba with yr := r0abbaabaababba.yl.mid r0abbaabaababba.yr}
noncomputable def hg0abbaabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbaa : SqPack.T5.Geo22.Sd343ded4aedfacc2.fees.valid (1/8192) (3/16384) r0abbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd343ded4aedfacc2.valid
theorem cents0abbaabaababbaa : SqPack.T5.Geo22.Sd343ded4aedfacc2.fees.pass 35 25 (select hg0abbaabaababbaa hw) (select vg0abbaabaababbaa vw) = true := by decide +kernel
theorem g0abbaabaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbaa hg0abbaabaababbaa vg0abbaabaababbaa cents0abbaabaababbaa
noncomputable def r0abbaabaababbab : Panel := {r0abbaabaababba with yl := r0abbaabaababba.yl.mid r0abbaabaababba.yr}
noncomputable def hg0abbaabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbab : SqPack.T5.Geo22.S61bd67338b7ade1f.fees.valid (1/8192) (3/16384) r0abbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bd67338b7ade1f.valid
theorem cents0abbaabaababbab : SqPack.T5.Geo22.S61bd67338b7ade1f.fees.pass 35 25 (select hg0abbaabaababbab hw) (select vg0abbaabaababbab vw) = true := by decide +kernel
theorem g0abbaabaababbab : At table 35 25 (1/8192) (3/16384) r0abbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbab hg0abbaabaababbab vg0abbaabaababbab cents0abbaabaababbab
theorem g0abbaabaababba : At table 35 25 (1/8192) (3/16384) r0abbaabaababba := cutY (region := r0abbaabaababba) g0abbaabaababbaa g0abbaabaababbab
noncomputable def r0abbaabaababbb : Panel := {r0abbaabaababb with xl := r0abbaabaababb.xl.mid r0abbaabaababb.xr}
noncomputable def hg0abbaabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaababbb : SqPack.T5.Geo22.Sef367047d3252e08.fees.valid (1/8192) (3/16384) r0abbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef367047d3252e08.valid
theorem cents0abbaabaababbb : SqPack.T5.Geo22.Sef367047d3252e08.fees.pass 35 25 (select hg0abbaabaababbb hw) (select vg0abbaabaababbb vw) = true := by decide +kernel
theorem g0abbaabaababbb : At table 35 25 (1/8192) (3/16384) r0abbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbb hg0abbaabaababbb vg0abbaabaababbb cents0abbaabaababbb
theorem g0abbaabaababb : At table 35 25 (1/8192) (3/16384) r0abbaabaababb := cutX (region := r0abbaabaababb) g0abbaabaababba g0abbaabaababbb
theorem g0abbaabaabab : At table 35 25 (1/8192) (3/16384) r0abbaabaabab := cutY (region := r0abbaabaabab) g0abbaabaababa g0abbaabaababb
theorem g0abbaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabaaba := cutX (region := r0abbaabaaba) g0abbaabaabaa g0abbaabaabab
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def r0abbaabaabba : Panel := {r0abbaabaabb with xr := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def hg0abbaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaabaabba : SqPack.T5.Geo22.S22d230dd31c2f712.fees.valid (1/8192) (3/16384) r0abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d230dd31c2f712.valid
theorem cents0abbaabaabba : SqPack.T5.Geo22.S22d230dd31c2f712.fees.pass 35 25 (select hg0abbaabaabba hw) (select vg0abbaabaabba vw) = true := by decide +kernel
theorem g0abbaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabba hg0abbaabaabba vg0abbaabaabba cents0abbaabaabba
noncomputable def r0abbaabaabbb : Panel := {r0abbaabaabb with xl := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def r0abbaabaabbba : Panel := {r0abbaabaabbb with yr := r0abbaabaabbb.yl.mid r0abbaabaabbb.yr}
noncomputable def hg0abbaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbba : SqPack.T5.Geo22.S8c6725d4f8280df3.fees.valid (1/8192) (3/16384) r0abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6725d4f8280df3.valid
theorem cents0abbaabaabbba : SqPack.T5.Geo22.S8c6725d4f8280df3.fees.pass 35 25 (select hg0abbaabaabbba hw) (select vg0abbaabaabbba vw) = true := by decide +kernel
theorem g0abbaabaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbba hg0abbaabaabbba vg0abbaabaabbba cents0abbaabaabbba
noncomputable def r0abbaabaabbbb : Panel := {r0abbaabaabbb with yl := r0abbaabaabbb.yl.mid r0abbaabaabbb.yr}
noncomputable def r0abbaabaabbbba : Panel := {r0abbaabaabbbb with xr := r0abbaabaabbbb.xl.mid r0abbaabaabbbb.xr}
noncomputable def r0abbaabaabbbbaa : Panel := {r0abbaabaabbbba with yr := r0abbaabaabbbba.yl.mid r0abbaabaabbbba.yr}
noncomputable def r0abbaabaabbbbaaa : Panel := {r0abbaabaabbbbaa with xr := r0abbaabaabbbbaa.xl.mid r0abbaabaabbbbaa.xr}
noncomputable def hg0abbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaabaabbbbaaa : SqPack.T5.Geo22.S212ddcc8813a2cb5.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212ddcc8813a2cb5.valid
theorem cents0abbaabaabbbbaaa : SqPack.T5.Geo22.S212ddcc8813a2cb5.fees.pass 35 25 (select hg0abbaabaabbbbaaa hw) (select vg0abbaabaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaaa hg0abbaabaabbbbaaa vg0abbaabaabbbbaaa cents0abbaabaabbbbaaa
noncomputable def r0abbaabaabbbbaab : Panel := {r0abbaabaabbbbaa with xl := r0abbaabaabbbbaa.xl.mid r0abbaabaabbbbaa.xr}
noncomputable def hg0abbaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbaab : SqPack.T5.Geo22.S3f582efd09050577.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f582efd09050577.valid
theorem cents0abbaabaabbbbaab : SqPack.T5.Geo22.S3f582efd09050577.fees.pass 35 25 (select hg0abbaabaabbbbaab hw) (select vg0abbaabaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaab hg0abbaabaabbbbaab vg0abbaabaabbbbaab cents0abbaabaabbbbaab
theorem g0abbaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaa := cutX (region := r0abbaabaabbbbaa) g0abbaabaabbbbaaa g0abbaabaabbbbaab
noncomputable def r0abbaabaabbbbab : Panel := {r0abbaabaabbbba with yl := r0abbaabaabbbba.yl.mid r0abbaabaabbbba.yr}
noncomputable def r0abbaabaabbbbaba : Panel := {r0abbaabaabbbbab with xr := r0abbaabaabbbbab.xl.mid r0abbaabaabbbbab.xr}
noncomputable def hg0abbaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaabaabbbbaba : SqPack.T5.Geo22.Scfa255d33b3e25c8.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa255d33b3e25c8.valid
theorem cents0abbaabaabbbbaba : SqPack.T5.Geo22.Scfa255d33b3e25c8.fees.pass 35 25 (select hg0abbaabaabbbbaba hw) (select vg0abbaabaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaba hg0abbaabaabbbbaba vg0abbaabaabbbbaba cents0abbaabaabbbbaba
noncomputable def r0abbaabaabbbbabb : Panel := {r0abbaabaabbbbab with xl := r0abbaabaabbbbab.xl.mid r0abbaabaabbbbab.xr}
noncomputable def hg0abbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbabb : SqPack.T5.Geo22.S975c3deedc825585.fees.valid (1/8192) (3/16384) r0abbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975c3deedc825585.valid
theorem cents0abbaabaabbbbabb : SqPack.T5.Geo22.S975c3deedc825585.fees.pass 35 25 (select hg0abbaabaabbbbabb hw) (select vg0abbaabaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbabb hg0abbaabaabbbbabb vg0abbaabaabbbbabb cents0abbaabaabbbbabb
theorem g0abbaabaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbab := cutX (region := r0abbaabaabbbbab) g0abbaabaabbbbaba g0abbaabaabbbbabb
theorem g0abbaabaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbba := cutY (region := r0abbaabaabbbba) g0abbaabaabbbbaa g0abbaabaabbbbab
noncomputable def r0abbaabaabbbbb : Panel := {r0abbaabaabbbb with xl := r0abbaabaabbbb.xl.mid r0abbaabaabbbb.xr}
noncomputable def hg0abbaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbb : SqPack.T5.Geo22.Sd436d7d395c64935.fees.valid (1/8192) (3/16384) r0abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436d7d395c64935.valid
theorem cents0abbaabaabbbbb : SqPack.T5.Geo22.Sd436d7d395c64935.fees.pass 35 25 (select hg0abbaabaabbbbb hw) (select vg0abbaabaabbbbb vw) = true := by decide +kernel
theorem g0abbaabaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbb hg0abbaabaabbbbb vg0abbaabaabbbbb cents0abbaabaabbbbb
theorem g0abbaabaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbb := cutX (region := r0abbaabaabbbb) g0abbaabaabbbba g0abbaabaabbbbb
theorem g0abbaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbb := cutY (region := r0abbaabaabbb) g0abbaabaabbba g0abbaabaabbbb
theorem g0abbaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabb := cutX (region := r0abbaabaabb) g0abbaabaabba g0abbaabaabbb
theorem g0abbaabaab : At table 35 25 (1/8192) (3/16384) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with yr := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with xr := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaaa : Panel := {r0abbaababaaa with yr := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaa : SqPack.T5.Geo22.S329c5761f6c379a7.fees.valid (1/8192) (3/16384) r0abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329c5761f6c379a7.valid
theorem cents0abbaababaaaa : SqPack.T5.Geo22.S329c5761f6c379a7.fees.pass 35 25 (select hg0abbaababaaaa hw) (select vg0abbaababaaaa vw) = true := by decide +kernel
theorem g0abbaababaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaa hg0abbaababaaaa vg0abbaababaaaa cents0abbaababaaaa
noncomputable def r0abbaababaaab : Panel := {r0abbaababaaa with yl := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababaaab : SqPack.T5.Geo22.Sd8ad58b424217db7.fees.valid (1/8192) (3/16384) r0abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ad58b424217db7.valid
theorem cents0abbaababaaab : SqPack.T5.Geo22.Sd8ad58b424217db7.fees.pass 35 25 (select hg0abbaababaaab hw) (select vg0abbaababaaab vw) = true := by decide +kernel
theorem g0abbaababaaab : At table 35 25 (1/8192) (3/16384) r0abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaab hg0abbaababaaab vg0abbaababaaab cents0abbaababaaab
theorem g0abbaababaaa : At table 35 25 (1/8192) (3/16384) r0abbaababaaa := cutY (region := r0abbaababaaa) g0abbaababaaaa g0abbaababaaab
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with xl := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with yr := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaba : SqPack.T5.Geo22.Sb95f6187f292c7a8.fees.valid (1/8192) (3/16384) r0abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95f6187f292c7a8.valid
theorem cents0abbaababaaba : SqPack.T5.Geo22.Sb95f6187f292c7a8.fees.pass 35 25 (select hg0abbaababaaba hw) (select vg0abbaababaaba vw) = true := by decide +kernel
theorem g0abbaababaaba : At table 35 25 (1/8192) (3/16384) r0abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaba hg0abbaababaaba vg0abbaababaaba cents0abbaababaaba
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with yl := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Geo22.Sc63cbb4a0fe6ee21.fees.valid (1/8192) (3/16384) r0abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63cbb4a0fe6ee21.valid
theorem cents0abbaababaabb : SqPack.T5.Geo22.Sc63cbb4a0fe6ee21.fees.pass 35 25 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 35 25 (1/8192) (3/16384) r0abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 35 25 (1/8192) (3/16384) r0abbaababaab := cutY (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 35 25 (1/8192) (3/16384) r0abbaababaa := cutX (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with yl := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def hg0abbaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo22.S87ffc1c172519209.fees.valid (1/8192) (3/16384) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ffc1c172519209.valid
theorem cents0abbaababab : SqPack.T5.Geo22.S87ffc1c172519209.fees.pass 35 25 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 35 25 (1/8192) (3/16384) r0abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 35 25 (1/8192) (3/16384) r0abbaababa := cutY (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with yr := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo22.S6ce28f69bdae97c5.fees.valid (1/8192) (3/16384) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce28f69bdae97c5.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo22.S6ce28f69bdae97c5.fees.pass 35 25 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with yl := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo22.S43151b9ec456a0d2.fees.valid (1/8192) (3/16384) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43151b9ec456a0d2.valid
theorem cents0abbaababbaab : SqPack.T5.Geo22.S43151b9ec456a0d2.fees.pass 35 25 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbaa := cutY (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with yr := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabaa : Panel := {r0abbaababbaba with xr := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def r0abbaababbabaaa : Panel := {r0abbaababbabaa with yr := r0abbaababbabaa.yl.mid r0abbaababbabaa.yr}
noncomputable def r0abbaababbabaaaa : Panel := {r0abbaababbabaaa with xr := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def hg0abbaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababbabaaaa : SqPack.T5.Geo22.S4ca228ce0fafbe3f.fees.valid (1/8192) (3/16384) r0abbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca228ce0fafbe3f.valid
theorem cents0abbaababbabaaaa : SqPack.T5.Geo22.S4ca228ce0fafbe3f.fees.pass 35 25 (select hg0abbaababbabaaaa hw) (select vg0abbaababbabaaaa vw) = true := by decide +kernel
theorem g0abbaababbabaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaaa hg0abbaababbabaaaa vg0abbaababbabaaaa cents0abbaababbabaaaa
noncomputable def r0abbaababbabaaab : Panel := {r0abbaababbabaaa with xl := r0abbaababbabaaa.xl.mid r0abbaababbabaaa.xr}
noncomputable def hg0abbaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbabaaab : SqPack.T5.Geo22.S23843d176ebbe34b.fees.valid (1/8192) (3/16384) r0abbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23843d176ebbe34b.valid
theorem cents0abbaababbabaaab : SqPack.T5.Geo22.S23843d176ebbe34b.fees.pass 35 25 (select hg0abbaababbabaaab hw) (select vg0abbaababbabaaab vw) = true := by decide +kernel
theorem g0abbaababbabaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaaab hg0abbaababbabaaab vg0abbaababbabaaab cents0abbaababbabaaab
theorem g0abbaababbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaa := cutX (region := r0abbaababbabaaa) g0abbaababbabaaaa g0abbaababbabaaab
noncomputable def r0abbaababbabaab : Panel := {r0abbaababbabaa with yl := r0abbaababbabaa.yl.mid r0abbaababbabaa.yr}
noncomputable def r0abbaababbabaaba : Panel := {r0abbaababbabaab with xr := r0abbaababbabaab.xl.mid r0abbaababbabaab.xr}
noncomputable def r0abbaababbabaabaa : Panel := {r0abbaababbabaaba with yr := r0abbaababbabaaba.yl.mid r0abbaababbabaaba.yr}
noncomputable def hg0abbaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabaa : SqPack.T5.Geo22.S5787aef2c9cc16b8.fees.valid (1/8192) (3/16384) r0abbaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5787aef2c9cc16b8.valid
theorem cents0abbaababbabaabaa : SqPack.T5.Geo22.S5787aef2c9cc16b8.fees.pass 35 25 (select hg0abbaababbabaabaa hw) (select vg0abbaababbabaabaa vw) = true := by decide +kernel
theorem g0abbaababbabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabaa hg0abbaababbabaabaa vg0abbaababbabaabaa cents0abbaababbabaabaa
noncomputable def r0abbaababbabaabab : Panel := {r0abbaababbabaaba with yl := r0abbaababbabaaba.yl.mid r0abbaababbabaaba.yr}
noncomputable def hg0abbaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabab : SqPack.T5.Geo22.S921cc4bb7d77427e.fees.valid (1/8192) (3/16384) r0abbaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921cc4bb7d77427e.valid
theorem cents0abbaababbabaabab : SqPack.T5.Geo22.S921cc4bb7d77427e.fees.pass 35 25 (select hg0abbaababbabaabab hw) (select vg0abbaababbabaabab vw) = true := by decide +kernel
theorem g0abbaababbabaabab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabab hg0abbaababbabaabab vg0abbaababbabaabab cents0abbaababbabaabab
theorem g0abbaababbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbabaaba := cutY (region := r0abbaababbabaaba) g0abbaababbabaabaa g0abbaababbabaabab
noncomputable def r0abbaababbabaabb : Panel := {r0abbaababbabaab with xl := r0abbaababbabaab.xl.mid r0abbaababbabaab.xr}
noncomputable def hg0abbaababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabaabb : SqPack.T5.Geo22.S90d163d506aafa8c.fees.valid (1/8192) (3/16384) r0abbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d163d506aafa8c.valid
theorem cents0abbaababbabaabb : SqPack.T5.Geo22.S90d163d506aafa8c.fees.pass 35 25 (select hg0abbaababbabaabb hw) (select vg0abbaababbabaabb vw) = true := by decide +kernel
theorem g0abbaababbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabaabb hg0abbaababbabaabb vg0abbaababbabaabb cents0abbaababbabaabb
theorem g0abbaababbabaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabaab := cutX (region := r0abbaababbabaab) g0abbaababbabaaba g0abbaababbabaabb
theorem g0abbaababbabaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabaa := cutY (region := r0abbaababbabaa) g0abbaababbabaaa g0abbaababbabaab
noncomputable def r0abbaababbabab : Panel := {r0abbaababbaba with xl := r0abbaababbaba.xl.mid r0abbaababbaba.xr}
noncomputable def hg0abbaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabab : SqPack.T5.Geo22.Sfedaced86ad17836.fees.valid (1/8192) (3/16384) r0abbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedaced86ad17836.valid
theorem cents0abbaababbabab : SqPack.T5.Geo22.Sfedaced86ad17836.fees.pass 35 25 (select hg0abbaababbabab hw) (select vg0abbaababbabab vw) = true := by decide +kernel
theorem g0abbaababbabab : At table 35 25 (1/8192) (3/16384) r0abbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabab hg0abbaababbabab vg0abbaababbabab cents0abbaababbabab
theorem g0abbaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbaba := cutX (region := r0abbaababbaba) g0abbaababbabaa g0abbaababbabab
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with yl := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def r0abbaababbabba : Panel := {r0abbaababbabb with xr := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def r0abbaababbabbaa : Panel := {r0abbaababbabba with yr := r0abbaababbabba.yl.mid r0abbaababbabba.yr}
noncomputable def r0abbaababbabbaaa : Panel := {r0abbaababbabbaa with xr := r0abbaababbabbaa.xl.mid r0abbaababbabbaa.xr}
noncomputable def hg0abbaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaaa : SqPack.T5.Geo22.S5e3a3b9e6d0a7aaa.fees.valid (1/8192) (3/16384) r0abbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3a3b9e6d0a7aaa.valid
theorem cents0abbaababbabbaaa : SqPack.T5.Geo22.S5e3a3b9e6d0a7aaa.fees.pass 35 25 (select hg0abbaababbabbaaa hw) (select vg0abbaababbabbaaa vw) = true := by decide +kernel
theorem g0abbaababbabbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaaa hg0abbaababbabbaaa vg0abbaababbabbaaa cents0abbaababbabbaaa
noncomputable def r0abbaababbabbaab : Panel := {r0abbaababbabbaa with xl := r0abbaababbabbaa.xl.mid r0abbaababbabbaa.xr}
noncomputable def hg0abbaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbabbaab : SqPack.T5.Geo22.S1c9699ec81b564c7.fees.valid (1/8192) (3/16384) r0abbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9699ec81b564c7.valid
theorem cents0abbaababbabbaab : SqPack.T5.Geo22.S1c9699ec81b564c7.fees.pass 35 25 (select hg0abbaababbabbaab hw) (select vg0abbaababbabbaab vw) = true := by decide +kernel
theorem g0abbaababbabbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaab hg0abbaababbabbaab vg0abbaababbabbaab cents0abbaababbabbaab
theorem g0abbaababbabbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaa := cutX (region := r0abbaababbabbaa) g0abbaababbabbaaa g0abbaababbabbaab
noncomputable def r0abbaababbabbab : Panel := {r0abbaababbabba with yl := r0abbaababbabba.yl.mid r0abbaababbabba.yr}
noncomputable def r0abbaababbabbaba : Panel := {r0abbaababbabbab with xr := r0abbaababbabbab.xl.mid r0abbaababbabbab.xr}
noncomputable def hg0abbaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabbaba : SqPack.T5.Geo22.S84552afb53170d13.fees.valid (1/8192) (3/16384) r0abbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84552afb53170d13.valid
theorem cents0abbaababbabbaba : SqPack.T5.Geo22.S84552afb53170d13.fees.pass 35 25 (select hg0abbaababbabbaba hw) (select vg0abbaababbabbaba vw) = true := by decide +kernel
theorem g0abbaababbabbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbaba hg0abbaababbabbaba vg0abbaababbabbaba cents0abbaababbabbaba
noncomputable def r0abbaababbabbabb : Panel := {r0abbaababbabbab with xl := r0abbaababbabbab.xl.mid r0abbaababbabbab.xr}
noncomputable def hg0abbaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbabbabb : SqPack.T5.Geo22.Sd5ad079dab4c2083.fees.valid (1/8192) (3/16384) r0abbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ad079dab4c2083.valid
theorem cents0abbaababbabbabb : SqPack.T5.Geo22.Sd5ad079dab4c2083.fees.pass 35 25 (select hg0abbaababbabbabb hw) (select vg0abbaababbabbabb vw) = true := by decide +kernel
theorem g0abbaababbabbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbabb hg0abbaababbabbabb vg0abbaababbabbabb cents0abbaababbabbabb
theorem g0abbaababbabbab : At table 35 25 (1/8192) (3/16384) r0abbaababbabbab := cutX (region := r0abbaababbabbab) g0abbaababbabbaba g0abbaababbabbabb
theorem g0abbaababbabba : At table 35 25 (1/8192) (3/16384) r0abbaababbabba := cutY (region := r0abbaababbabba) g0abbaababbabbaa g0abbaababbabbab
noncomputable def r0abbaababbabbb : Panel := {r0abbaababbabb with xl := r0abbaababbabb.xl.mid r0abbaababbabb.xr}
noncomputable def hg0abbaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbabbb : SqPack.T5.Geo22.S6759b0b0ad33392e.fees.valid (1/8192) (3/16384) r0abbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6759b0b0ad33392e.valid
theorem cents0abbaababbabbb : SqPack.T5.Geo22.S6759b0b0ad33392e.fees.pass 35 25 (select hg0abbaababbabbb hw) (select vg0abbaababbabbb vw) = true := by decide +kernel
theorem g0abbaababbabbb : At table 35 25 (1/8192) (3/16384) r0abbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabbb hg0abbaababbabbb vg0abbaababbabbb cents0abbaababbabbb
theorem g0abbaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbabb := cutX (region := r0abbaababbabb) g0abbaababbabba g0abbaababbabbb
theorem g0abbaababbab : At table 35 25 (1/8192) (3/16384) r0abbaababbab := cutY (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 35 25 (1/8192) (3/16384) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with xr := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo22.S235fa3ad38d47dc9.fees.valid (1/8192) (3/16384) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235fa3ad38d47dc9.valid
theorem cents0abbaababbba : SqPack.T5.Geo22.S235fa3ad38d47dc9.fees.pass 35 25 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 35 25 (1/8192) (3/16384) r0abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with xl := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def r0abbaababbbba : Panel := {r0abbaababbbb with yr := r0abbaababbbb.yl.mid r0abbaababbbb.yr}
noncomputable def r0abbaababbbbaa : Panel := {r0abbaababbbba with xr := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def r0abbaababbbbaaa : Panel := {r0abbaababbbbaa with yr := r0abbaababbbbaa.yl.mid r0abbaababbbbaa.yr}
noncomputable def r0abbaababbbbaaaa : Panel := {r0abbaababbbbaaa with xr := r0abbaababbbbaaa.xl.mid r0abbaababbbbaaa.xr}
noncomputable def hg0abbaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaaa : SqPack.T5.Geo22.Sf852bad613670e34.fees.valid (1/8192) (3/16384) r0abbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf852bad613670e34.valid
theorem cents0abbaababbbbaaaa : SqPack.T5.Geo22.Sf852bad613670e34.fees.pass 35 25 (select hg0abbaababbbbaaaa hw) (select vg0abbaababbbbaaaa vw) = true := by decide +kernel
theorem g0abbaababbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaaa hg0abbaababbbbaaaa vg0abbaababbbbaaaa cents0abbaababbbbaaaa
noncomputable def r0abbaababbbbaaab : Panel := {r0abbaababbbbaaa with xl := r0abbaababbbbaaa.xl.mid r0abbaababbbbaaa.xr}
noncomputable def hg0abbaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaab : SqPack.T5.Geo22.S73c18be43b7736cc.fees.valid (1/8192) (3/16384) r0abbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c18be43b7736cc.valid
theorem cents0abbaababbbbaaab : SqPack.T5.Geo22.S73c18be43b7736cc.fees.pass 35 25 (select hg0abbaababbbbaaab hw) (select vg0abbaababbbbaaab vw) = true := by decide +kernel
theorem g0abbaababbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaab hg0abbaababbbbaaab vg0abbaababbbbaaab cents0abbaababbbbaaab
theorem g0abbaababbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaa := cutX (region := r0abbaababbbbaaa) g0abbaababbbbaaaa g0abbaababbbbaaab
noncomputable def r0abbaababbbbaab : Panel := {r0abbaababbbbaa with yl := r0abbaababbbbaa.yl.mid r0abbaababbbbaa.yr}
noncomputable def r0abbaababbbbaaba : Panel := {r0abbaababbbbaab with xr := r0abbaababbbbaab.xl.mid r0abbaababbbbaab.xr}
noncomputable def hg0abbaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbaaba : SqPack.T5.Geo22.S97b54075e18f62cc.fees.valid (1/8192) (3/16384) r0abbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b54075e18f62cc.valid
theorem cents0abbaababbbbaaba : SqPack.T5.Geo22.S97b54075e18f62cc.fees.pass 35 25 (select hg0abbaababbbbaaba hw) (select vg0abbaababbbbaaba vw) = true := by decide +kernel
theorem g0abbaababbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaaba hg0abbaababbbbaaba vg0abbaababbbbaaba cents0abbaababbbbaaba
noncomputable def r0abbaababbbbaabb : Panel := {r0abbaababbbbaab with xl := r0abbaababbbbaab.xl.mid r0abbaababbbbaab.xr}
noncomputable def hg0abbaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbaabb : SqPack.T5.Geo22.Sd2ae989b61df8932.fees.valid (1/8192) (3/16384) r0abbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ae989b61df8932.valid
theorem cents0abbaababbbbaabb : SqPack.T5.Geo22.Sd2ae989b61df8932.fees.pass 35 25 (select hg0abbaababbbbaabb hw) (select vg0abbaababbbbaabb vw) = true := by decide +kernel
theorem g0abbaababbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbaabb hg0abbaababbbbaabb vg0abbaababbbbaabb cents0abbaababbbbaabb
theorem g0abbaababbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaab := cutX (region := r0abbaababbbbaab) g0abbaababbbbaaba g0abbaababbbbaabb
theorem g0abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbaa := cutY (region := r0abbaababbbbaa) g0abbaababbbbaaa g0abbaababbbbaab
noncomputable def r0abbaababbbbab : Panel := {r0abbaababbbba with xl := r0abbaababbbba.xl.mid r0abbaababbbba.xr}
noncomputable def hg0abbaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbab : SqPack.T5.Geo22.Sd30a763efb09a702.fees.valid (1/8192) (3/16384) r0abbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30a763efb09a702.valid
theorem cents0abbaababbbbab : SqPack.T5.Geo22.Sd30a763efb09a702.fees.pass 35 25 (select hg0abbaababbbbab hw) (select vg0abbaababbbbab vw) = true := by decide +kernel
theorem g0abbaababbbbab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbab hg0abbaababbbbab vg0abbaababbbbab cents0abbaababbbbab
theorem g0abbaababbbba : At table 35 25 (1/8192) (3/16384) r0abbaababbbba := cutX (region := r0abbaababbbba) g0abbaababbbbaa g0abbaababbbbab
noncomputable def r0abbaababbbbb : Panel := {r0abbaababbbb with yl := r0abbaababbbb.yl.mid r0abbaababbbb.yr}
noncomputable def r0abbaababbbbba : Panel := {r0abbaababbbbb with xr := r0abbaababbbbb.xl.mid r0abbaababbbbb.xr}
noncomputable def r0abbaababbbbbaa : Panel := {r0abbaababbbbba with yr := r0abbaababbbbba.yl.mid r0abbaababbbbba.yr}
noncomputable def r0abbaababbbbbaaa : Panel := {r0abbaababbbbbaa with xr := r0abbaababbbbbaa.xl.mid r0abbaababbbbbaa.xr}
noncomputable def hg0abbaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaaa : SqPack.T5.Geo22.S56b1535f79bb6e94.fees.valid (1/8192) (3/16384) r0abbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b1535f79bb6e94.valid
theorem cents0abbaababbbbbaaa : SqPack.T5.Geo22.S56b1535f79bb6e94.fees.pass 35 25 (select hg0abbaababbbbbaaa hw) (select vg0abbaababbbbbaaa vw) = true := by decide +kernel
theorem g0abbaababbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaaa hg0abbaababbbbbaaa vg0abbaababbbbbaaa cents0abbaababbbbbaaa
noncomputable def r0abbaababbbbbaab : Panel := {r0abbaababbbbbaa with xl := r0abbaababbbbbaa.xl.mid r0abbaababbbbbaa.xr}
noncomputable def hg0abbaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaab : SqPack.T5.Geo22.S9a2e8179e99cc373.fees.valid (1/8192) (3/16384) r0abbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2e8179e99cc373.valid
theorem cents0abbaababbbbbaab : SqPack.T5.Geo22.S9a2e8179e99cc373.fees.pass 35 25 (select hg0abbaababbbbbaab hw) (select vg0abbaababbbbbaab vw) = true := by decide +kernel
theorem g0abbaababbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaab hg0abbaababbbbbaab vg0abbaababbbbbaab cents0abbaababbbbbaab
theorem g0abbaababbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaa := cutX (region := r0abbaababbbbbaa) g0abbaababbbbbaaa g0abbaababbbbbaab
noncomputable def r0abbaababbbbbab : Panel := {r0abbaababbbbba with yl := r0abbaababbbbba.yl.mid r0abbaababbbbba.yr}
noncomputable def r0abbaababbbbbaba : Panel := {r0abbaababbbbbab with xr := r0abbaababbbbbab.xl.mid r0abbaababbbbbab.xr}
noncomputable def hg0abbaababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbbbaba : SqPack.T5.Geo22.S0992de31b9f36ab5.fees.valid (1/8192) (3/16384) r0abbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0992de31b9f36ab5.valid
theorem cents0abbaababbbbbaba : SqPack.T5.Geo22.S0992de31b9f36ab5.fees.pass 35 25 (select hg0abbaababbbbbaba hw) (select vg0abbaababbbbbaba vw) = true := by decide +kernel
theorem g0abbaababbbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbaba hg0abbaababbbbbaba vg0abbaababbbbbaba cents0abbaababbbbbaba
noncomputable def r0abbaababbbbbabb : Panel := {r0abbaababbbbbab with xl := r0abbaababbbbbab.xl.mid r0abbaababbbbbab.xr}
noncomputable def hg0abbaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbbabb : SqPack.T5.Geo22.Sddb8f7aa7abb646b.fees.valid (1/8192) (3/16384) r0abbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb8f7aa7abb646b.valid
theorem cents0abbaababbbbbabb : SqPack.T5.Geo22.Sddb8f7aa7abb646b.fees.pass 35 25 (select hg0abbaababbbbbabb hw) (select vg0abbaababbbbbabb vw) = true := by decide +kernel
theorem g0abbaababbbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbabb hg0abbaababbbbbabb vg0abbaababbbbbabb cents0abbaababbbbbabb
theorem g0abbaababbbbbab : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbab := cutX (region := r0abbaababbbbbab) g0abbaababbbbbaba g0abbaababbbbbabb
theorem g0abbaababbbbba : At table 35 25 (1/8192) (3/16384) r0abbaababbbbba := cutY (region := r0abbaababbbbba) g0abbaababbbbbaa g0abbaababbbbbab
noncomputable def r0abbaababbbbbb : Panel := {r0abbaababbbbb with xl := r0abbaababbbbb.xl.mid r0abbaababbbbb.xr}
noncomputable def hg0abbaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbbbbb : SqPack.T5.Geo22.See7a682b92a24f00.fees.valid (1/8192) (3/16384) r0abbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7a682b92a24f00.valid
theorem cents0abbaababbbbbb : SqPack.T5.Geo22.See7a682b92a24f00.fees.pass 35 25 (select hg0abbaababbbbbb hw) (select vg0abbaababbbbbb vw) = true := by decide +kernel
theorem g0abbaababbbbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbb hg0abbaababbbbbb vg0abbaababbbbbb cents0abbaababbbbbb
theorem g0abbaababbbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbbb := cutX (region := r0abbaababbbbb) g0abbaababbbbba g0abbaababbbbbb
theorem g0abbaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaababbbb := cutY (region := r0abbaababbbb) g0abbaababbbba g0abbaababbbbb
theorem g0abbaababbb : At table 35 25 (1/8192) (3/16384) r0abbaababbb := cutX (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 35 25 (1/8192) (3/16384) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 35 25 (1/8192) (3/16384) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 35 25 (1/8192) (3/16384) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
#print axioms g0abbaaba
end SqPack.T5.Cell22.Cut35N25B0
