import SqPack.T5.Geo12.P07307
import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P10477
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10653
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N94B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo12.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Geo12.S846600721ff6d909.fees.pass 25 94 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 94 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,1,5]]
noncomputable def vg2abaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5392d88fcf408e.valid
theorem cents2abaabaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.pass 25 94 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 25 94 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ce796284ac090.valid
theorem cents2abaabab : SqPack.T5.Geo12.S6d6ce796284ac090.fees.pass 25 94 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 25 94 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 25 94 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with yr := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
noncomputable def vg2abaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaa : SqPack.T5.Geo12.S77f90a1a47d6e14e.fees.valid (7/512) (1/64) r2abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f90a1a47d6e14e.valid
theorem cents2abaabbaaaaa : SqPack.T5.Geo12.S77f90a1a47d6e14e.fees.pass 25 94 (select hg2abaabbaaaaa hw) (select vg2abaabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaa : At table 25 94 (7/512) (1/64) r2abaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaa hg2abaabbaaaaa vg2abaabbaaaaa cents2abaabbaaaaa
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with yl := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[10]]
noncomputable def vg2abaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaab : SqPack.T5.Geo12.Se1ee0ed5411c7607.fees.valid (7/512) (1/64) r2abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ee0ed5411c7607.valid
theorem cents2abaabbaaaab : SqPack.T5.Geo12.Se1ee0ed5411c7607.fees.pass 25 94 (select hg2abaabbaaaab hw) (select vg2abaabbaaaab vw) = true := by decide +kernel
theorem g2abaabbaaaab : At table 25 94 (7/512) (1/64) r2abaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaab hg2abaabbaaaab vg2abaabbaaaab cents2abaabbaaaab
theorem g2abaabbaaaa : At table 25 94 (7/512) (1/64) r2abaabbaaaa := cutY (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Geo12.S7f4ccc909551f319.fees.valid (7/512) (1/64) r2abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4ccc909551f319.valid
theorem cents2abaabbaaab : SqPack.T5.Geo12.S7f4ccc909551f319.fees.pass 25 94 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 25 94 (7/512) (1/64) r2abaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 25 94 (7/512) (1/64) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo12.S5212779845ca0054.fees.valid (7/512) (1/64) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5212779845ca0054.valid
theorem cents2abaabbaab : SqPack.T5.Geo12.S5212779845ca0054.fees.pass 25 94 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 25 94 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 25 94 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Geo12.S320044a08adf44c8.fees.valid (7/512) (1/64) r2abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320044a08adf44c8.valid
theorem cents2abaabbab : SqPack.T5.Geo12.S320044a08adf44c8.fees.pass 25 94 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 25 94 (7/512) (1/64) r2abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 25 94 (7/512) (1/64) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo12.S1789bae0e0e141c8.fees.valid (7/512) (1/64) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1789bae0e0e141c8.valid
theorem cents2abaabbba : SqPack.T5.Geo12.S1789bae0e0e141c8.fees.pass 25 94 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 25 94 (7/512) (1/64) r2abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbba : SqPack.T5.Geo12.S7cb5fc9fb0374d51.fees.valid (7/512) (1/64) r2abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb5fc9fb0374d51.valid
theorem cents2abaabbbba : SqPack.T5.Geo12.S7cb5fc9fb0374d51.fees.pass 25 94 (select hg2abaabbbba hw) (select vg2abaabbbba vw) = true := by decide +kernel
theorem g2abaabbbba : At table 25 94 (7/512) (1/64) r2abaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbba hg2abaabbbba vg2abaabbbba cents2abaabbbba
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2abaabbbbb : SqPack.T5.Geo12.Sa775c4d39c168f11.fees.valid (7/512) (1/64) r2abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa775c4d39c168f11.valid
theorem cents2abaabbbbb : SqPack.T5.Geo12.Sa775c4d39c168f11.fees.pass 25 94 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 25 94 (7/512) (1/64) r2abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 25 94 (7/512) (1/64) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 25 94 (7/512) (1/64) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 25 94 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 94 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 94 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,3,0,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S1a525b415b5c8f51.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a525b415b5c8f51.valid
theorem cents2ababaa : SqPack.T5.Geo12.S1a525b415b5c8f51.fees.pass 25 94 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 94 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,4],[7,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Geo12.Sa44d4dd05dbfd44b.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44d4dd05dbfd44b.valid
theorem cents2ababab : SqPack.T5.Geo12.Sa44d4dd05dbfd44b.fees.pass 25 94 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 94 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 94 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a22d15fae5359b.valid
theorem cents2ababba : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.pass 25 94 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 94 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo12.S179631cc482a6c2e.fees.valid (7/512) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179631cc482a6c2e.valid
theorem cents2ababbba : SqPack.T5.Geo12.S179631cc482a6c2e.fees.pass 25 94 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 25 94 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.pass 25 94 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 25 94 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 25 94 (7/512) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 94 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 94 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 94 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 25 94 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell21.Cut25N94B1
