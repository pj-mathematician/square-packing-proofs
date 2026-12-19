import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09602
import SqPack.T5.Geo12.P09603
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09605
import SqPack.T5.Geo12.P09606
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09775
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P11597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N51B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N51B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo12.Sc60302afb24ff871.fees.valid (11/512) (3/128) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60302afb24ff871.valid
theorem cents2babaaaaa : SqPack.T5.Geo12.Sc60302afb24ff871.fees.pass 15 51 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 15 51 (11/512) (3/128) r2babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,1,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Geo12.S5019993e9d6235e8.fees.valid (11/512) (3/128) r2babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5019993e9d6235e8.valid
theorem cents2babaaaab : SqPack.T5.Geo12.S5019993e9d6235e8.fees.pass 15 51 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 15 51 (11/512) (3/128) r2babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 15 51 (11/512) (3/128) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,1,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.Sc0b968d20b064ad0.fees.valid (11/512) (3/128) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b968d20b064ad0.valid
theorem cents2babaaaba : SqPack.T5.Geo12.Sc0b968d20b064ad0.fees.pass 15 51 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 15 51 (11/512) (3/128) r2babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.S22679aa5c6d11b26.fees.valid (11/512) (3/128) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22679aa5c6d11b26.valid
theorem cents2babaaabb : SqPack.T5.Geo12.S22679aa5c6d11b26.fees.pass 15 51 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 15 51 (11/512) (3/128) r2babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 15 51 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 51 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.Sa4c411918e920f0c.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c411918e920f0c.valid
theorem cents2babaabaa : SqPack.T5.Geo12.Sa4c411918e920f0c.fees.pass 15 51 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 15 51 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[10,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sdbbf574c03c2f639.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbf574c03c2f639.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sdbbf574c03c2f639.fees.pass 15 51 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 51 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 51 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.Sd3da6ef96e260787.fees.valid (11/512) (3/128) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3da6ef96e260787.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.Sd3da6ef96e260787.fees.pass 15 51 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 15 51 (11/512) (3/128) r2babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.valid (11/512) (3/128) r2babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cb9474a03c49a7.valid
theorem cents2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.pass 15 51 (select hg2babaabbaba hw) (select vg2babaabbaba vw) = true := by decide +kernel
theorem g2babaabbaba : At table 15 51 (11/512) (3/128) r2babaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaba hg2babaabbaba vg2babaabbaba cents2babaabbaba
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.valid (11/512) (3/128) r2babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9d76855f3d733.valid
theorem cents2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.pass 15 51 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 15 51 (11/512) (3/128) r2babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 15 51 (11/512) (3/128) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 15 51 (11/512) (3/128) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with yr := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Geo12.S9f128e22cefe1930.fees.valid (11/512) (3/128) r2babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f128e22cefe1930.valid
theorem cents2babaabbbaa : SqPack.T5.Geo12.S9f128e22cefe1930.fees.pass 15 51 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 15 51 (11/512) (3/128) r2babaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with yl := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Sb120b88856a241a9.fees.valid (11/512) (3/128) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb120b88856a241a9.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Sb120b88856a241a9.fees.pass 15 51 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 15 51 (11/512) (3/128) r2babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 15 51 (11/512) (3/128) r2babaabbba := cutY (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with yr := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def hg2babaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbba : SqPack.T5.Geo12.S8828553ea5cdcd4a.fees.valid (11/512) (3/128) r2babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8828553ea5cdcd4a.valid
theorem cents2babaabbbba : SqPack.T5.Geo12.S8828553ea5cdcd4a.fees.pass 15 51 (select hg2babaabbbba hw) (select vg2babaabbbba vw) = true := by decide +kernel
theorem g2babaabbbba : At table 15 51 (11/512) (3/128) r2babaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbba hg2babaabbbba vg2babaabbbba cents2babaabbbba
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with yl := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo12.S536f3b8ed144dcfb.fees.valid (11/512) (3/128) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536f3b8ed144dcfb.valid
theorem cents2babaabbbbb : SqPack.T5.Geo12.S536f3b8ed144dcfb.fees.pass 15 51 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 15 51 (11/512) (3/128) r2babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 15 51 (11/512) (3/128) r2babaabbbb := cutY (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 15 51 (11/512) (3/128) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 51 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 51 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 51 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.pass 15 51 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 15 51 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.pass 15 51 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 15 51 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 15 51 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S794d0ff2e10418b4.fees.valid (11/512) (3/128) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794d0ff2e10418b4.valid
theorem cents2babababa : SqPack.T5.Geo12.S794d0ff2e10418b4.fees.pass 15 51 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 15 51 (11/512) (3/128) r2babababa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babababb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,2],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ae18b923a19f56.valid
theorem cents2babababb : SqPack.T5.Geo12.S66ae18b923a19f56.fees.pass 15 51 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 15 51 (11/512) (3/128) r2babababb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 15 51 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 15 51 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo12.S90b7c96b84ee7800.fees.valid (11/512) (3/128) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b7c96b84ee7800.valid
theorem cents2bababbaaaa : SqPack.T5.Geo12.S90b7c96b84ee7800.fees.pass 15 51 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 15 51 (11/512) (3/128) r2bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Geo12.Sbf34681522d09a01.fees.valid (11/512) (3/128) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf34681522d09a01.valid
theorem cents2bababbaaab : SqPack.T5.Geo12.Sbf34681522d09a01.fees.pass 15 51 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 15 51 (11/512) (3/128) r2bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 15 51 (11/512) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Geo12.S7a3d45425b2c115a.fees.valid (11/512) (3/128) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3d45425b2c115a.valid
theorem cents2bababbaaba : SqPack.T5.Geo12.S7a3d45425b2c115a.fees.pass 15 51 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 15 51 (11/512) (3/128) r2bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Geo12.Sc04ade11745fbf5b.fees.valid (11/512) (3/128) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04ade11745fbf5b.valid
theorem cents2bababbaabb : SqPack.T5.Geo12.Sc04ade11745fbf5b.fees.pass 15 51 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 15 51 (11/512) (3/128) r2bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 15 51 (11/512) (3/128) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 15 51 (11/512) (3/128) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaba : Panel := {r2bababbab with xr := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with yr := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def hg2bababbabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaa : SqPack.T5.Geo12.S2325fcb06d84c0d8.fees.valid (11/512) (3/128) r2bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2325fcb06d84c0d8.valid
theorem cents2bababbabaa : SqPack.T5.Geo12.S2325fcb06d84c0d8.fees.pass 15 51 (select hg2bababbabaa hw) (select vg2bababbabaa vw) = true := by decide +kernel
theorem g2bababbabaa : At table 15 51 (11/512) (3/128) r2bababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaa hg2bababbabaa vg2bababbabaa cents2bababbabaa
noncomputable def r2bababbabab : Panel := {r2bababbaba with yl := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def hg2bababbabab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabab : SqPack.T5.Geo12.S2ecc1a623458ffab.fees.valid (11/512) (3/128) r2bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecc1a623458ffab.valid
theorem cents2bababbabab : SqPack.T5.Geo12.S2ecc1a623458ffab.fees.pass 15 51 (select hg2bababbabab hw) (select vg2bababbabab vw) = true := by decide +kernel
theorem g2bababbabab : At table 15 51 (11/512) (3/128) r2bababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabab hg2bababbabab vg2bababbabab cents2bababbabab
theorem g2bababbaba : At table 15 51 (11/512) (3/128) r2bababbaba := cutY (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with xl := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with yr := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabba : SqPack.T5.Geo12.Sc1514a2c3897d3da.fees.valid (11/512) (3/128) r2bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1514a2c3897d3da.valid
theorem cents2bababbabba : SqPack.T5.Geo12.Sc1514a2c3897d3da.fees.pass 15 51 (select hg2bababbabba hw) (select vg2bababbabba vw) = true := by decide +kernel
theorem g2bababbabba : At table 15 51 (11/512) (3/128) r2bababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabba hg2bababbabba vg2bababbabba cents2bababbabba
noncomputable def r2bababbabbb : Panel := {r2bababbabb with yl := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Geo12.S303e0dd0ed5c5274.fees.valid (11/512) (3/128) r2bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303e0dd0ed5c5274.valid
theorem cents2bababbabbb : SqPack.T5.Geo12.S303e0dd0ed5c5274.fees.pass 15 51 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 15 51 (11/512) (3/128) r2bababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 15 51 (11/512) (3/128) r2bababbabb := cutY (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 15 51 (11/512) (3/128) r2bababbab := cutX (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 15 51 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Geo12.Se18af0d83005b507.fees.valid (11/512) (3/128) r2bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18af0d83005b507.valid
theorem cents2bababbbaaa : SqPack.T5.Geo12.Se18af0d83005b507.fees.pass 15 51 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 15 51 (11/512) (3/128) r2bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Geo12.S9249c67e9a30118e.fees.valid (11/512) (3/128) r2bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249c67e9a30118e.valid
theorem cents2bababbbaab : SqPack.T5.Geo12.S9249c67e9a30118e.fees.pass 15 51 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 15 51 (11/512) (3/128) r2bababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 15 51 (11/512) (3/128) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.S84b4355c896269ed.fees.valid (11/512) (3/128) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b4355c896269ed.valid
theorem cents2bababbbab : SqPack.T5.Geo12.S84b4355c896269ed.fees.pass 15 51 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 15 51 (11/512) (3/128) r2bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 15 51 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with xr := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with yr := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Geo12.S7ea10313cd64e63d.fees.valid (11/512) (3/128) r2bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea10313cd64e63d.valid
theorem cents2bababbbbaa : SqPack.T5.Geo12.S7ea10313cd64e63d.fees.pass 15 51 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 15 51 (11/512) (3/128) r2bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with yl := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo12.S4ebdac4d9cbadf55.fees.valid (11/512) (3/128) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebdac4d9cbadf55.valid
theorem cents2bababbbbab : SqPack.T5.Geo12.S4ebdac4d9cbadf55.fees.pass 15 51 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 15 51 (11/512) (3/128) r2bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 15 51 (11/512) (3/128) r2bababbbba := cutY (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with xl := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with yr := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbba : SqPack.T5.Geo12.S7affd759dbae6cbc.fees.valid (11/512) (3/128) r2bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7affd759dbae6cbc.valid
theorem cents2bababbbbba : SqPack.T5.Geo12.S7affd759dbae6cbc.fees.pass 15 51 (select hg2bababbbbba hw) (select vg2bababbbbba vw) = true := by decide +kernel
theorem g2bababbbbba : At table 15 51 (11/512) (3/128) r2bababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbba hg2bababbbbba vg2bababbbbba cents2bababbbbba
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with yl := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Geo12.S7079aed78148a50f.fees.valid (11/512) (3/128) r2bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7079aed78148a50f.valid
theorem cents2bababbbbbb : SqPack.T5.Geo12.S7079aed78148a50f.fees.pass 15 51 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 15 51 (11/512) (3/128) r2bababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 15 51 (11/512) (3/128) r2bababbbbb := cutY (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 15 51 (11/512) (3/128) r2bababbbb := cutX (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 51 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 51 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 51 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 51 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 15 51 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,1,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.S0c51772cb48222ee.fees.valid (3/128) (13/512) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c51772cb48222ee.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.S0c51772cb48222ee.fees.pass 15 51 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 15 51 (3/128) (13/512) r2babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Geo12.Sc60db39b4fc3f2b2.fees.valid (3/128) (13/512) r2babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60db39b4fc3f2b2.valid
theorem cents2babbaaab : SqPack.T5.Geo12.Sc60db39b4fc3f2b2.fees.pass 15 51 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 15 51 (3/128) (13/512) r2babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 15 51 (3/128) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,2,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Geo12.S3bd6cc195d480180.fees.valid (3/128) (13/512) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd6cc195d480180.valid
theorem cents2babbaaba : SqPack.T5.Geo12.S3bd6cc195d480180.fees.pass 15 51 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 51 (3/128) (13/512) r2babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Geo12.S3944b032fb0e2f41.fees.valid (3/128) (13/512) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3944b032fb0e2f41.valid
theorem cents2babbaabb : SqPack.T5.Geo12.S3944b032fb0e2f41.fees.pass 15 51 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 15 51 (3/128) (13/512) r2babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 15 51 (3/128) (13/512) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 51 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S8916b700cf87c91e.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8916b700cf87c91e.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S8916b700cf87c91e.fees.pass 15 51 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 15 51 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[10,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.Sc53e05092c38d609.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53e05092c38d609.valid
theorem cents2babbabab : SqPack.T5.Geo12.Sc53e05092c38d609.fees.pass 15 51 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 51 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 51 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo12.S464793d168f1e746.fees.valid (3/128) (13/512) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464793d168f1e746.valid
theorem cents2babbabbaa : SqPack.T5.Geo12.S464793d168f1e746.fees.pass 15 51 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 15 51 (3/128) (13/512) r2babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Geo12.Se334e7ec3372b461.fees.valid (3/128) (13/512) r2babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se334e7ec3372b461.valid
theorem cents2babbabbaba : SqPack.T5.Geo12.Se334e7ec3372b461.fees.pass 15 51 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 15 51 (3/128) (13/512) r2babbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Geo12.Sf0ac899ab61604f2.fees.valid (3/128) (13/512) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ac899ab61604f2.valid
theorem cents2babbabbabb : SqPack.T5.Geo12.Sf0ac899ab61604f2.fees.pass 15 51 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 15 51 (3/128) (13/512) r2babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 15 51 (3/128) (13/512) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 15 51 (3/128) (13/512) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with yr := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def hg2babbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbabbbaa : SqPack.T5.Geo12.Se885c0bf02b3dc84.fees.valid (3/128) (13/512) r2babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se885c0bf02b3dc84.valid
theorem cents2babbabbbaa : SqPack.T5.Geo12.Se885c0bf02b3dc84.fees.pass 15 51 (select hg2babbabbbaa hw) (select vg2babbabbbaa vw) = true := by decide +kernel
theorem g2babbabbbaa : At table 15 51 (3/128) (13/512) r2babbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaa hg2babbabbbaa vg2babbabbbaa cents2babbabbbaa
noncomputable def r2babbabbbab : Panel := {r2babbabbba with yl := r2babbabbba.yl.mid r2babbabbba.yr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Geo12.S334a2c6ed26c1d48.fees.valid (3/128) (13/512) r2babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334a2c6ed26c1d48.valid
theorem cents2babbabbbab : SqPack.T5.Geo12.S334a2c6ed26c1d48.fees.pass 15 51 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 15 51 (3/128) (13/512) r2babbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 15 51 (3/128) (13/512) r2babbabbba := cutY (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with yr := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def hg2babbabbbba : List (List ℕ) := [[],[10,1,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbba : SqPack.T5.Geo12.Se2b91f74a825f666.fees.valid (3/128) (13/512) r2babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b91f74a825f666.valid
theorem cents2babbabbbba : SqPack.T5.Geo12.Se2b91f74a825f666.fees.pass 15 51 (select hg2babbabbbba hw) (select vg2babbabbbba vw) = true := by decide +kernel
theorem g2babbabbbba : At table 15 51 (3/128) (13/512) r2babbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbba hg2babbabbbba vg2babbabbbba cents2babbabbbba
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with yl := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def hg2babbabbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbb : SqPack.T5.Geo12.S6d2d3d24035317bc.fees.valid (3/128) (13/512) r2babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2d3d24035317bc.valid
theorem cents2babbabbbbb : SqPack.T5.Geo12.S6d2d3d24035317bc.fees.pass 15 51 (select hg2babbabbbbb hw) (select vg2babbabbbbb vw) = true := by decide +kernel
theorem g2babbabbbbb : At table 15 51 (3/128) (13/512) r2babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbb hg2babbabbbbb vg2babbabbbbb cents2babbabbbbb
theorem g2babbabbbb : At table 15 51 (3/128) (13/512) r2babbabbbb := cutY (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 15 51 (3/128) (13/512) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 51 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 51 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 51 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.pass 15 51 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 15 51 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.pass 15 51 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 51 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 51 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Geo12.S892aadde60c4fa18.fees.valid (3/128) (13/512) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892aadde60c4fa18.valid
theorem cents2babbbaba : SqPack.T5.Geo12.S892aadde60c4fa18.fees.pass 15 51 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 15 51 (3/128) (13/512) r2babbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,2],[1,0,5,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo12.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6424124a0876566e.valid
theorem cents2babbbabb : SqPack.T5.Geo12.S6424124a0876566e.fees.pass 15 51 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 51 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 51 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 51 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[8,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo12.S84bd5655f85d28ba.fees.valid (3/128) (13/512) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bd5655f85d28ba.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo12.S84bd5655f85d28ba.fees.pass 15 51 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 15 51 (3/128) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo12.Sdc1125c764df0195.fees.valid (3/128) (13/512) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1125c764df0195.valid
theorem cents2babbbbaaab : SqPack.T5.Geo12.Sdc1125c764df0195.fees.pass 15 51 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 15 51 (3/128) (13/512) r2babbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 15 51 (3/128) (13/512) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo12.S8f74281f54293a60.fees.valid (3/128) (13/512) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f74281f54293a60.valid
theorem cents2babbbbaaba : SqPack.T5.Geo12.S8f74281f54293a60.fees.pass 15 51 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 15 51 (3/128) (13/512) r2babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo12.S0a0f99e30ade25e1.fees.valid (3/128) (13/512) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0f99e30ade25e1.valid
theorem cents2babbbbaabb : SqPack.T5.Geo12.S0a0f99e30ade25e1.fees.pass 15 51 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 15 51 (3/128) (13/512) r2babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 15 51 (3/128) (13/512) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 15 51 (3/128) (13/512) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with xr := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with yr := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,3,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaa : SqPack.T5.Geo12.S625a055fe33e31c5.fees.valid (3/128) (13/512) r2babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625a055fe33e31c5.valid
theorem cents2babbbbabaa : SqPack.T5.Geo12.S625a055fe33e31c5.fees.pass 15 51 (select hg2babbbbabaa hw) (select vg2babbbbabaa vw) = true := by decide +kernel
theorem g2babbbbabaa : At table 15 51 (3/128) (13/512) r2babbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaa hg2babbbbabaa vg2babbbbabaa cents2babbbbabaa
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with yl := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabab : SqPack.T5.Geo12.S4af8681988a5ae69.fees.valid (3/128) (13/512) r2babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af8681988a5ae69.valid
theorem cents2babbbbabab : SqPack.T5.Geo12.S4af8681988a5ae69.fees.pass 15 51 (select hg2babbbbabab hw) (select vg2babbbbabab vw) = true := by decide +kernel
theorem g2babbbbabab : At table 15 51 (3/128) (13/512) r2babbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabab hg2babbbbabab vg2babbbbabab cents2babbbbabab
theorem g2babbbbaba : At table 15 51 (3/128) (13/512) r2babbbbaba := cutY (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with xl := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with yr := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabba : SqPack.T5.Geo12.S8a1e46972203de8b.fees.valid (3/128) (13/512) r2babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1e46972203de8b.valid
theorem cents2babbbbabba : SqPack.T5.Geo12.S8a1e46972203de8b.fees.pass 15 51 (select hg2babbbbabba hw) (select vg2babbbbabba vw) = true := by decide +kernel
theorem g2babbbbabba : At table 15 51 (3/128) (13/512) r2babbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabba hg2babbbbabba vg2babbbbabba cents2babbbbabba
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with yl := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Geo12.S910e164fa7935cda.fees.valid (3/128) (13/512) r2babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910e164fa7935cda.valid
theorem cents2babbbbabbb : SqPack.T5.Geo12.S910e164fa7935cda.fees.pass 15 51 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 15 51 (3/128) (13/512) r2babbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 15 51 (3/128) (13/512) r2babbbbabb := cutY (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 15 51 (3/128) (13/512) r2babbbbab := cutX (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 51 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,1,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo12.S833e24b7f2acd121.fees.valid (3/128) (13/512) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e24b7f2acd121.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo12.S833e24b7f2acd121.fees.pass 15 51 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 15 51 (3/128) (13/512) r2babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Geo12.S38ea036a9a7da82b.fees.valid (3/128) (13/512) r2babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ea036a9a7da82b.valid
theorem cents2babbbbbaab : SqPack.T5.Geo12.S38ea036a9a7da82b.fees.pass 15 51 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 15 51 (3/128) (13/512) r2babbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 15 51 (3/128) (13/512) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[1,0,0,2,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S12a490e750c44497.fees.valid (3/128) (13/512) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a490e750c44497.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S12a490e750c44497.fees.pass 15 51 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 51 (3/128) (13/512) r2babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 51 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with xr := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with yr := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaa : SqPack.T5.Geo12.S8f2dce38e0d11857.fees.valid (3/128) (13/512) r2babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2dce38e0d11857.valid
theorem cents2babbbbbbaa : SqPack.T5.Geo12.S8f2dce38e0d11857.fees.pass 15 51 (select hg2babbbbbbaa hw) (select vg2babbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbaa : At table 15 51 (3/128) (13/512) r2babbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaa hg2babbbbbbaa vg2babbbbbbaa cents2babbbbbbaa
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with yl := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0,0,1],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Geo12.Sdaf03980fa2555ba.fees.valid (3/128) (13/512) r2babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf03980fa2555ba.valid
theorem cents2babbbbbbab : SqPack.T5.Geo12.Sdaf03980fa2555ba.fees.pass 15 51 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 15 51 (3/128) (13/512) r2babbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 15 51 (3/128) (13/512) r2babbbbbba := cutY (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with xl := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with yr := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbba : SqPack.T5.Geo12.Sab5e5eea262716b6.fees.valid (3/128) (13/512) r2babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5e5eea262716b6.valid
theorem cents2babbbbbbba : SqPack.T5.Geo12.Sab5e5eea262716b6.fees.pass 15 51 (select hg2babbbbbbba hw) (select vg2babbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbba : At table 15 51 (3/128) (13/512) r2babbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbba hg2babbbbbbba vg2babbbbbbba cents2babbbbbbba
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with yl := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0,1],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbb : SqPack.T5.Geo12.S15077b0e4d1a995a.fees.valid (3/128) (13/512) r2babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15077b0e4d1a995a.valid
theorem cents2babbbbbbbb : SqPack.T5.Geo12.S15077b0e4d1a995a.fees.pass 15 51 (select hg2babbbbbbbb hw) (select vg2babbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbb : At table 15 51 (3/128) (13/512) r2babbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbb hg2babbbbbbbb vg2babbbbbbbb cents2babbbbbbbb
theorem g2babbbbbbb : At table 15 51 (3/128) (13/512) r2babbbbbbb := cutY (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 15 51 (3/128) (13/512) r2babbbbbb := cutX (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 51 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 51 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 51 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 51 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 15 51 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 15 51 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell21.Cut15N51B1
