import SqPack.T5.Geo12.P08949
import SqPack.T5.Geo12.P08950
import SqPack.T5.Geo12.P09494
import SqPack.T5.Geo12.P09805
import SqPack.T5.Geo12.P10125
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P11069
import SqPack.T5.Geo12.P11070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Geo12.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Geo12.Sdc438dd3295bd31c.fees.pass 45 94 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 45 94 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with xr := r2abbabaaab.xl.mid r2abbabaaab.xr}
noncomputable def hg2abbabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabaaaba : SqPack.T5.Geo12.S61fd9c02d56759e8.fees.valid (17/1024) (9/512) r2abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd9c02d56759e8.valid
theorem cents2abbabaaaba : SqPack.T5.Geo12.S61fd9c02d56759e8.fees.pass 45 94 (select hg2abbabaaaba hw) (select vg2abbabaaaba vw) = true := by decide +kernel
theorem g2abbabaaaba : At table 45 94 (17/1024) (9/512) r2abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaba hg2abbabaaaba vg2abbabaaaba cents2abbabaaaba
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with xl := r2abbabaaab.xl.mid r2abbabaaab.xr}
noncomputable def r2abbabaaabba : Panel := {r2abbabaaabb with yr := r2abbabaaabb.yl.mid r2abbabaaabb.yr}
noncomputable def hg2abbabaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabaaabba : SqPack.T5.Geo12.S3dc5b0a8aa9df462.fees.valid (17/1024) (9/512) r2abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc5b0a8aa9df462.valid
theorem cents2abbabaaabba : SqPack.T5.Geo12.S3dc5b0a8aa9df462.fees.pass 45 94 (select hg2abbabaaabba hw) (select vg2abbabaaabba vw) = true := by decide +kernel
theorem g2abbabaaabba : At table 45 94 (17/1024) (9/512) r2abbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabba hg2abbabaaabba vg2abbabaaabba cents2abbabaaabba
noncomputable def r2abbabaaabbb : Panel := {r2abbabaaabb with yl := r2abbabaaabb.yl.mid r2abbabaaabb.yr}
noncomputable def hg2abbabaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2abbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbb : SqPack.T5.Geo12.S14780ee77beca54c.fees.valid (17/1024) (9/512) r2abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14780ee77beca54c.valid
theorem cents2abbabaaabbb : SqPack.T5.Geo12.S14780ee77beca54c.fees.pass 45 94 (select hg2abbabaaabbb hw) (select vg2abbabaaabbb vw) = true := by decide +kernel
theorem g2abbabaaabbb : At table 45 94 (17/1024) (9/512) r2abbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbb hg2abbabaaabbb vg2abbabaaabbb cents2abbabaaabbb
theorem g2abbabaaabb : At table 45 94 (17/1024) (9/512) r2abbabaaabb := cutY (region := r2abbabaaabb) g2abbabaaabba g2abbabaaabbb
theorem g2abbabaaab : At table 45 94 (17/1024) (9/512) r2abbabaaab := cutX (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 45 94 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Geo12.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Geo12.S43ac25a03f645493.fees.pass 45 94 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 45 94 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with xr := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def r2abbabaabbaa : Panel := {r2abbabaabba with yr := r2abbabaabba.yl.mid r2abbabaabba.yr}
noncomputable def hg2abbabaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabaabbaa : SqPack.T5.Geo12.S7aa7da6d32e52e14.fees.valid (17/1024) (9/512) r2abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa7da6d32e52e14.valid
theorem cents2abbabaabbaa : SqPack.T5.Geo12.S7aa7da6d32e52e14.fees.pass 45 94 (select hg2abbabaabbaa hw) (select vg2abbabaabbaa vw) = true := by decide +kernel
theorem g2abbabaabbaa : At table 45 94 (17/1024) (9/512) r2abbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbaa hg2abbabaabbaa vg2abbabaabbaa cents2abbabaabbaa
noncomputable def r2abbabaabbab : Panel := {r2abbabaabba with yl := r2abbabaabba.yl.mid r2abbabaabba.yr}
noncomputable def hg2abbabaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2abbabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabaabbab : SqPack.T5.Geo12.S22f055fb38898c35.fees.valid (17/1024) (9/512) r2abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f055fb38898c35.valid
theorem cents2abbabaabbab : SqPack.T5.Geo12.S22f055fb38898c35.fees.pass 45 94 (select hg2abbabaabbab hw) (select vg2abbabaabbab vw) = true := by decide +kernel
theorem g2abbabaabbab : At table 45 94 (17/1024) (9/512) r2abbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbab hg2abbabaabbab vg2abbabaabbab cents2abbabaabbab
theorem g2abbabaabba : At table 45 94 (17/1024) (9/512) r2abbabaabba := cutY (region := r2abbabaabba) g2abbabaabbaa g2abbabaabbab
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with xl := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def r2abbabaabbba : Panel := {r2abbabaabbb with yr := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def hg2abbabaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabaabbba : SqPack.T5.Geo12.S41f2f9fe7eebdbb8.fees.valid (17/1024) (9/512) r2abbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f2f9fe7eebdbb8.valid
theorem cents2abbabaabbba : SqPack.T5.Geo12.S41f2f9fe7eebdbb8.fees.pass 45 94 (select hg2abbabaabbba hw) (select vg2abbabaabbba vw) = true := by decide +kernel
theorem g2abbabaabbba : At table 45 94 (17/1024) (9/512) r2abbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbba hg2abbabaabbba vg2abbabaabbba cents2abbabaabbba
noncomputable def r2abbabaabbbb : Panel := {r2abbabaabbb with yl := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def hg2abbabaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2abbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbb : SqPack.T5.Geo12.S746cb8f382879fcc.fees.valid (17/1024) (9/512) r2abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cb8f382879fcc.valid
theorem cents2abbabaabbbb : SqPack.T5.Geo12.S746cb8f382879fcc.fees.pass 45 94 (select hg2abbabaabbbb hw) (select vg2abbabaabbbb vw) = true := by decide +kernel
theorem g2abbabaabbbb : At table 45 94 (17/1024) (9/512) r2abbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbb hg2abbabaabbbb vg2abbabaabbbb cents2abbabaabbbb
theorem g2abbabaabbb : At table 45 94 (17/1024) (9/512) r2abbabaabbb := cutY (region := r2abbabaabbb) g2abbabaabbba g2abbabaabbbb
theorem g2abbabaabb : At table 45 94 (17/1024) (9/512) r2abbabaabb := cutX (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 45 94 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 45 94 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.S8abba47372acd3b0.fees.valid (17/1024) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abba47372acd3b0.valid
theorem cents2abbabab : SqPack.T5.Geo12.S8abba47372acd3b0.fees.pass 45 94 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 45 94 (17/1024) (9/512) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 45 94 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Geo12.S9f4d99b7fcb208ba.fees.valid (17/1024) (9/512) r2abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4d99b7fcb208ba.valid
theorem cents2abbabbaaaa : SqPack.T5.Geo12.S9f4d99b7fcb208ba.fees.pass 45 94 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 45 94 (17/1024) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Geo12.Sda14ca069901fcfe.fees.valid (17/1024) (9/512) r2abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda14ca069901fcfe.valid
theorem cents2abbabbaaab : SqPack.T5.Geo12.Sda14ca069901fcfe.fees.pass 45 94 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 45 94 (17/1024) (9/512) r2abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 45 94 (17/1024) (9/512) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with xr := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def r2abbabbaabaa : Panel := {r2abbabbaaba with yr := r2abbabbaaba.yl.mid r2abbabbaaba.yr}
noncomputable def hg2abbabbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbaabaa : SqPack.T5.Geo12.S219bb1b1cc80c816.fees.valid (17/1024) (9/512) r2abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219bb1b1cc80c816.valid
theorem cents2abbabbaabaa : SqPack.T5.Geo12.S219bb1b1cc80c816.fees.pass 45 94 (select hg2abbabbaabaa hw) (select vg2abbabbaabaa vw) = true := by decide +kernel
theorem g2abbabbaabaa : At table 45 94 (17/1024) (9/512) r2abbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabaa hg2abbabbaabaa vg2abbabbaabaa cents2abbabbaabaa
noncomputable def r2abbabbaabab : Panel := {r2abbabbaaba with yl := r2abbabbaaba.yl.mid r2abbabbaaba.yr}
noncomputable def hg2abbabbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2abbabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbaabab : SqPack.T5.Geo12.S242f50564498266c.fees.valid (17/1024) (9/512) r2abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f50564498266c.valid
theorem cents2abbabbaabab : SqPack.T5.Geo12.S242f50564498266c.fees.pass 45 94 (select hg2abbabbaabab hw) (select vg2abbabbaabab vw) = true := by decide +kernel
theorem g2abbabbaabab : At table 45 94 (17/1024) (9/512) r2abbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabab hg2abbabbaabab vg2abbabbaabab cents2abbabbaabab
theorem g2abbabbaaba : At table 45 94 (17/1024) (9/512) r2abbabbaaba := cutY (region := r2abbabbaaba) g2abbabbaabaa g2abbabbaabab
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with xl := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def r2abbabbaabba : Panel := {r2abbabbaabb with yr := r2abbabbaabb.yl.mid r2abbabbaabb.yr}
noncomputable def hg2abbabbaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbaabba : SqPack.T5.Geo12.S4de88926644ab174.fees.valid (17/1024) (9/512) r2abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de88926644ab174.valid
theorem cents2abbabbaabba : SqPack.T5.Geo12.S4de88926644ab174.fees.pass 45 94 (select hg2abbabbaabba hw) (select vg2abbabbaabba vw) = true := by decide +kernel
theorem g2abbabbaabba : At table 45 94 (17/1024) (9/512) r2abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabba hg2abbabbaabba vg2abbabbaabba cents2abbabbaabba
noncomputable def r2abbabbaabbb : Panel := {r2abbabbaabb with yl := r2abbabbaabb.yl.mid r2abbabbaabb.yr}
noncomputable def hg2abbabbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2abbabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbaabbb : SqPack.T5.Geo12.S00bdadbf268ddcbc.fees.valid (17/1024) (9/512) r2abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bdadbf268ddcbc.valid
theorem cents2abbabbaabbb : SqPack.T5.Geo12.S00bdadbf268ddcbc.fees.pass 45 94 (select hg2abbabbaabbb hw) (select vg2abbabbaabbb vw) = true := by decide +kernel
theorem g2abbabbaabbb : At table 45 94 (17/1024) (9/512) r2abbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabbb hg2abbabbaabbb vg2abbabbaabbb cents2abbabbaabbb
theorem g2abbabbaabb : At table 45 94 (17/1024) (9/512) r2abbabbaabb := cutY (region := r2abbabbaabb) g2abbabbaabba g2abbabbaabbb
theorem g2abbabbaab : At table 45 94 (17/1024) (9/512) r2abbabbaab := cutX (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 45 94 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Geo12.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Geo12.S9775f581a401e271.fees.pass 45 94 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 45 94 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def r2abbabbabaaaba : Panel := {r2abbabbabaaab with yr := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def r2abbabbabaaabaa : Panel := {r2abbabbabaaaba with xr := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def hg2abbabbabaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbabbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaabaa : SqPack.T5.Geo12.S922198364796b19a.fees.valid (17/1024) (9/512) r2abbabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922198364796b19a.valid
theorem cents2abbabbabaaabaa : SqPack.T5.Geo12.S922198364796b19a.fees.pass 45 94 (select hg2abbabbabaaabaa hw) (select vg2abbabbabaaabaa vw) = true := by decide +kernel
theorem g2abbabbabaaabaa : At table 45 94 (17/1024) (9/512) r2abbabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaa hg2abbabbabaaabaa vg2abbabbabaaabaa cents2abbabbabaaabaa
noncomputable def r2abbabbabaaabab : Panel := {r2abbabbabaaaba with xl := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaababa : Panel := {r2abbabbabaaabab with yr := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaababa : SqPack.T5.Geo12.S4313b86e8bee396b.fees.valid (17/1024) (9/512) r2abbabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4313b86e8bee396b.valid
theorem cents2abbabbabaaababa : SqPack.T5.Geo12.S4313b86e8bee396b.fees.pass 45 94 (select hg2abbabbabaaababa hw) (select vg2abbabbabaaababa vw) = true := by decide +kernel
theorem g2abbabbabaaababa : At table 45 94 (17/1024) (9/512) r2abbabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababa hg2abbabbabaaababa vg2abbabbabaaababa cents2abbabbabaaababa
noncomputable def r2abbabbabaaababb : Panel := {r2abbabbabaaabab with yl := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaababb : SqPack.T5.Geo12.Scac5fd61457c81ee.fees.valid (17/1024) (9/512) r2abbabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac5fd61457c81ee.valid
theorem cents2abbabbabaaababb : SqPack.T5.Geo12.Scac5fd61457c81ee.fees.pass 45 94 (select hg2abbabbabaaababb hw) (select vg2abbabbabaaababb vw) = true := by decide +kernel
theorem g2abbabbabaaababb : At table 45 94 (17/1024) (9/512) r2abbabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababb hg2abbabbabaaababb vg2abbabbabaaababb cents2abbabbabaaababb
theorem g2abbabbabaaabab : At table 45 94 (17/1024) (9/512) r2abbabbabaaabab := cutY (region := r2abbabbabaaabab) g2abbabbabaaababa g2abbabbabaaababb
theorem g2abbabbabaaaba : At table 45 94 (17/1024) (9/512) r2abbabbabaaaba := cutX (region := r2abbabbabaaaba) g2abbabbabaaabaa g2abbabbabaaabab
noncomputable def r2abbabbabaaabb : Panel := {r2abbabbabaaab with yl := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def hg2abbabbabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaabb : SqPack.T5.Geo12.Sa89044451b54278f.fees.valid (17/1024) (9/512) r2abbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89044451b54278f.valid
theorem cents2abbabbabaaabb : SqPack.T5.Geo12.Sa89044451b54278f.fees.pass 45 94 (select hg2abbabbabaaabb hw) (select vg2abbabbabaaabb vw) = true := by decide +kernel
theorem g2abbabbabaaabb : At table 45 94 (17/1024) (9/512) r2abbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabb hg2abbabbabaaabb vg2abbabbabaaabb cents2abbabbabaaabb
theorem g2abbabbabaaab : At table 45 94 (17/1024) (9/512) r2abbabbabaaab := cutY (region := r2abbabbabaaab) g2abbabbabaaaba g2abbabbabaaabb
theorem g2abbabbabaaa : At table 45 94 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Geo12.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Geo12.S4daeceaff3f33365.fees.pass 45 94 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 45 94 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 45 94 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababaa : Panel := {r2abbabbababa with xr := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbababaaa : Panel := {r2abbabbababaa with yr := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def r2abbabbababaaaa : Panel := {r2abbabbababaaa with xr := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaaa : Panel := {r2abbabbababaaaa with yr := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaaa : SqPack.T5.Geo12.S83318acf8077c26b.fees.valid (17/1024) (9/512) r2abbabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83318acf8077c26b.valid
theorem cents2abbabbababaaaaa : SqPack.T5.Geo12.S83318acf8077c26b.fees.pass 45 94 (select hg2abbabbababaaaaa hw) (select vg2abbabbababaaaaa vw) = true := by decide +kernel
theorem g2abbabbababaaaaa : At table 45 94 (17/1024) (9/512) r2abbabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaaa hg2abbabbababaaaaa vg2abbabbababaaaaa cents2abbabbababaaaaa
noncomputable def r2abbabbababaaaab : Panel := {r2abbabbababaaaa with yl := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaab : SqPack.T5.Geo12.S5b5b345531ee7507.fees.valid (17/1024) (9/512) r2abbabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5b345531ee7507.valid
theorem cents2abbabbababaaaab : SqPack.T5.Geo12.S5b5b345531ee7507.fees.pass 45 94 (select hg2abbabbababaaaab hw) (select vg2abbabbababaaaab vw) = true := by decide +kernel
theorem g2abbabbababaaaab : At table 45 94 (17/1024) (9/512) r2abbabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaab hg2abbabbababaaaab vg2abbabbababaaaab cents2abbabbababaaaab
theorem g2abbabbababaaaa : At table 45 94 (17/1024) (9/512) r2abbabbababaaaa := cutY (region := r2abbabbababaaaa) g2abbabbababaaaaa g2abbabbababaaaab
noncomputable def r2abbabbababaaab : Panel := {r2abbabbababaaa with xl := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaba : Panel := {r2abbabbababaaab with yr := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaba : SqPack.T5.Geo12.S695d4686c9193ce6.fees.valid (17/1024) (9/512) r2abbabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695d4686c9193ce6.valid
theorem cents2abbabbababaaaba : SqPack.T5.Geo12.S695d4686c9193ce6.fees.pass 45 94 (select hg2abbabbababaaaba hw) (select vg2abbabbababaaaba vw) = true := by decide +kernel
theorem g2abbabbababaaaba : At table 45 94 (17/1024) (9/512) r2abbabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaba hg2abbabbababaaaba vg2abbabbababaaaba cents2abbabbababaaaba
noncomputable def r2abbabbababaaabb : Panel := {r2abbabbababaaab with yl := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaabb : SqPack.T5.Geo12.S17129b05d0cc8cae.fees.valid (17/1024) (9/512) r2abbabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17129b05d0cc8cae.valid
theorem cents2abbabbababaaabb : SqPack.T5.Geo12.S17129b05d0cc8cae.fees.pass 45 94 (select hg2abbabbababaaabb hw) (select vg2abbabbababaaabb vw) = true := by decide +kernel
theorem g2abbabbababaaabb : At table 45 94 (17/1024) (9/512) r2abbabbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaabb hg2abbabbababaaabb vg2abbabbababaaabb cents2abbabbababaaabb
theorem g2abbabbababaaab : At table 45 94 (17/1024) (9/512) r2abbabbababaaab := cutY (region := r2abbabbababaaab) g2abbabbababaaaba g2abbabbababaaabb
theorem g2abbabbababaaa : At table 45 94 (17/1024) (9/512) r2abbabbababaaa := cutX (region := r2abbabbababaaa) g2abbabbababaaaa g2abbabbababaaab
noncomputable def r2abbabbababaab : Panel := {r2abbabbababaa with yl := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def hg2abbabbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababaab : SqPack.T5.Geo12.Se22ff5665bef20a8.fees.valid (17/1024) (9/512) r2abbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22ff5665bef20a8.valid
theorem cents2abbabbababaab : SqPack.T5.Geo12.Se22ff5665bef20a8.fees.pass 45 94 (select hg2abbabbababaab hw) (select vg2abbabbababaab vw) = true := by decide +kernel
theorem g2abbabbababaab : At table 45 94 (17/1024) (9/512) r2abbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaab hg2abbabbababaab vg2abbabbababaab cents2abbabbababaab
theorem g2abbabbababaa : At table 45 94 (17/1024) (9/512) r2abbabbababaa := cutY (region := r2abbabbababaa) g2abbabbababaaa g2abbabbababaab
noncomputable def r2abbabbababab : Panel := {r2abbabbababa with xl := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbabababa : Panel := {r2abbabbababab with yr := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def r2abbabbabababaa : Panel := {r2abbabbabababa with xr := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbabababaaa : Panel := {r2abbabbabababaa with yr := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaaa : SqPack.T5.Geo12.S5f29e6bfd08ca4ee.fees.valid (17/1024) (9/512) r2abbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f29e6bfd08ca4ee.valid
theorem cents2abbabbabababaaa : SqPack.T5.Geo12.S5f29e6bfd08ca4ee.fees.pass 45 94 (select hg2abbabbabababaaa hw) (select vg2abbabbabababaaa vw) = true := by decide +kernel
theorem g2abbabbabababaaa : At table 45 94 (17/1024) (9/512) r2abbabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaaa hg2abbabbabababaaa vg2abbabbabababaaa cents2abbabbabababaaa
noncomputable def r2abbabbabababaab : Panel := {r2abbabbabababaa with yl := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabababaab : List (List ℕ) := [[1,1,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaab : SqPack.T5.Geo12.Sf4725eb2f243c5be.fees.valid (17/1024) (9/512) r2abbabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4725eb2f243c5be.valid
theorem cents2abbabbabababaab : SqPack.T5.Geo12.Sf4725eb2f243c5be.fees.pass 45 94 (select hg2abbabbabababaab hw) (select vg2abbabbabababaab vw) = true := by decide +kernel
theorem g2abbabbabababaab : At table 45 94 (17/1024) (9/512) r2abbabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaab hg2abbabbabababaab vg2abbabbabababaab cents2abbabbabababaab
theorem g2abbabbabababaa : At table 45 94 (17/1024) (9/512) r2abbabbabababaa := cutY (region := r2abbabbabababaa) g2abbabbabababaaa g2abbabbabababaab
noncomputable def r2abbabbabababab : Panel := {r2abbabbabababa with xl := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbababababa : Panel := {r2abbabbabababab with yr := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbababababa : List (List ℕ) := [[1,2,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababa : SqPack.T5.Geo12.S28ff054425818909.fees.valid (17/1024) (9/512) r2abbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ff054425818909.valid
theorem cents2abbabbababababa : SqPack.T5.Geo12.S28ff054425818909.fees.pass 45 94 (select hg2abbabbababababa hw) (select vg2abbabbababababa vw) = true := by decide +kernel
theorem g2abbabbababababa : At table 45 94 (17/1024) (9/512) r2abbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababa hg2abbabbababababa vg2abbabbababababa cents2abbabbababababa
noncomputable def r2abbabbababababb : Panel := {r2abbabbabababab with yl := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababababb : SqPack.T5.Geo12.S111fdd2775e63833.fees.valid (17/1024) (9/512) r2abbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111fdd2775e63833.valid
theorem cents2abbabbababababb : SqPack.T5.Geo12.S111fdd2775e63833.fees.pass 45 94 (select hg2abbabbababababb hw) (select vg2abbabbababababb vw) = true := by decide +kernel
theorem g2abbabbababababb : At table 45 94 (17/1024) (9/512) r2abbabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababb hg2abbabbababababb vg2abbabbababababb cents2abbabbababababb
theorem g2abbabbabababab : At table 45 94 (17/1024) (9/512) r2abbabbabababab := cutY (region := r2abbabbabababab) g2abbabbababababa g2abbabbababababb
theorem g2abbabbabababa : At table 45 94 (17/1024) (9/512) r2abbabbabababa := cutX (region := r2abbabbabababa) g2abbabbabababaa g2abbabbabababab
noncomputable def r2abbabbabababb : Panel := {r2abbabbababab with yl := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def hg2abbabbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabababb : List (List ℕ) := [[1,2,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabababb : SqPack.T5.Geo12.Sc7a5cfeb6c43f501.fees.valid (17/1024) (9/512) r2abbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a5cfeb6c43f501.valid
theorem cents2abbabbabababb : SqPack.T5.Geo12.Sc7a5cfeb6c43f501.fees.pass 45 94 (select hg2abbabbabababb hw) (select vg2abbabbabababb vw) = true := by decide +kernel
theorem g2abbabbabababb : At table 45 94 (17/1024) (9/512) r2abbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababb hg2abbabbabababb vg2abbabbabababb cents2abbabbabababb
theorem g2abbabbababab : At table 45 94 (17/1024) (9/512) r2abbabbababab := cutY (region := r2abbabbababab) g2abbabbabababa g2abbabbabababb
theorem g2abbabbababa : At table 45 94 (17/1024) (9/512) r2abbabbababa := cutX (region := r2abbabbababa) g2abbabbababaa g2abbabbababab
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbababb : SqPack.T5.Geo12.Sb7b9f1c509d8456c.fees.valid (17/1024) (9/512) r2abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b9f1c509d8456c.valid
theorem cents2abbabbababb : SqPack.T5.Geo12.Sb7b9f1c509d8456c.fees.pass 45 94 (select hg2abbabbababb hw) (select vg2abbabbababb vw) = true := by decide +kernel
theorem g2abbabbababb : At table 45 94 (17/1024) (9/512) r2abbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababb hg2abbabbababb vg2abbabbababb cents2abbabbababb
theorem g2abbabbabab : At table 45 94 (17/1024) (9/512) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 45 94 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Geo12.S2b7b71c140d246d8.fees.valid (17/1024) (9/512) r2abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7b71c140d246d8.valid
theorem cents2abbabbabbaa : SqPack.T5.Geo12.S2b7b71c140d246d8.fees.pass 45 94 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 45 94 (17/1024) (9/512) r2abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[0,0,0,1,0,0,0,0,0,3,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Geo12.Scd2c7cb2d288784f.fees.valid (17/1024) (9/512) r2abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2c7cb2d288784f.valid
theorem cents2abbabbabbab : SqPack.T5.Geo12.Scd2c7cb2d288784f.fees.pass 45 94 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 45 94 (17/1024) (9/512) r2abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 45 94 (17/1024) (9/512) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Geo12.S4888e38e075aec52.fees.valid (17/1024) (9/512) r2abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4888e38e075aec52.valid
theorem cents2abbabbabbb : SqPack.T5.Geo12.S4888e38e075aec52.fees.pass 45 94 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 45 94 (17/1024) (9/512) r2abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 45 94 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 45 94 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 45 94 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Geo12.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Geo12.Sb8fa35285686fce7.fees.pass 45 94 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 45 94 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Geo12.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Geo12.S35880e6b22dbb4eb.fees.pass 45 94 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 45 94 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 45 94 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0,0]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaba : SqPack.T5.Geo12.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Geo12.S91202954271d461e.fees.pass 45 94 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 45 94 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Geo12.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Geo12.Se915ee6f59d0766e.fees.pass 45 94 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 45 94 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 45 94 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 45 94 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Geo12.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Geo12.Sc0ae6350d14a6e1b.fees.pass 45 94 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 45 94 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 45 94 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Geo12.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Geo12.Saa736e6e70f20304.fees.pass 45 94 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 45 94 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,6],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Geo12.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Geo12.S515c5149856185e6.fees.pass 45 94 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 45 94 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 45 94 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0,0]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Geo12.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Geo12.S5f62183bb658aea2.fees.pass 45 94 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 45 94 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Geo12.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Geo12.Sb6ac10f28f47a903.fees.pass 45 94 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 45 94 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 45 94 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 45 94 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Geo12.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Geo12.S0cf78da6a622b979.fees.pass 45 94 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 45 94 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 45 94 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 45 94 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 45 94 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 45 94 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 20 45 94 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell20.Cut45N94B1
