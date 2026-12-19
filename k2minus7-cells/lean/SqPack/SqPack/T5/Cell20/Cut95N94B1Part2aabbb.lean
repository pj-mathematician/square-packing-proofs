import SqPack.T5.Geo12.P08486
import SqPack.T5.Geo12.P08487
import SqPack.T5.Geo12.P08488
import SqPack.T5.Geo12.P08945
import SqPack.T5.Geo12.P08946
import SqPack.T5.Geo12.P09490
import SqPack.T5.Geo12.P10040
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N94B1
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo12.Sed9e344b6eea0b17.fees.valid (13/1024) (7/512) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9e344b6eea0b17.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo12.Sed9e344b6eea0b17.fees.pass 95 94 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 95 94 (13/1024) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,0,1],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo12.S112720335457b6df.fees.valid (13/1024) (7/512) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112720335457b6df.valid
theorem cents2aabbbaaab : SqPack.T5.Geo12.S112720335457b6df.fees.pass 95 94 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 95 94 (13/1024) (7/512) r2aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 95 94 (13/1024) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Geo12.Sf2f51d4940da5375.fees.valid (13/1024) (7/512) r2aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f51d4940da5375.valid
theorem cents2aabbbaaba : SqPack.T5.Geo12.Sf2f51d4940da5375.fees.pass 95 94 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 95 94 (13/1024) (7/512) r2aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,2],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Geo12.S28fa248256898fc1.fees.valid (13/1024) (7/512) r2aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fa248256898fc1.valid
theorem cents2aabbbaabb : SqPack.T5.Geo12.S28fa248256898fc1.fees.pass 95 94 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 95 94 (13/1024) (7/512) r2aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 95 94 (13/1024) (7/512) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 95 94 (13/1024) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Geo12.Sb0e519d26c773a5b.fees.valid (13/1024) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e519d26c773a5b.valid
theorem cents2aabbbaba : SqPack.T5.Geo12.Sb0e519d26c773a5b.fees.pass 95 94 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 95 94 (13/1024) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.S351d5fc0bc43d7aa.fees.valid (13/1024) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351d5fc0bc43d7aa.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.S351d5fc0bc43d7aa.fees.pass 95 94 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 95 94 (13/1024) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 95 94 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 95 94 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,3],[5,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo12.S3e56b165dbce56fb.fees.pass 95 94 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 95 94 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,3],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo12.Sefa9cf8b45754fb6.fees.valid (13/1024) (7/512) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa9cf8b45754fb6.valid
theorem cents2aabbbbaab : SqPack.T5.Geo12.Sefa9cf8b45754fb6.fees.pass 95 94 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 95 94 (13/1024) (7/512) r2aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 95 94 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with xr := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,6],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo12.Sc0a4b580eafc91f8.fees.valid (13/1024) (7/512) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a4b580eafc91f8.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo12.Sc0a4b580eafc91f8.fees.pass 95 94 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 95 94 (13/1024) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with xl := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo12.S948f102e6fe47e69.fees.valid (13/1024) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948f102e6fe47e69.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo12.S948f102e6fe47e69.fees.pass 95 94 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 95 94 (13/1024) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 95 94 (13/1024) (7/512) r2aabbbbabaaa := cutX (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def hg2aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,6],[5,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaba : SqPack.T5.Geo12.S6af927c30cd1bde5.fees.valid (13/1024) (7/512) r2aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af927c30cd1bde5.valid
theorem cents2aabbbbabaaba : SqPack.T5.Geo12.S6af927c30cd1bde5.fees.pass 95 94 (select hg2aabbbbabaaba hw) (select vg2aabbbbabaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaba : At table 95 94 (13/1024) (7/512) r2aabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaba hg2aabbbbabaaba vg2aabbbbabaaba cents2aabbbbabaaba
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def hg2aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaabb : SqPack.T5.Geo12.Sa48036f0b2708220.fees.valid (13/1024) (7/512) r2aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48036f0b2708220.valid
theorem cents2aabbbbabaabb : SqPack.T5.Geo12.Sa48036f0b2708220.fees.pass 95 94 (select hg2aabbbbabaabb hw) (select vg2aabbbbabaabb vw) = true := by decide +kernel
theorem g2aabbbbabaabb : At table 95 94 (13/1024) (7/512) r2aabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabb hg2aabbbbabaabb vg2aabbbbabaabb cents2aabbbbabaabb
theorem g2aabbbbabaab : At table 95 94 (13/1024) (7/512) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 95 94 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo12.S879b5852810273e5.fees.valid (13/1024) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879b5852810273e5.valid
theorem cents2aabbbbabab : SqPack.T5.Geo12.S879b5852810273e5.fees.pass 95 94 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 95 94 (13/1024) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 95 94 (13/1024) (7/512) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with xr := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with yr := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,3]]
noncomputable def vg2aabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbabbaa : SqPack.T5.Geo12.S067c41cf4528ffd3.fees.valid (13/1024) (7/512) r2aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067c41cf4528ffd3.valid
theorem cents2aabbbbabbaa : SqPack.T5.Geo12.S067c41cf4528ffd3.fees.pass 95 94 (select hg2aabbbbabbaa hw) (select vg2aabbbbabbaa vw) = true := by decide +kernel
theorem g2aabbbbabbaa : At table 95 94 (13/1024) (7/512) r2aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaa hg2aabbbbabbaa vg2aabbbbabbaa cents2aabbbbabbaa
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with yl := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def r2aabbbbabbaba : Panel := {r2aabbbbabbab with xr := r2aabbbbabbab.xl.mid r2aabbbbabbab.xr}
noncomputable def hg2aabbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbaba : SqPack.T5.Geo12.S48ffa3990ba75170.fees.valid (13/1024) (7/512) r2aabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ffa3990ba75170.valid
theorem cents2aabbbbabbaba : SqPack.T5.Geo12.S48ffa3990ba75170.fees.pass 95 94 (select hg2aabbbbabbaba hw) (select vg2aabbbbabbaba vw) = true := by decide +kernel
theorem g2aabbbbabbaba : At table 95 94 (13/1024) (7/512) r2aabbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaba hg2aabbbbabbaba vg2aabbbbabbaba cents2aabbbbabbaba
noncomputable def r2aabbbbabbabb : Panel := {r2aabbbbabbab with xl := r2aabbbbabbab.xl.mid r2aabbbbabbab.xr}
noncomputable def hg2aabbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbabb : SqPack.T5.Geo12.S5f422009051c053e.fees.valid (13/1024) (7/512) r2aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f422009051c053e.valid
theorem cents2aabbbbabbabb : SqPack.T5.Geo12.S5f422009051c053e.fees.pass 95 94 (select hg2aabbbbabbabb hw) (select vg2aabbbbabbabb vw) = true := by decide +kernel
theorem g2aabbbbabbabb : At table 95 94 (13/1024) (7/512) r2aabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabb hg2aabbbbabbabb vg2aabbbbabbabb cents2aabbbbabbabb
theorem g2aabbbbabbab : At table 95 94 (13/1024) (7/512) r2aabbbbabbab := cutX (region := r2aabbbbabbab) g2aabbbbabbaba g2aabbbbabbabb
theorem g2aabbbbabba : At table 95 94 (13/1024) (7/512) r2aabbbbabba := cutY (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with xl := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Geo12.S436c6b82559e8b8e.fees.valid (13/1024) (7/512) r2aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436c6b82559e8b8e.valid
theorem cents2aabbbbabbb : SqPack.T5.Geo12.S436c6b82559e8b8e.fees.pass 95 94 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 95 94 (13/1024) (7/512) r2aabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 95 94 (13/1024) (7/512) r2aabbbbabb := cutX (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 95 94 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 95 94 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,1,0,3],[5,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo12.S7f6d3f7cda46ec1d.fees.valid (13/1024) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d3f7cda46ec1d.valid
theorem cents2aabbbbba : SqPack.T5.Geo12.S7f6d3f7cda46ec1d.fees.pass 95 94 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 95 94 (13/1024) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with xr := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaaaa : SqPack.T5.Geo12.S9b4438531a90cb4f.fees.valid (13/1024) (7/512) r2aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4438531a90cb4f.valid
theorem cents2aabbbbbbaaaa : SqPack.T5.Geo12.S9b4438531a90cb4f.fees.pass 95 94 (select hg2aabbbbbbaaaa hw) (select vg2aabbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaa : At table 95 94 (13/1024) (7/512) r2aabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaa hg2aabbbbbbaaaa vg2aabbbbbbaaaa cents2aabbbbbbaaaa
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with xl := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def hg2aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaaab : SqPack.T5.Geo12.S920fc4e60d207f80.fees.valid (13/1024) (7/512) r2aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920fc4e60d207f80.valid
theorem cents2aabbbbbbaaab : SqPack.T5.Geo12.S920fc4e60d207f80.fees.pass 95 94 (select hg2aabbbbbbaaab hw) (select vg2aabbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbaaab : At table 95 94 (13/1024) (7/512) r2aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaab hg2aabbbbbbaaab vg2aabbbbbbaaab cents2aabbbbbbaaab
theorem g2aabbbbbbaaa : At table 95 94 (13/1024) (7/512) r2aabbbbbbaaa := cutX (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,2]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,6,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Geo12.S26c66933e14f737f.fees.valid (13/1024) (7/512) r2aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c66933e14f737f.valid
theorem cents2aabbbbbbaab : SqPack.T5.Geo12.S26c66933e14f737f.fees.pass 95 94 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 95 94 (13/1024) (7/512) r2aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 95 94 (13/1024) (7/512) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def hg2aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2]]
noncomputable def vg2aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbab : SqPack.T5.Geo12.S1d5103dc76cc2fc9.fees.valid (13/1024) (7/512) r2aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5103dc76cc2fc9.valid
theorem cents2aabbbbbbab : SqPack.T5.Geo12.S1d5103dc76cc2fc9.fees.pass 95 94 (select hg2aabbbbbbab hw) (select vg2aabbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbab : At table 95 94 (13/1024) (7/512) r2aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbab hg2aabbbbbbab vg2aabbbbbbab cents2aabbbbbbab
theorem g2aabbbbbba : At table 95 94 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with xr := r2aabbbbbbb.xl.mid r2aabbbbbbb.xr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with yr := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def hg2aabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,2]]
noncomputable def vg2aabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbbbaa : SqPack.T5.Geo12.S81b8ace888002211.fees.valid (13/1024) (7/512) r2aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b8ace888002211.valid
theorem cents2aabbbbbbbaa : SqPack.T5.Geo12.S81b8ace888002211.fees.pass 95 94 (select hg2aabbbbbbbaa hw) (select vg2aabbbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaa : At table 95 94 (13/1024) (7/512) r2aabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaa hg2aabbbbbbbaa vg2aabbbbbbbaa cents2aabbbbbbbaa
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with yl := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def hg2aabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0,1]]
noncomputable def vg2aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,6],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbbbab : SqPack.T5.Geo12.S2d82b82fa3e17f54.fees.valid (13/1024) (7/512) r2aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82b82fa3e17f54.valid
theorem cents2aabbbbbbbab : SqPack.T5.Geo12.S2d82b82fa3e17f54.fees.pass 95 94 (select hg2aabbbbbbbab hw) (select vg2aabbbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbbab : At table 95 94 (13/1024) (7/512) r2aabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbab hg2aabbbbbbbab vg2aabbbbbbbab cents2aabbbbbbbab
theorem g2aabbbbbbba : At table 95 94 (13/1024) (7/512) r2aabbbbbbba := cutY (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with xl := r2aabbbbbbb.xl.mid r2aabbbbbbb.xr}
noncomputable def hg2aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,2,0,0]]
noncomputable def vg2aabbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbbb : SqPack.T5.Geo12.Sf432ac2aa63f550d.fees.valid (13/1024) (7/512) r2aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf432ac2aa63f550d.valid
theorem cents2aabbbbbbbb : SqPack.T5.Geo12.Sf432ac2aa63f550d.fees.pass 95 94 (select hg2aabbbbbbbb hw) (select vg2aabbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbb : At table 95 94 (13/1024) (7/512) r2aabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbb hg2aabbbbbbbb vg2aabbbbbbbb cents2aabbbbbbbb
theorem g2aabbbbbbb : At table 95 94 (13/1024) (7/512) r2aabbbbbbb := cutX (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 95 94 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 95 94 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 95 94 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 95 94 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 20 95 94 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
#print axioms f2aabbb
end SqPack.T5.Cell20.Cut95N94B1
