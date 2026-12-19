import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10835
import SqPack.T5.Geo12.P10836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N74B1Frame0
import SqPack.T5.Cell21.Cut65N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N74B1
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with xr := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Geo12.Sb73117da05a50850.fees.valid (13/512) (7/256) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73117da05a50850.valid
theorem cents2bbababaaaa : SqPack.T5.Geo12.Sb73117da05a50850.fees.pass 65 74 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 65 74 (13/512) (7/256) r2bbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with xl := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaba : Panel := {r2bbababaaab with yr := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def r2bbababaaabaa : Panel := {r2bbababaaaba with xr := r2bbababaaaba.xl.mid r2bbababaaaba.xr}
noncomputable def hg2bbababaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2bbababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabaa : SqPack.T5.Geo12.Sfee1abf7664a991f.fees.valid (13/512) (7/256) r2bbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee1abf7664a991f.valid
theorem cents2bbababaaabaa : SqPack.T5.Geo12.Sfee1abf7664a991f.fees.pass 65 74 (select hg2bbababaaabaa hw) (select vg2bbababaaabaa vw) = true := by decide +kernel
theorem g2bbababaaabaa : At table 65 74 (13/512) (7/256) r2bbababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabaa hg2bbababaaabaa vg2bbababaaabaa cents2bbababaaabaa
noncomputable def r2bbababaaabab : Panel := {r2bbababaaaba with xl := r2bbababaaaba.xl.mid r2bbababaaaba.xr}
noncomputable def r2bbababaaababa : Panel := {r2bbababaaabab with yr := r2bbababaaabab.yl.mid r2bbababaaabab.yr}
noncomputable def r2bbababaaababaa : Panel := {r2bbababaaababa with xr := r2bbababaaababa.xl.mid r2bbababaaababa.xr}
noncomputable def hg2bbababaaababaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaababaa : SqPack.T5.Geo12.S1a6de98890e846ba.fees.valid (13/512) (7/256) r2bbababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6de98890e846ba.valid
theorem cents2bbababaaababaa : SqPack.T5.Geo12.S1a6de98890e846ba.fees.pass 65 74 (select hg2bbababaaababaa hw) (select vg2bbababaaababaa vw) = true := by decide +kernel
theorem g2bbababaaababaa : At table 65 74 (13/512) (7/256) r2bbababaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaababaa hg2bbababaaababaa vg2bbababaaababaa cents2bbababaaababaa
noncomputable def r2bbababaaababab : Panel := {r2bbababaaababa with xl := r2bbababaaababa.xl.mid r2bbababaaababa.xr}
noncomputable def r2bbababaaabababa : Panel := {r2bbababaaababab with yr := r2bbababaaababab.yl.mid r2bbababaaababab.yr}
noncomputable def hg2bbababaaabababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababa : SqPack.T5.Geo12.Saa14da8f0045270e.fees.valid (13/512) (7/256) r2bbababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa14da8f0045270e.valid
theorem cents2bbababaaabababa : SqPack.T5.Geo12.Saa14da8f0045270e.fees.pass 65 74 (select hg2bbababaaabababa hw) (select vg2bbababaaabababa vw) = true := by decide +kernel
theorem g2bbababaaabababa : At table 65 74 (13/512) (7/256) r2bbababaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababa hg2bbababaaabababa vg2bbababaaabababa cents2bbababaaabababa
noncomputable def r2bbababaaabababb : Panel := {r2bbababaaababab with yl := r2bbababaaababab.yl.mid r2bbababaaababab.yr}
noncomputable def r2bbababaaabababba : Panel := {r2bbababaaabababb with xr := r2bbababaaabababb.xl.mid r2bbababaaabababb.xr}
noncomputable def hg2bbababaaabababba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababba : SqPack.T5.Geo12.S114d7131eea30632.fees.valid (13/512) (7/256) r2bbababaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114d7131eea30632.valid
theorem cents2bbababaaabababba : SqPack.T5.Geo12.S114d7131eea30632.fees.pass 65 74 (select hg2bbababaaabababba hw) (select vg2bbababaaabababba vw) = true := by decide +kernel
theorem g2bbababaaabababba : At table 65 74 (13/512) (7/256) r2bbababaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababba hg2bbababaaabababba vg2bbababaaabababba cents2bbababaaabababba
noncomputable def r2bbababaaabababbb : Panel := {r2bbababaaabababb with xl := r2bbababaaabababb.xl.mid r2bbababaaabababb.xr}
noncomputable def r2bbababaaabababbba : Panel := {r2bbababaaabababbb with yr := r2bbababaaabababbb.yl.mid r2bbababaaabababbb.yr}
noncomputable def hg2bbababaaabababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababbba : SqPack.T5.Geo12.Sce9860811e87548a.fees.valid (13/512) (7/256) r2bbababaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9860811e87548a.valid
theorem cents2bbababaaabababbba : SqPack.T5.Geo12.Sce9860811e87548a.fees.pass 65 74 (select hg2bbababaaabababbba hw) (select vg2bbababaaabababbba vw) = true := by decide +kernel
theorem g2bbababaaabababbba : At table 65 74 (13/512) (7/256) r2bbababaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababbba hg2bbababaaabababbba vg2bbababaaabababbba cents2bbababaaabababbba
noncomputable def r2bbababaaabababbbb : Panel := {r2bbababaaabababbb with yl := r2bbababaaabababbb.yl.mid r2bbababaaabababbb.yr}
noncomputable def r2bbababaaabababbbba : Panel := {r2bbababaaabababbbb with xr := r2bbababaaabababbbb.xl.mid r2bbababaaabababbbb.xr}
noncomputable def hg2bbababaaabababbbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababbbba : SqPack.T5.Geo12.S8102d2bd056e0281.fees.valid (13/512) (7/256) r2bbababaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8102d2bd056e0281.valid
theorem cents2bbababaaabababbbba : SqPack.T5.Geo12.S8102d2bd056e0281.fees.pass 65 74 (select hg2bbababaaabababbbba hw) (select vg2bbababaaabababbbba vw) = true := by decide +kernel
theorem g2bbababaaabababbbba : At table 65 74 (13/512) (7/256) r2bbababaaabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababbbba hg2bbababaaabababbbba vg2bbababaaabababbbba cents2bbababaaabababbbba
noncomputable def r2bbababaaabababbbbb : Panel := {r2bbababaaabababbbb with xl := r2bbababaaabababbbb.xl.mid r2bbababaaabababbbb.xr}
noncomputable def r2bbababaaabababbbbba : Panel := {r2bbababaaabababbbbb with yr := r2bbababaaabababbbbb.yl.mid r2bbababaaabababbbbb.yr}
noncomputable def hg2bbababaaabababbbbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabababbbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababbbbba : SqPack.T5.Geo12.S4310a269ceebf264.fees.valid (13/512) (7/256) r2bbababaaabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4310a269ceebf264.valid
theorem cents2bbababaaabababbbbba : SqPack.T5.Geo12.S4310a269ceebf264.fees.pass 65 74 (select hg2bbababaaabababbbbba hw) (select vg2bbababaaabababbbbba vw) = true := by decide +kernel
theorem g2bbababaaabababbbbba : At table 65 74 (13/512) (7/256) r2bbababaaabababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababbbbba hg2bbababaaabababbbbba vg2bbababaaabababbbbba cents2bbababaaabababbbbba
noncomputable def r2bbababaaabababbbbbb : Panel := {r2bbababaaabababbbbb with yl := r2bbababaaabababbbbb.yl.mid r2bbababaaabababbbbb.yr}
noncomputable def hg2bbababaaabababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0]]
noncomputable def vg2bbababaaabababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabababbbbbb : SqPack.T5.Geo12.S5291c7387ee83eae.fees.valid (13/512) (7/256) r2bbababaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5291c7387ee83eae.valid
theorem cents2bbababaaabababbbbbb : SqPack.T5.Geo12.S5291c7387ee83eae.fees.pass 65 74 (select hg2bbababaaabababbbbbb hw) (select vg2bbababaaabababbbbbb vw) = true := by decide +kernel
theorem g2bbababaaabababbbbbb : At table 65 74 (13/512) (7/256) r2bbababaaabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabababbbbbb hg2bbababaaabababbbbbb vg2bbababaaabababbbbbb cents2bbababaaabababbbbbb
theorem g2bbababaaabababbbbb : At table 65 74 (13/512) (7/256) r2bbababaaabababbbbb := cutY (region := r2bbababaaabababbbbb) g2bbababaaabababbbbba g2bbababaaabababbbbbb
theorem g2bbababaaabababbbb : At table 65 74 (13/512) (7/256) r2bbababaaabababbbb := cutX (region := r2bbababaaabababbbb) g2bbababaaabababbbba g2bbababaaabababbbbb
theorem g2bbababaaabababbb : At table 65 74 (13/512) (7/256) r2bbababaaabababbb := cutY (region := r2bbababaaabababbb) g2bbababaaabababbba g2bbababaaabababbbb
theorem g2bbababaaabababb : At table 65 74 (13/512) (7/256) r2bbababaaabababb := cutX (region := r2bbababaaabababb) g2bbababaaabababba g2bbababaaabababbb
theorem g2bbababaaababab : At table 65 74 (13/512) (7/256) r2bbababaaababab := cutY (region := r2bbababaaababab) g2bbababaaabababa g2bbababaaabababb
theorem g2bbababaaababa : At table 65 74 (13/512) (7/256) r2bbababaaababa := cutX (region := r2bbababaaababa) g2bbababaaababaa g2bbababaaababab
noncomputable def r2bbababaaababb : Panel := {r2bbababaaabab with yl := r2bbababaaabab.yl.mid r2bbababaaabab.yr}
noncomputable def hg2bbababaaababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2bbababaaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaababb : SqPack.T5.Geo12.S3fe2b64fe1133c3f.fees.valid (13/512) (7/256) r2bbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe2b64fe1133c3f.valid
theorem cents2bbababaaababb : SqPack.T5.Geo12.S3fe2b64fe1133c3f.fees.pass 65 74 (select hg2bbababaaababb hw) (select vg2bbababaaababb vw) = true := by decide +kernel
theorem g2bbababaaababb : At table 65 74 (13/512) (7/256) r2bbababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaababb hg2bbababaaababb vg2bbababaaababb cents2bbababaaababb
theorem g2bbababaaabab : At table 65 74 (13/512) (7/256) r2bbababaaabab := cutY (region := r2bbababaaabab) g2bbababaaababa g2bbababaaababb
theorem g2bbababaaaba : At table 65 74 (13/512) (7/256) r2bbababaaaba := cutX (region := r2bbababaaaba) g2bbababaaabaa g2bbababaaabab
noncomputable def r2bbababaaabb : Panel := {r2bbababaaab with yl := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2bbababaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabb : SqPack.T5.Geo12.S06638192e0c2b48a.fees.valid (13/512) (7/256) r2bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06638192e0c2b48a.valid
theorem cents2bbababaaabb : SqPack.T5.Geo12.S06638192e0c2b48a.fees.pass 65 74 (select hg2bbababaaabb hw) (select vg2bbababaaabb vw) = true := by decide +kernel
theorem g2bbababaaabb : At table 65 74 (13/512) (7/256) r2bbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabb hg2bbababaaabb vg2bbababaaabb cents2bbababaaabb
theorem g2bbababaaab : At table 65 74 (13/512) (7/256) r2bbababaaab := cutY (region := r2bbababaaab) g2bbababaaaba g2bbababaaabb
theorem g2bbababaaa : At table 65 74 (13/512) (7/256) r2bbababaaa := cutX (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2bbababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Geo12.S8aa152eb09df4513.fees.valid (13/512) (7/256) r2bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa152eb09df4513.valid
theorem cents2bbababaab : SqPack.T5.Geo12.S8aa152eb09df4513.fees.pass 65 74 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 65 74 (13/512) (7/256) r2bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 65 74 (13/512) (7/256) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
#print axioms g2bbababaa
end SqPack.T5.Cell21.Cut65N74B1
