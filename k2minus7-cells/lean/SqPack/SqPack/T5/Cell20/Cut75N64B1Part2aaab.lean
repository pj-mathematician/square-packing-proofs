import SqPack.T5.Geo12.P08511
import SqPack.T5.Geo12.P08512
import SqPack.T5.Geo12.P08520
import SqPack.T5.Geo12.P08521
import SqPack.T5.Geo12.P08525
import SqPack.T5.Geo12.P08954
import SqPack.T5.Geo12.P08959
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P10041
import SqPack.T5.Geo12.P10219
import SqPack.T5.Geo12.P11468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N64B1
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Geo12.Se48052c545eb0d38.fees.valid (9/1024) (5/512) r2aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48052c545eb0d38.valid
theorem cents2aaabaaaa : SqPack.T5.Geo12.Se48052c545eb0d38.fees.pass 75 64 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 75 64 (9/1024) (5/512) r2aaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Geo12.S3e6f116adb3679cb.fees.valid (9/1024) (5/512) r2aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6f116adb3679cb.valid
theorem cents2aaabaaab : SqPack.T5.Geo12.S3e6f116adb3679cb.fees.pass 75 64 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 75 64 (9/1024) (5/512) r2aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 75 64 (9/1024) (5/512) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with xr := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo12.S6fc24de7c9efe43f.fees.valid (9/1024) (5/512) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc24de7c9efe43f.valid
theorem cents2aaabaabaa : SqPack.T5.Geo12.S6fc24de7c9efe43f.fees.pass 75 64 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 75 64 (9/1024) (5/512) r2aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with xl := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Geo12.Sb7e573d5937ed784.fees.valid (9/1024) (5/512) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e573d5937ed784.valid
theorem cents2aaabaabab : SqPack.T5.Geo12.Sb7e573d5937ed784.fees.pass 75 64 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 75 64 (9/1024) (5/512) r2aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 75 64 (9/1024) (5/512) r2aaabaaba := cutX (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Geo12.S8b5cad1caa748fad.fees.valid (9/1024) (5/512) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5cad1caa748fad.valid
theorem cents2aaabaabb : SqPack.T5.Geo12.S8b5cad1caa748fad.fees.pass 75 64 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 75 64 (9/1024) (5/512) r2aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 75 64 (9/1024) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 75 64 (9/1024) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Geo12.S87f5ae0211b62e43.fees.valid (9/1024) (5/512) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f5ae0211b62e43.valid
theorem cents2aaababa : SqPack.T5.Geo12.S87f5ae0211b62e43.fees.pass 75 64 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 75 64 (9/1024) (5/512) r2aaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Geo12.S6b7d7f062ca69d8e.fees.valid (9/1024) (5/512) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7d7f062ca69d8e.valid
theorem cents2aaababba : SqPack.T5.Geo12.S6b7d7f062ca69d8e.fees.pass 75 64 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 75 64 (9/1024) (5/512) r2aaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo12.S83c695d93d607cc0.fees.valid (9/1024) (5/512) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c695d93d607cc0.valid
theorem cents2aaababbb : SqPack.T5.Geo12.S83c695d93d607cc0.fees.pass 75 64 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 75 64 (9/1024) (5/512) r2aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 75 64 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 75 64 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 75 64 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with xr := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S383f7984b8eec350.fees.valid (9/1024) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383f7984b8eec350.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S383f7984b8eec350.fees.pass 75 64 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 75 64 (9/1024) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with xl := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S01e1d881d2171a11.fees.valid (9/1024) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e1d881d2171a11.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S01e1d881d2171a11.fees.pass 75 64 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 75 64 (9/1024) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 75 64 (9/1024) (5/512) r2aaabbaaa := cutX (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo12.S8442f38f09a9ccee.fees.valid (9/1024) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8442f38f09a9ccee.valid
theorem cents2aaabbaab : SqPack.T5.Geo12.S8442f38f09a9ccee.fees.pass 75 64 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 75 64 (9/1024) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 75 64 (9/1024) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with xr := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with yr := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with xr := r2aaabbabaaa.xl.mid r2aaabbabaaa.xr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Geo12.S168c929bdd71adc5.fees.valid (9/1024) (5/512) r2aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168c929bdd71adc5.valid
theorem cents2aaabbabaaaa : SqPack.T5.Geo12.S168c929bdd71adc5.fees.pass 75 64 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 75 64 (9/1024) (5/512) r2aaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with xl := r2aaabbabaaa.xl.mid r2aaabbabaaa.xr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo12.Sdc354084e20db29c.fees.valid (9/1024) (5/512) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc354084e20db29c.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo12.Sdc354084e20db29c.fees.pass 75 64 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 75 64 (9/1024) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 75 64 (9/1024) (5/512) r2aaabbabaaa := cutX (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with yl := r2aaabbabaa.yl.mid r2aaabbabaa.yr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with xr := r2aaabbabaab.xl.mid r2aaabbabaab.xr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo12.Sa043680e1caebe7c.fees.valid (9/1024) (5/512) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa043680e1caebe7c.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo12.Sa043680e1caebe7c.fees.pass 75 64 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 75 64 (9/1024) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with xl := r2aaabbabaab.xl.mid r2aaabbabaab.xr}
noncomputable def r2aaabbabaabba : Panel := {r2aaabbabaabb with yr := r2aaabbabaabb.yl.mid r2aaabbabaabb.yr}
noncomputable def hg2aaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbabaabba : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabba : SqPack.T5.Geo12.S12ddad10cefe99a3.fees.valid (9/1024) (5/512) r2aaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ddad10cefe99a3.valid
theorem cents2aaabbabaabba : SqPack.T5.Geo12.S12ddad10cefe99a3.fees.pass 75 64 (select hg2aaabbabaabba hw) (select vg2aaabbabaabba vw) = true := by decide +kernel
theorem g2aaabbabaabba : At table 75 64 (9/1024) (5/512) r2aaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabba hg2aaabbabaabba vg2aaabbabaabba cents2aaabbabaabba
noncomputable def r2aaabbabaabbb : Panel := {r2aaabbabaabb with yl := r2aaabbabaabb.yl.mid r2aaabbabaabb.yr}
noncomputable def hg2aaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2aaabbabaabbb : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabbb : SqPack.T5.Geo12.S9a82e34606eeeccd.fees.valid (9/1024) (5/512) r2aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a82e34606eeeccd.valid
theorem cents2aaabbabaabbb : SqPack.T5.Geo12.S9a82e34606eeeccd.fees.pass 75 64 (select hg2aaabbabaabbb hw) (select vg2aaabbabaabbb vw) = true := by decide +kernel
theorem g2aaabbabaabbb : At table 75 64 (9/1024) (5/512) r2aaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabbb hg2aaabbabaabbb vg2aaabbabaabbb cents2aaabbabaabbb
theorem g2aaabbabaabb : At table 75 64 (9/1024) (5/512) r2aaabbabaabb := cutY (region := r2aaabbabaabb) g2aaabbabaabba g2aaabbabaabbb
theorem g2aaabbabaab : At table 75 64 (9/1024) (5/512) r2aaabbabaab := cutX (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 75 64 (9/1024) (5/512) r2aaabbabaa := cutY (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with xl := r2aaabbaba.xl.mid r2aaabbaba.xr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[1,0,0,0,3,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.Sf8fce51c3c7e9c34.fees.valid (9/1024) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fce51c3c7e9c34.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.Sf8fce51c3c7e9c34.fees.pass 75 64 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 75 64 (9/1024) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 75 64 (9/1024) (5/512) r2aaabbaba := cutX (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def r2aaabbabbaaa : Panel := {r2aaabbabbaa with xr := r2aaabbabbaa.xl.mid r2aaabbabbaa.xr}
noncomputable def hg2aaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaaa : SqPack.T5.Geo12.Sffee73968c944c4e.fees.valid (9/1024) (5/512) r2aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffee73968c944c4e.valid
theorem cents2aaabbabbaaa : SqPack.T5.Geo12.Sffee73968c944c4e.fees.pass 75 64 (select hg2aaabbabbaaa hw) (select vg2aaabbabbaaa vw) = true := by decide +kernel
theorem g2aaabbabbaaa : At table 75 64 (9/1024) (5/512) r2aaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaaa hg2aaabbabbaaa vg2aaabbabbaaa cents2aaabbabbaaa
noncomputable def r2aaabbabbaab : Panel := {r2aaabbabbaa with xl := r2aaabbabbaa.xl.mid r2aaabbabbaa.xr}
noncomputable def hg2aaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaab : SqPack.T5.Geo12.S5d0eed2e8fc801d1.fees.valid (9/1024) (5/512) r2aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0eed2e8fc801d1.valid
theorem cents2aaabbabbaab : SqPack.T5.Geo12.S5d0eed2e8fc801d1.fees.pass 75 64 (select hg2aaabbabbaab hw) (select vg2aaabbabbaab vw) = true := by decide +kernel
theorem g2aaabbabbaab : At table 75 64 (9/1024) (5/512) r2aaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaab hg2aaabbabbaab vg2aaabbabbaab cents2aaabbabbaab
theorem g2aaabbabbaa : At table 75 64 (9/1024) (5/512) r2aaabbabbaa := cutX (region := r2aaabbabbaa) g2aaabbabbaaa g2aaabbabbaab
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with xr := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Geo12.Sc71042fd91b4caea.fees.valid (9/1024) (5/512) r2aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71042fd91b4caea.valid
theorem cents2aaabbabbaba : SqPack.T5.Geo12.Sc71042fd91b4caea.fees.pass 75 64 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 75 64 (9/1024) (5/512) r2aaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with xl := r2aaabbabbab.xl.mid r2aaabbabbab.xr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Geo12.S2fd6096ad3ffe91b.fees.valid (9/1024) (5/512) r2aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd6096ad3ffe91b.valid
theorem cents2aaabbabbabb : SqPack.T5.Geo12.S2fd6096ad3ffe91b.fees.pass 75 64 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 75 64 (9/1024) (5/512) r2aaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 75 64 (9/1024) (5/512) r2aaabbabbab := cutX (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 75 64 (9/1024) (5/512) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Geo12.Sda9161efa9b38976.fees.valid (9/1024) (5/512) r2aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9161efa9b38976.valid
theorem cents2aaabbabbb : SqPack.T5.Geo12.Sda9161efa9b38976.fees.pass 75 64 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 75 64 (9/1024) (5/512) r2aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 75 64 (9/1024) (5/512) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 75 64 (9/1024) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 75 64 (9/1024) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,1],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S267c3fc7313326f1.fees.valid (9/1024) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267c3fc7313326f1.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S267c3fc7313326f1.fees.pass 75 64 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 75 64 (9/1024) (5/512) r2aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Geo12.S72d76aa9e0e38aef.fees.valid (9/1024) (5/512) r2aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d76aa9e0e38aef.valid
theorem cents2aaabbbbaaa : SqPack.T5.Geo12.S72d76aa9e0e38aef.fees.pass 75 64 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 75 64 (9/1024) (5/512) r2aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Geo12.S794f52dd4421bb42.fees.valid (9/1024) (5/512) r2aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794f52dd4421bb42.valid
theorem cents2aaabbbbaab : SqPack.T5.Geo12.S794f52dd4421bb42.fees.pass 75 64 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 75 64 (9/1024) (5/512) r2aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 75 64 (9/1024) (5/512) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo12.Sff5cd90cf08073a8.fees.valid (9/1024) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5cd90cf08073a8.valid
theorem cents2aaabbbbab : SqPack.T5.Geo12.Sff5cd90cf08073a8.fees.pass 75 64 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 75 64 (9/1024) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 75 64 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with xr := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with xr := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Geo12.S68935ec70c717954.fees.valid (9/1024) (5/512) r2aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68935ec70c717954.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Geo12.S68935ec70c717954.fees.pass 75 64 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 75 64 (9/1024) (5/512) r2aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with xl := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Geo12.S725501225aad5398.fees.valid (9/1024) (5/512) r2aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725501225aad5398.valid
theorem cents2aaabbbbbaab : SqPack.T5.Geo12.S725501225aad5398.fees.pass 75 64 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 75 64 (9/1024) (5/512) r2aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 75 64 (9/1024) (5/512) r2aaabbbbbaa := cutX (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with xr := r2aaabbbbbab.xl.mid r2aaabbbbbab.xr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Geo12.S1e6cbf70f4321e86.fees.valid (9/1024) (5/512) r2aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6cbf70f4321e86.valid
theorem cents2aaabbbbbaba : SqPack.T5.Geo12.S1e6cbf70f4321e86.fees.pass 75 64 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 75 64 (9/1024) (5/512) r2aaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with xl := r2aaabbbbbab.xl.mid r2aaabbbbbab.xr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Geo12.S32a4e6eef45b6a87.fees.valid (9/1024) (5/512) r2aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a4e6eef45b6a87.valid
theorem cents2aaabbbbbabb : SqPack.T5.Geo12.S32a4e6eef45b6a87.fees.pass 75 64 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 75 64 (9/1024) (5/512) r2aaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 75 64 (9/1024) (5/512) r2aaabbbbbab := cutX (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 75 64 (9/1024) (5/512) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with xl := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo12.S966f768b68e47aa6.fees.valid (9/1024) (5/512) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966f768b68e47aa6.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo12.S966f768b68e47aa6.fees.pass 75 64 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 75 64 (9/1024) (5/512) r2aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 75 64 (9/1024) (5/512) r2aaabbbbb := cutX (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 75 64 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 75 64 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 75 64 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 75 64 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 75 64 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell20.Cut75N64B1
