import SqPack.T5.Geo12.P08486
import SqPack.T5.Geo12.P08487
import SqPack.T5.Geo12.P08488
import SqPack.T5.Geo12.P08945
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10353
import SqPack.T5.Geo12.P11064
import SqPack.T5.Geo12.P11065
import SqPack.T5.Geo12.P11066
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
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo12.Sed9e344b6eea0b17.fees.valid (13/1024) (7/512) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9e344b6eea0b17.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo12.Sed9e344b6eea0b17.fees.pass 45 94 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 45 94 (13/1024) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with xr := r2aabbbaaab.xl.mid r2aabbbaaab.xr}
noncomputable def r2aabbbaaabaa : Panel := {r2aabbbaaaba with yr := r2aabbbaaaba.yl.mid r2aabbbaaaba.yr}
noncomputable def hg2aabbbaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbbaaabaa : SqPack.T5.Geo12.Sca1f589dd4457196.fees.valid (13/1024) (7/512) r2aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1f589dd4457196.valid
theorem cents2aabbbaaabaa : SqPack.T5.Geo12.Sca1f589dd4457196.fees.pass 45 94 (select hg2aabbbaaabaa hw) (select vg2aabbbaaabaa vw) = true := by decide +kernel
theorem g2aabbbaaabaa : At table 45 94 (13/1024) (7/512) r2aabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaa hg2aabbbaaabaa vg2aabbbaaabaa cents2aabbbaaabaa
noncomputable def r2aabbbaaabab : Panel := {r2aabbbaaaba with yl := r2aabbbaaaba.yl.mid r2aabbbaaaba.yr}
noncomputable def hg2aabbbaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbbaaabab : SqPack.T5.Geo12.S8696a43ae10c75f3.fees.valid (13/1024) (7/512) r2aabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8696a43ae10c75f3.valid
theorem cents2aabbbaaabab : SqPack.T5.Geo12.S8696a43ae10c75f3.fees.pass 45 94 (select hg2aabbbaaabab hw) (select vg2aabbbaaabab vw) = true := by decide +kernel
theorem g2aabbbaaabab : At table 45 94 (13/1024) (7/512) r2aabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabab hg2aabbbaaabab vg2aabbbaaabab cents2aabbbaaabab
theorem g2aabbbaaaba : At table 45 94 (13/1024) (7/512) r2aabbbaaaba := cutY (region := r2aabbbaaaba) g2aabbbaaabaa g2aabbbaaabab
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with xl := r2aabbbaaab.xl.mid r2aabbbaaab.xr}
noncomputable def r2aabbbaaabba : Panel := {r2aabbbaaabb with yr := r2aabbbaaabb.yl.mid r2aabbbaaabb.yr}
noncomputable def hg2aabbbaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabba : SqPack.T5.Geo12.S4e36e4d2e9347e1d.fees.valid (13/1024) (7/512) r2aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e36e4d2e9347e1d.valid
theorem cents2aabbbaaabba : SqPack.T5.Geo12.S4e36e4d2e9347e1d.fees.pass 45 94 (select hg2aabbbaaabba hw) (select vg2aabbbaaabba vw) = true := by decide +kernel
theorem g2aabbbaaabba : At table 45 94 (13/1024) (7/512) r2aabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabba hg2aabbbaaabba vg2aabbbaaabba cents2aabbbaaabba
noncomputable def r2aabbbaaabbb : Panel := {r2aabbbaaabb with yl := r2aabbbaaabb.yl.mid r2aabbbaaabb.yr}
noncomputable def hg2aabbbaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbb : SqPack.T5.Geo12.S85a56fae804887fb.fees.valid (13/1024) (7/512) r2aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a56fae804887fb.valid
theorem cents2aabbbaaabbb : SqPack.T5.Geo12.S85a56fae804887fb.fees.pass 45 94 (select hg2aabbbaaabbb hw) (select vg2aabbbaaabbb vw) = true := by decide +kernel
theorem g2aabbbaaabbb : At table 45 94 (13/1024) (7/512) r2aabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbb hg2aabbbaaabbb vg2aabbbaaabbb cents2aabbbaaabbb
theorem g2aabbbaaabb : At table 45 94 (13/1024) (7/512) r2aabbbaaabb := cutY (region := r2aabbbaaabb) g2aabbbaaabba g2aabbbaaabbb
theorem g2aabbbaaab : At table 45 94 (13/1024) (7/512) r2aabbbaaab := cutX (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 45 94 (13/1024) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Geo12.Sf2f51d4940da5375.fees.valid (13/1024) (7/512) r2aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f51d4940da5375.valid
theorem cents2aabbbaaba : SqPack.T5.Geo12.Sf2f51d4940da5375.fees.pass 45 94 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 45 94 (13/1024) (7/512) r2aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with xr := r2aabbbaabb.xl.mid r2aabbbaabb.xr}
noncomputable def r2aabbbaabbaa : Panel := {r2aabbbaabba with yr := r2aabbbaabba.yl.mid r2aabbbaabba.yr}
noncomputable def hg2aabbbaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbaa : SqPack.T5.Geo12.S3b58e7e537d55fe7.fees.valid (13/1024) (7/512) r2aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b58e7e537d55fe7.valid
theorem cents2aabbbaabbaa : SqPack.T5.Geo12.S3b58e7e537d55fe7.fees.pass 45 94 (select hg2aabbbaabbaa hw) (select vg2aabbbaabbaa vw) = true := by decide +kernel
theorem g2aabbbaabbaa : At table 45 94 (13/1024) (7/512) r2aabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbaa hg2aabbbaabbaa vg2aabbbaabbaa cents2aabbbaabbaa
noncomputable def r2aabbbaabbab : Panel := {r2aabbbaabba with yl := r2aabbbaabba.yl.mid r2aabbbaabba.yr}
noncomputable def hg2aabbbaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbab : SqPack.T5.Geo12.Sf279a9bb2aa64787.fees.valid (13/1024) (7/512) r2aabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf279a9bb2aa64787.valid
theorem cents2aabbbaabbab : SqPack.T5.Geo12.Sf279a9bb2aa64787.fees.pass 45 94 (select hg2aabbbaabbab hw) (select vg2aabbbaabbab vw) = true := by decide +kernel
theorem g2aabbbaabbab : At table 45 94 (13/1024) (7/512) r2aabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbab hg2aabbbaabbab vg2aabbbaabbab cents2aabbbaabbab
theorem g2aabbbaabba : At table 45 94 (13/1024) (7/512) r2aabbbaabba := cutY (region := r2aabbbaabba) g2aabbbaabbaa g2aabbbaabbab
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with xl := r2aabbbaabb.xl.mid r2aabbbaabb.xr}
noncomputable def r2aabbbaabbba : Panel := {r2aabbbaabbb with yr := r2aabbbaabbb.yl.mid r2aabbbaabbb.yr}
noncomputable def hg2aabbbaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbba : SqPack.T5.Geo12.S08e8518a8523dc0b.fees.valid (13/1024) (7/512) r2aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e8518a8523dc0b.valid
theorem cents2aabbbaabbba : SqPack.T5.Geo12.S08e8518a8523dc0b.fees.pass 45 94 (select hg2aabbbaabbba hw) (select vg2aabbbaabbba vw) = true := by decide +kernel
theorem g2aabbbaabbba : At table 45 94 (13/1024) (7/512) r2aabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbba hg2aabbbaabbba vg2aabbbaabbba cents2aabbbaabbba
noncomputable def r2aabbbaabbbb : Panel := {r2aabbbaabbb with yl := r2aabbbaabbb.yl.mid r2aabbbaabbb.yr}
noncomputable def hg2aabbbaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2aabbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbb : SqPack.T5.Geo12.S795970b097e5cd90.fees.valid (13/1024) (7/512) r2aabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795970b097e5cd90.valid
theorem cents2aabbbaabbbb : SqPack.T5.Geo12.S795970b097e5cd90.fees.pass 45 94 (select hg2aabbbaabbbb hw) (select vg2aabbbaabbbb vw) = true := by decide +kernel
theorem g2aabbbaabbbb : At table 45 94 (13/1024) (7/512) r2aabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbb hg2aabbbaabbbb vg2aabbbaabbbb cents2aabbbaabbbb
theorem g2aabbbaabbb : At table 45 94 (13/1024) (7/512) r2aabbbaabbb := cutY (region := r2aabbbaabbb) g2aabbbaabbba g2aabbbaabbbb
theorem g2aabbbaabb : At table 45 94 (13/1024) (7/512) r2aabbbaabb := cutX (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 45 94 (13/1024) (7/512) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 45 94 (13/1024) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo12.Sb0e519d26c773a5b.fees.valid (13/1024) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e519d26c773a5b.valid
theorem cents2aabbbaba : SqPack.T5.Geo12.Sb0e519d26c773a5b.fees.pass 45 94 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 45 94 (13/1024) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Geo12.S8909828016ef13a3.fees.valid (13/1024) (7/512) r2aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8909828016ef13a3.valid
theorem cents2aabbbabbaaa : SqPack.T5.Geo12.S8909828016ef13a3.fees.pass 45 94 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 45 94 (13/1024) (7/512) r2aabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Geo12.S894b7f4b2a0e5a23.fees.valid (13/1024) (7/512) r2aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894b7f4b2a0e5a23.valid
theorem cents2aabbbabbaab : SqPack.T5.Geo12.S894b7f4b2a0e5a23.fees.pass 45 94 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 45 94 (13/1024) (7/512) r2aabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 45 94 (13/1024) (7/512) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Geo12.S7d144eeb2add337c.fees.valid (13/1024) (7/512) r2aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d144eeb2add337c.valid
theorem cents2aabbbabbaba : SqPack.T5.Geo12.S7d144eeb2add337c.fees.pass 45 94 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 45 94 (13/1024) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Geo12.S635f0ff6bbf337ec.fees.valid (13/1024) (7/512) r2aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635f0ff6bbf337ec.valid
theorem cents2aabbbabbabb : SqPack.T5.Geo12.S635f0ff6bbf337ec.fees.pass 45 94 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 45 94 (13/1024) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 45 94 (13/1024) (7/512) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 45 94 (13/1024) (7/512) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Geo12.Sb2afb59116efa4ef.fees.valid (13/1024) (7/512) r2aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2afb59116efa4ef.valid
theorem cents2aabbbabbb : SqPack.T5.Geo12.Sb2afb59116efa4ef.fees.pass 45 94 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 45 94 (13/1024) (7/512) r2aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 45 94 (13/1024) (7/512) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 45 94 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 45 94 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.pass 45 94 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 45 94 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with xr := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def r2aabbbbaabaa : Panel := {r2aabbbbaaba with yr := r2aabbbbaaba.yl.mid r2aabbbbaaba.yr}
noncomputable def hg2aabbbbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaa : SqPack.T5.Geo12.S0d0c355b89da3d36.fees.valid (13/1024) (7/512) r2aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0c355b89da3d36.valid
theorem cents2aabbbbaabaa : SqPack.T5.Geo12.S0d0c355b89da3d36.fees.pass 45 94 (select hg2aabbbbaabaa hw) (select vg2aabbbbaabaa vw) = true := by decide +kernel
theorem g2aabbbbaabaa : At table 45 94 (13/1024) (7/512) r2aabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaa hg2aabbbbaabaa vg2aabbbbaabaa cents2aabbbbaabaa
noncomputable def r2aabbbbaabab : Panel := {r2aabbbbaaba with yl := r2aabbbbaaba.yl.mid r2aabbbbaaba.yr}
noncomputable def hg2aabbbbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabab : SqPack.T5.Geo12.S487f3103f235c4c1.fees.valid (13/1024) (7/512) r2aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487f3103f235c4c1.valid
theorem cents2aabbbbaabab : SqPack.T5.Geo12.S487f3103f235c4c1.fees.pass 45 94 (select hg2aabbbbaabab hw) (select vg2aabbbbaabab vw) = true := by decide +kernel
theorem g2aabbbbaabab : At table 45 94 (13/1024) (7/512) r2aabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabab hg2aabbbbaabab vg2aabbbbaabab cents2aabbbbaabab
theorem g2aabbbbaaba : At table 45 94 (13/1024) (7/512) r2aabbbbaaba := cutY (region := r2aabbbbaaba) g2aabbbbaabaa g2aabbbbaabab
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with xl := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def r2aabbbbaabba : Panel := {r2aabbbbaabb with yr := r2aabbbbaabb.yl.mid r2aabbbbaabb.yr}
noncomputable def hg2aabbbbaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabba : SqPack.T5.Geo12.S014765be2076cc26.fees.valid (13/1024) (7/512) r2aabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014765be2076cc26.valid
theorem cents2aabbbbaabba : SqPack.T5.Geo12.S014765be2076cc26.fees.pass 45 94 (select hg2aabbbbaabba hw) (select vg2aabbbbaabba vw) = true := by decide +kernel
theorem g2aabbbbaabba : At table 45 94 (13/1024) (7/512) r2aabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabba hg2aabbbbaabba vg2aabbbbaabba cents2aabbbbaabba
noncomputable def r2aabbbbaabbb : Panel := {r2aabbbbaabb with yl := r2aabbbbaabb.yl.mid r2aabbbbaabb.yr}
noncomputable def hg2aabbbbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabbb : SqPack.T5.Geo12.S76b6156edb64f622.fees.valid (13/1024) (7/512) r2aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b6156edb64f622.valid
theorem cents2aabbbbaabbb : SqPack.T5.Geo12.S76b6156edb64f622.fees.pass 45 94 (select hg2aabbbbaabbb hw) (select vg2aabbbbaabbb vw) = true := by decide +kernel
theorem g2aabbbbaabbb : At table 45 94 (13/1024) (7/512) r2aabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabbb hg2aabbbbaabbb vg2aabbbbaabbb cents2aabbbbaabbb
theorem g2aabbbbaabb : At table 45 94 (13/1024) (7/512) r2aabbbbaabb := cutY (region := r2aabbbbaabb) g2aabbbbaabba g2aabbbbaabbb
theorem g2aabbbbaab : At table 45 94 (13/1024) (7/512) r2aabbbbaab := cutX (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 45 94 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with xr := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo12.Sc0a4b580eafc91f8.fees.valid (13/1024) (7/512) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a4b580eafc91f8.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo12.Sc0a4b580eafc91f8.fees.pass 45 94 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 45 94 (13/1024) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with xl := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo12.S948f102e6fe47e69.fees.valid (13/1024) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948f102e6fe47e69.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo12.S948f102e6fe47e69.fees.pass 45 94 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 45 94 (13/1024) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 45 94 (13/1024) (7/512) r2aabbbbabaaa := cutX (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Geo12.S286f71d9759bfa00.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286f71d9759bfa00.valid
theorem cents2aabbbbabaab : SqPack.T5.Geo12.S286f71d9759bfa00.fees.pass 45 94 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 45 94 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 45 94 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababaa : Panel := {r2aabbbbababa with xr := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def hg2aabbbbababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2aabbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababaa : SqPack.T5.Geo12.Se915412a6e81eeaa.fees.valid (13/1024) (7/512) r2aabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se915412a6e81eeaa.valid
theorem cents2aabbbbababaa : SqPack.T5.Geo12.Se915412a6e81eeaa.fees.pass 45 94 (select hg2aabbbbababaa hw) (select vg2aabbbbababaa vw) = true := by decide +kernel
theorem g2aabbbbababaa : At table 45 94 (13/1024) (7/512) r2aabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaa hg2aabbbbababaa vg2aabbbbababaa cents2aabbbbababaa
noncomputable def r2aabbbbababab : Panel := {r2aabbbbababa with xl := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def r2aabbbbabababa : Panel := {r2aabbbbababab with yr := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def r2aabbbbabababaa : Panel := {r2aabbbbabababa with xr := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbabababaaa : Panel := {r2aabbbbabababaa with yr := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabababaaa : SqPack.T5.Geo12.S559ee1f56f6fd892.fees.valid (13/1024) (7/512) r2aabbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559ee1f56f6fd892.valid
theorem cents2aabbbbabababaaa : SqPack.T5.Geo12.S559ee1f56f6fd892.fees.pass 45 94 (select hg2aabbbbabababaaa hw) (select vg2aabbbbabababaaa vw) = true := by decide +kernel
theorem g2aabbbbabababaaa : At table 45 94 (13/1024) (7/512) r2aabbbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaaa hg2aabbbbabababaaa vg2aabbbbabababaaa cents2aabbbbabababaaa
noncomputable def r2aabbbbabababaab : Panel := {r2aabbbbabababaa with yl := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbabababaab : List (List ℕ) := [[1,1,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabababaab : SqPack.T5.Geo12.Sfd53edd596527b40.fees.valid (13/1024) (7/512) r2aabbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd53edd596527b40.valid
theorem cents2aabbbbabababaab : SqPack.T5.Geo12.Sfd53edd596527b40.fees.pass 45 94 (select hg2aabbbbabababaab hw) (select vg2aabbbbabababaab vw) = true := by decide +kernel
theorem g2aabbbbabababaab : At table 45 94 (13/1024) (7/512) r2aabbbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaab hg2aabbbbabababaab vg2aabbbbabababaab cents2aabbbbabababaab
theorem g2aabbbbabababaa : At table 45 94 (13/1024) (7/512) r2aabbbbabababaa := cutY (region := r2aabbbbabababaa) g2aabbbbabababaaa g2aabbbbabababaab
noncomputable def r2aabbbbabababab : Panel := {r2aabbbbabababa with xl := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbababababa : Panel := {r2aabbbbabababab with yr := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababababa : List (List ℕ) := [[1,2,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababababa : SqPack.T5.Geo12.S903d23dc3ce0d75e.fees.valid (13/1024) (7/512) r2aabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903d23dc3ce0d75e.valid
theorem cents2aabbbbababababa : SqPack.T5.Geo12.S903d23dc3ce0d75e.fees.pass 45 94 (select hg2aabbbbababababa hw) (select vg2aabbbbababababa vw) = true := by decide +kernel
theorem g2aabbbbababababa : At table 45 94 (13/1024) (7/512) r2aabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababa hg2aabbbbababababa vg2aabbbbababababa cents2aabbbbababababa
noncomputable def r2aabbbbababababb : Panel := {r2aabbbbabababab with yl := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbababababb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbababababb : SqPack.T5.Geo12.S71df7fa2f8569a74.fees.valid (13/1024) (7/512) r2aabbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71df7fa2f8569a74.valid
theorem cents2aabbbbababababb : SqPack.T5.Geo12.S71df7fa2f8569a74.fees.pass 45 94 (select hg2aabbbbababababb hw) (select vg2aabbbbababababb vw) = true := by decide +kernel
theorem g2aabbbbababababb : At table 45 94 (13/1024) (7/512) r2aabbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababb hg2aabbbbababababb vg2aabbbbababababb cents2aabbbbababababb
theorem g2aabbbbabababab : At table 45 94 (13/1024) (7/512) r2aabbbbabababab := cutY (region := r2aabbbbabababab) g2aabbbbababababa g2aabbbbababababb
theorem g2aabbbbabababa : At table 45 94 (13/1024) (7/512) r2aabbbbabababa := cutX (region := r2aabbbbabababa) g2aabbbbabababaa g2aabbbbabababab
noncomputable def r2aabbbbabababb : Panel := {r2aabbbbababab with yl := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def hg2aabbbbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbabababb : List (List ℕ) := [[1,1,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabababb : SqPack.T5.Geo12.S87d26bd21bc178ea.fees.valid (13/1024) (7/512) r2aabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d26bd21bc178ea.valid
theorem cents2aabbbbabababb : SqPack.T5.Geo12.S87d26bd21bc178ea.fees.pass 45 94 (select hg2aabbbbabababb hw) (select vg2aabbbbabababb vw) = true := by decide +kernel
theorem g2aabbbbabababb : At table 45 94 (13/1024) (7/512) r2aabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababb hg2aabbbbabababb vg2aabbbbabababb cents2aabbbbabababb
theorem g2aabbbbababab : At table 45 94 (13/1024) (7/512) r2aabbbbababab := cutY (region := r2aabbbbababab) g2aabbbbabababa g2aabbbbabababb
theorem g2aabbbbababa : At table 45 94 (13/1024) (7/512) r2aabbbbababa := cutX (region := r2aabbbbababa) g2aabbbbababaa g2aabbbbababab
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbababb : SqPack.T5.Geo12.S37918b24244499f0.fees.valid (13/1024) (7/512) r2aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37918b24244499f0.valid
theorem cents2aabbbbababb : SqPack.T5.Geo12.S37918b24244499f0.fees.pass 45 94 (select hg2aabbbbababb hw) (select vg2aabbbbababb vw) = true := by decide +kernel
theorem g2aabbbbababb : At table 45 94 (13/1024) (7/512) r2aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababb hg2aabbbbababb vg2aabbbbababb cents2aabbbbababb
theorem g2aabbbbabab : At table 45 94 (13/1024) (7/512) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 45 94 (13/1024) (7/512) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with xr := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with yr := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2aabbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaa : SqPack.T5.Geo12.S067c41cf4528ffd3.fees.valid (13/1024) (7/512) r2aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067c41cf4528ffd3.valid
theorem cents2aabbbbabbaa : SqPack.T5.Geo12.S067c41cf4528ffd3.fees.pass 45 94 (select hg2aabbbbabbaa hw) (select vg2aabbbbabbaa vw) = true := by decide +kernel
theorem g2aabbbbabbaa : At table 45 94 (13/1024) (7/512) r2aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaa hg2aabbbbabbaa vg2aabbbbabbaa cents2aabbbbabbaa
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with yl := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbbbabbab : List (List ℕ) := [[0,0,0,1,0,0,0,0,0,3,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbab : SqPack.T5.Geo12.S8869453811105f48.fees.valid (13/1024) (7/512) r2aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8869453811105f48.valid
theorem cents2aabbbbabbab : SqPack.T5.Geo12.S8869453811105f48.fees.pass 45 94 (select hg2aabbbbabbab hw) (select vg2aabbbbabbab vw) = true := by decide +kernel
theorem g2aabbbbabbab : At table 45 94 (13/1024) (7/512) r2aabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbab hg2aabbbbabbab vg2aabbbbabbab cents2aabbbbabbab
theorem g2aabbbbabba : At table 45 94 (13/1024) (7/512) r2aabbbbabba := cutY (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with xl := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbba : Panel := {r2aabbbbabbb with yr := r2aabbbbabbb.yl.mid r2aabbbbabbb.yr}
noncomputable def hg2aabbbbabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2aabbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbba : SqPack.T5.Geo12.S1d29d160146343e5.fees.valid (13/1024) (7/512) r2aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d29d160146343e5.valid
theorem cents2aabbbbabbba : SqPack.T5.Geo12.S1d29d160146343e5.fees.pass 45 94 (select hg2aabbbbabbba hw) (select vg2aabbbbabbba vw) = true := by decide +kernel
theorem g2aabbbbabbba : At table 45 94 (13/1024) (7/512) r2aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbba hg2aabbbbabbba vg2aabbbbabbba cents2aabbbbabbba
noncomputable def r2aabbbbabbbb : Panel := {r2aabbbbabbb with yl := r2aabbbbabbb.yl.mid r2aabbbbabbb.yr}
noncomputable def hg2aabbbbabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2aabbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbbb : SqPack.T5.Geo12.Saa56a194f2590f37.fees.valid (13/1024) (7/512) r2aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa56a194f2590f37.valid
theorem cents2aabbbbabbbb : SqPack.T5.Geo12.Saa56a194f2590f37.fees.pass 45 94 (select hg2aabbbbabbbb hw) (select vg2aabbbbabbbb vw) = true := by decide +kernel
theorem g2aabbbbabbbb : At table 45 94 (13/1024) (7/512) r2aabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbbb hg2aabbbbabbbb vg2aabbbbabbbb cents2aabbbbabbbb
theorem g2aabbbbabbb : At table 45 94 (13/1024) (7/512) r2aabbbbabbb := cutY (region := r2aabbbbabbb) g2aabbbbabbba g2aabbbbabbbb
theorem g2aabbbbabb : At table 45 94 (13/1024) (7/512) r2aabbbbabb := cutX (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 45 94 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 45 94 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Geo12.S32c8316521fb789b.fees.valid (13/1024) (7/512) r2aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c8316521fb789b.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Geo12.S32c8316521fb789b.fees.pass 45 94 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 45 94 (13/1024) (7/512) r2aabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Geo12.Sed32c717ca8af3c9.fees.valid (13/1024) (7/512) r2aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed32c717ca8af3c9.valid
theorem cents2aabbbbbaaab : SqPack.T5.Geo12.Sed32c717ca8af3c9.fees.pass 45 94 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 45 94 (13/1024) (7/512) r2aabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 45 94 (13/1024) (7/512) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Geo12.Sa0fd77aaeb72be87.fees.valid (13/1024) (7/512) r2aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fd77aaeb72be87.valid
theorem cents2aabbbbbaaba : SqPack.T5.Geo12.Sa0fd77aaeb72be87.fees.pass 45 94 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 45 94 (13/1024) (7/512) r2aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Geo12.Sc5bb2b74f6eab942.fees.valid (13/1024) (7/512) r2aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bb2b74f6eab942.valid
theorem cents2aabbbbbaabb : SqPack.T5.Geo12.Sc5bb2b74f6eab942.fees.pass 45 94 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 45 94 (13/1024) (7/512) r2aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 45 94 (13/1024) (7/512) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 45 94 (13/1024) (7/512) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo12.S9b881f01cc66a5e4.fees.valid (13/1024) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b881f01cc66a5e4.valid
theorem cents2aabbbbbab : SqPack.T5.Geo12.S9b881f01cc66a5e4.fees.pass 45 94 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 45 94 (13/1024) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 45 94 (13/1024) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Geo12.S60cc15d06af0180f.fees.valid (13/1024) (7/512) r2aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cc15d06af0180f.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Geo12.S60cc15d06af0180f.fees.pass 45 94 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 45 94 (13/1024) (7/512) r2aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Geo12.S26c66933e14f737f.fees.valid (13/1024) (7/512) r2aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c66933e14f737f.valid
theorem cents2aabbbbbbaab : SqPack.T5.Geo12.S26c66933e14f737f.fees.pass 45 94 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 45 94 (13/1024) (7/512) r2aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 45 94 (13/1024) (7/512) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Geo12.S919df1652507f99a.fees.valid (13/1024) (7/512) r2aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919df1652507f99a.valid
theorem cents2aabbbbbbaba : SqPack.T5.Geo12.S919df1652507f99a.fees.pass 45 94 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 45 94 (13/1024) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[1,1,0,0,0,0],[5,5,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Geo12.S40144ddef4d53ed6.fees.valid (13/1024) (7/512) r2aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40144ddef4d53ed6.valid
theorem cents2aabbbbbbabb : SqPack.T5.Geo12.S40144ddef4d53ed6.fees.pass 45 94 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 45 94 (13/1024) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 45 94 (13/1024) (7/512) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 45 94 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.S2605233bd765d703.fees.valid (13/1024) (7/512) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2605233bd765d703.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.S2605233bd765d703.fees.pass 45 94 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 45 94 (13/1024) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 45 94 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 45 94 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 45 94 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 45 94 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 20 45 94 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
#print axioms f2aabbb
end SqPack.T5.Cell20.Cut45N94B1
