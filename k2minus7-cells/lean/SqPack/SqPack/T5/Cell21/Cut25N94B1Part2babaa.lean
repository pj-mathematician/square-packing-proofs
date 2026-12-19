import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P09602
import SqPack.T5.Geo12.P10404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N94B1Frame0
import SqPack.T5.Cell21.Cut25N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N94B1
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,5,0,0,0,4]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.valid (11/512) (3/128) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa71484ac84fcf.valid
theorem cents2babaaa : SqPack.T5.Geo12.Seafa71484ac84fcf.fees.pass 25 94 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 94 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.S2f57610b38ac9fc0.fees.valid (11/512) (3/128) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f57610b38ac9fc0.valid
theorem cents2babaaba : SqPack.T5.Geo12.S2f57610b38ac9fc0.fees.pass 25 94 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 25 94 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,2],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,1,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Geo12.S6075716805e34f6d.fees.valid (11/512) (3/128) r2babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6075716805e34f6d.valid
theorem cents2babaabbaaa : SqPack.T5.Geo12.S6075716805e34f6d.fees.pass 25 94 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 25 94 (11/512) (3/128) r2babaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[9,0,1,0,1],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,2,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,2],[],[4,4,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,2,0],[5,0,0,0,0,1,0],[9,0,0,0,0,1],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2babaabbaab : SqPack.T5.Geo12.S4af02812bd5e8e0a.fees.valid (11/512) (3/128) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af02812bd5e8e0a.valid
theorem cents2babaabbaab : SqPack.T5.Geo12.S4af02812bd5e8e0a.fees.pass 25 94 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 25 94 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 25 94 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[10,2,0,0,1,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2babaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,1],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.valid (11/512) (3/128) r2babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cb9474a03c49a7.valid
theorem cents2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.pass 25 94 (select hg2babaabbaba hw) (select vg2babaabbaba vw) = true := by decide +kernel
theorem g2babaabbaba : At table 25 94 (11/512) (3/128) r2babaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaba hg2babaabbaba vg2babaabbaba cents2babaabbaba
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,1,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.valid (11/512) (3/128) r2babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9d76855f3d733.valid
theorem cents2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.pass 25 94 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 25 94 (11/512) (3/128) r2babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 25 94 (11/512) (3/128) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 25 94 (11/512) (3/128) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.Sa398626882e29373.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa398626882e29373.valid
theorem cents2babaabbb : SqPack.T5.Geo12.Sa398626882e29373.fees.pass 25 94 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 25 94 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 25 94 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 94 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 94 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
#print axioms g2babaa
end SqPack.T5.Cell21.Cut25N94B1
