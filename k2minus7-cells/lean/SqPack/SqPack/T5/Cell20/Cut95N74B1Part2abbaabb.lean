import SqPack.T5.Geo12.P08495
import SqPack.T5.Geo12.P08496
import SqPack.T5.Geo12.P08498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N74B1Frame0
import SqPack.T5.Cell20.Cut95N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N74B1
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaa : SqPack.T5.Geo12.S757bfa7c41ae0c69.fees.valid (1/64) (17/1024) r2abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757bfa7c41ae0c69.valid
theorem cents2abbaabbaa : SqPack.T5.Geo12.S757bfa7c41ae0c69.fees.pass 95 74 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 95 74 (1/64) (17/1024) r2abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo12.Sc858572c9039f7e0.fees.valid (1/64) (17/1024) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc858572c9039f7e0.valid
theorem cents2abbaabbab : SqPack.T5.Geo12.Sc858572c9039f7e0.fees.pass 95 74 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 95 74 (1/64) (17/1024) r2abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 95 74 (1/64) (17/1024) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def r2abbaabbbaaaa : Panel := {r2abbaabbbaaa with xr := r2abbaabbbaaa.xl.mid r2abbaabbbaaa.xr}
noncomputable def hg2abbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaaa : SqPack.T5.Geo12.Sa50eba1125581821.fees.valid (1/64) (17/1024) r2abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50eba1125581821.valid
theorem cents2abbaabbbaaaa : SqPack.T5.Geo12.Sa50eba1125581821.fees.pass 95 74 (select hg2abbaabbbaaaa hw) (select vg2abbaabbbaaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaaa : At table 95 74 (1/64) (17/1024) r2abbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaaa hg2abbaabbbaaaa vg2abbaabbbaaaa cents2abbaabbbaaaa
noncomputable def r2abbaabbbaaab : Panel := {r2abbaabbbaaa with xl := r2abbaabbbaaa.xl.mid r2abbaabbbaaa.xr}
noncomputable def hg2abbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaab : SqPack.T5.Geo12.Sbdc7d8b2b8716aa7.fees.valid (1/64) (17/1024) r2abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc7d8b2b8716aa7.valid
theorem cents2abbaabbbaaab : SqPack.T5.Geo12.Sbdc7d8b2b8716aa7.fees.pass 95 74 (select hg2abbaabbbaaab hw) (select vg2abbaabbbaaab vw) = true := by decide +kernel
theorem g2abbaabbbaaab : At table 95 74 (1/64) (17/1024) r2abbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaab hg2abbaabbbaaab vg2abbaabbbaaab cents2abbaabbbaaab
theorem g2abbaabbbaaa : At table 95 74 (1/64) (17/1024) r2abbaabbbaaa := cutX (region := r2abbaabbbaaa) g2abbaabbbaaaa g2abbaabbbaaab
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def r2abbaabbbaaba : Panel := {r2abbaabbbaab with xr := r2abbaabbbaab.xl.mid r2abbaabbbaab.xr}
noncomputable def hg2abbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaba : SqPack.T5.Geo12.Sa2b02430cde84d5e.fees.valid (1/64) (17/1024) r2abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b02430cde84d5e.valid
theorem cents2abbaabbbaaba : SqPack.T5.Geo12.Sa2b02430cde84d5e.fees.pass 95 74 (select hg2abbaabbbaaba hw) (select vg2abbaabbbaaba vw) = true := by decide +kernel
theorem g2abbaabbbaaba : At table 95 74 (1/64) (17/1024) r2abbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaba hg2abbaabbbaaba vg2abbaabbbaaba cents2abbaabbbaaba
noncomputable def r2abbaabbbaabb : Panel := {r2abbaabbbaab with xl := r2abbaabbbaab.xl.mid r2abbaabbbaab.xr}
noncomputable def hg2abbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaabb : SqPack.T5.Geo12.Sd8da4a0961028d44.fees.valid (1/64) (17/1024) r2abbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8da4a0961028d44.valid
theorem cents2abbaabbbaabb : SqPack.T5.Geo12.Sd8da4a0961028d44.fees.pass 95 74 (select hg2abbaabbbaabb hw) (select vg2abbaabbbaabb vw) = true := by decide +kernel
theorem g2abbaabbbaabb : At table 95 74 (1/64) (17/1024) r2abbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaabb hg2abbaabbbaabb vg2abbaabbbaabb cents2abbaabbbaabb
theorem g2abbaabbbaab : At table 95 74 (1/64) (17/1024) r2abbaabbbaab := cutX (region := r2abbaabbbaab) g2abbaabbbaaba g2abbaabbbaabb
theorem g2abbaabbbaa : At table 95 74 (1/64) (17/1024) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def hg2abbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbab : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbab : SqPack.T5.Geo12.S4d28e57dfb2da3c4.fees.valid (1/64) (17/1024) r2abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d28e57dfb2da3c4.valid
theorem cents2abbaabbbab : SqPack.T5.Geo12.S4d28e57dfb2da3c4.fees.pass 95 74 (select hg2abbaabbbab hw) (select vg2abbaabbbab vw) = true := by decide +kernel
theorem g2abbaabbbab : At table 95 74 (1/64) (17/1024) r2abbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbab hg2abbaabbbab vg2abbaabbbab cents2abbaabbbab
theorem g2abbaabbba : At table 95 74 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with xr := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with yr := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def r2abbaabbbbaaa : Panel := {r2abbaabbbbaa with xr := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def hg2abbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,1],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaa : SqPack.T5.Geo12.S9350da51c3d5a32c.fees.valid (1/64) (17/1024) r2abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9350da51c3d5a32c.valid
theorem cents2abbaabbbbaaa : SqPack.T5.Geo12.S9350da51c3d5a32c.fees.pass 95 74 (select hg2abbaabbbbaaa hw) (select vg2abbaabbbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbbaaa : At table 95 74 (1/64) (17/1024) r2abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaa hg2abbaabbbbaaa vg2abbaabbbbaaa cents2abbaabbbbaaa
noncomputable def r2abbaabbbbaab : Panel := {r2abbaabbbbaa with xl := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def hg2abbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaab : SqPack.T5.Geo12.S81b4e6e5e136f6f8.fees.valid (1/64) (17/1024) r2abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b4e6e5e136f6f8.valid
theorem cents2abbaabbbbaab : SqPack.T5.Geo12.S81b4e6e5e136f6f8.fees.pass 95 74 (select hg2abbaabbbbaab hw) (select vg2abbaabbbbaab vw) = true := by decide +kernel
theorem g2abbaabbbbaab : At table 95 74 (1/64) (17/1024) r2abbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaab hg2abbaabbbbaab vg2abbaabbbbaab cents2abbaabbbbaab
theorem g2abbaabbbbaa : At table 95 74 (1/64) (17/1024) r2abbaabbbbaa := cutX (region := r2abbaabbbbaa) g2abbaabbbbaaa g2abbaabbbbaab
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with yl := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def r2abbaabbbbaba : Panel := {r2abbaabbbbab with xr := r2abbaabbbbab.xl.mid r2abbaabbbbab.xr}
noncomputable def hg2abbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaba : SqPack.T5.Geo12.Saa52e70ffefb7976.fees.valid (1/64) (17/1024) r2abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa52e70ffefb7976.valid
theorem cents2abbaabbbbaba : SqPack.T5.Geo12.Saa52e70ffefb7976.fees.pass 95 74 (select hg2abbaabbbbaba hw) (select vg2abbaabbbbaba vw) = true := by decide +kernel
theorem g2abbaabbbbaba : At table 95 74 (1/64) (17/1024) r2abbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaba hg2abbaabbbbaba vg2abbaabbbbaba cents2abbaabbbbaba
noncomputable def r2abbaabbbbabb : Panel := {r2abbaabbbbab with xl := r2abbaabbbbab.xl.mid r2abbaabbbbab.xr}
noncomputable def hg2abbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbabb : SqPack.T5.Geo12.S225b315435163887.fees.valid (1/64) (17/1024) r2abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225b315435163887.valid
theorem cents2abbaabbbbabb : SqPack.T5.Geo12.S225b315435163887.fees.pass 95 74 (select hg2abbaabbbbabb hw) (select vg2abbaabbbbabb vw) = true := by decide +kernel
theorem g2abbaabbbbabb : At table 95 74 (1/64) (17/1024) r2abbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbabb hg2abbaabbbbabb vg2abbaabbbbabb cents2abbaabbbbabb
theorem g2abbaabbbbab : At table 95 74 (1/64) (17/1024) r2abbaabbbbab := cutX (region := r2abbaabbbbab) g2abbaabbbbaba g2abbaabbbbabb
theorem g2abbaabbbba : At table 95 74 (1/64) (17/1024) r2abbaabbbba := cutY (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with xl := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def r2abbaabbbbba : Panel := {r2abbaabbbbb with yr := r2abbaabbbbb.yl.mid r2abbaabbbbb.yr}
noncomputable def hg2abbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbba : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbba : SqPack.T5.Geo12.Sdfa8796731435b61.fees.valid (1/64) (17/1024) r2abbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa8796731435b61.valid
theorem cents2abbaabbbbba : SqPack.T5.Geo12.Sdfa8796731435b61.fees.pass 95 74 (select hg2abbaabbbbba hw) (select vg2abbaabbbbba vw) = true := by decide +kernel
theorem g2abbaabbbbba : At table 95 74 (1/64) (17/1024) r2abbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbba hg2abbaabbbbba vg2abbaabbbbba cents2abbaabbbbba
noncomputable def r2abbaabbbbbb : Panel := {r2abbaabbbbb with yl := r2abbaabbbbb.yl.mid r2abbaabbbbb.yr}
noncomputable def hg2abbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbbb : SqPack.T5.Geo12.Seb95e843f29a1580.fees.valid (1/64) (17/1024) r2abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb95e843f29a1580.valid
theorem cents2abbaabbbbbb : SqPack.T5.Geo12.Seb95e843f29a1580.fees.pass 95 74 (select hg2abbaabbbbbb hw) (select vg2abbaabbbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbbb : At table 95 74 (1/64) (17/1024) r2abbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbb hg2abbaabbbbbb vg2abbaabbbbbb cents2abbaabbbbbb
theorem g2abbaabbbbb : At table 95 74 (1/64) (17/1024) r2abbaabbbbb := cutY (region := r2abbaabbbbb) g2abbaabbbbba g2abbaabbbbbb
theorem g2abbaabbbb : At table 95 74 (1/64) (17/1024) r2abbaabbbb := cutX (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 95 74 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 95 74 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
#print axioms g2abbaabb
end SqPack.T5.Cell20.Cut95N74B1
