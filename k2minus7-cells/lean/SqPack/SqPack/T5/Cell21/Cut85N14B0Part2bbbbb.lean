import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P09211
import SqPack.T5.Geo12.P10545
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P11150
import SqPack.T5.Geo12.P11936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N14B0Frame0
import SqPack.T5.Cell21.Cut85N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N14B0
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S805375f12f6eff8f.fees.pass 85 14 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 85 14 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Geo12.S5233be5e4a017422.fees.pass 85 14 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 85 14 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 85 14 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo12.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Geo12.Sb0346cd0a77ae56c.fees.pass 85 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 85 14 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo12.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Geo12.S409f6cfe0f12ab34.fees.pass 85 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 85 14 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 85 14 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 85 14 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.S859d83cac8ed314e.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859d83cac8ed314e.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.S859d83cac8ed314e.fees.pass 85 14 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 85 14 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo12.Scc70c224f2a9f8ea.fees.valid (1/256) (1/128) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc70c224f2a9f8ea.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo12.Scc70c224f2a9f8ea.fees.pass 85 14 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 85 14 (1/256) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 85 14 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo12.Sdba3532a5c94fde6.fees.valid (1/256) (1/128) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba3532a5c94fde6.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo12.Sdba3532a5c94fde6.fees.pass 85 14 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 85 14 (1/256) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.Se40faa0cfdfd8497.fees.valid (1/256) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40faa0cfdfd8497.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.Se40faa0cfdfd8497.fees.pass 85 14 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 85 14 (1/256) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 85 14 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 85 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Geo12.S85ce1789b772be49.fees.valid (1/256) (1/128) r2bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce1789b772be49.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Geo12.S85ce1789b772be49.fees.pass 85 14 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 85 14 (1/256) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Geo12.Sb61a28d149bfa523.fees.valid (1/256) (1/128) r2bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61a28d149bfa523.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Geo12.Sb61a28d149bfa523.fees.pass 85 14 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 85 14 (1/256) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 85 14 (1/256) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with xr := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Geo12.S88c55028a2ab56f4.fees.valid (1/256) (1/128) r2bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c55028a2ab56f4.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Geo12.S88c55028a2ab56f4.fees.pass 85 14 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 85 14 (1/256) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with xl := r2bbbbbbbaab.xl.mid r2bbbbbbbaab.xr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Geo12.Sb82dac54c3e3dae3.fees.valid (1/256) (1/128) r2bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82dac54c3e3dae3.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Geo12.Sb82dac54c3e3dae3.fees.pass 85 14 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 85 14 (1/256) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 85 14 (1/256) (1/128) r2bbbbbbbaab := cutX (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 85 14 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,9,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo12.S2109587c14326852.fees.valid (1/256) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2109587c14326852.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo12.S2109587c14326852.fees.pass 85 14 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 85 14 (1/256) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 85 14 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[1,1,7,0,0,3,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo12.S27f01009bcf15128.fees.valid (1/256) (1/128) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f01009bcf15128.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo12.S27f01009bcf15128.fees.pass 85 14 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 85 14 (1/256) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo12.Sdd699af5f280dc38.fees.valid (1/256) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd699af5f280dc38.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo12.Sdd699af5f280dc38.fees.pass 85 14 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 85 14 (1/256) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 85 14 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,0,0,7,0,0,3],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.pass 85 14 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 85 14 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 85 14 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[11,0,0,3],[3,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Geo12.S47ae8706d336cf82.fees.valid (1/256) (1/128) r2bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ae8706d336cf82.valid
theorem cents2bbbbbbbbba : SqPack.T5.Geo12.S47ae8706d336cf82.fees.pass 85 14 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 85 14 (1/256) (1/128) r2bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[11,0,0,3],[3,0,1,1,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.valid (1/256) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf9ff36d1863d80.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.pass 85 14 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 85 14 (1/256) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 85 14 (1/256) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 85 14 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 85 14 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 85 14 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 85 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
#print axioms g2bbbbb
end SqPack.T5.Cell21.Cut85N14B0
