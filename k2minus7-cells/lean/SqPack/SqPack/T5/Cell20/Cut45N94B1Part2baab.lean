import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07326
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P08956
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09143
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09806
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P11071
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
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Saba6b56f415103d6.fees.valid (21/1024) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba6b56f415103d6.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Saba6b56f415103d6.fees.pass 45 94 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 45 94 (21/1024) (11/512) r2baabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabaaba : SqPack.T5.Geo12.S2cd109f2fadd3ba4.fees.valid (21/1024) (11/512) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd109f2fadd3ba4.valid
theorem cents2baabaaba : SqPack.T5.Geo12.S2cd109f2fadd3ba4.fees.pass 45 94 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 45 94 (21/1024) (11/512) r2baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2baabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabaabb : SqPack.T5.Geo12.S3a972f863bcd177b.fees.valid (21/1024) (11/512) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a972f863bcd177b.valid
theorem cents2baabaabb : SqPack.T5.Geo12.S3a972f863bcd177b.fees.pass 45 94 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
theorem g2baabaabb : At table 45 94 (21/1024) (11/512) r2baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
theorem g2baabaab : At table 45 94 (21/1024) (11/512) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 45 94 (21/1024) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.Sc5cc8d8dd927a1dd.fees.valid (21/1024) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc8d8dd927a1dd.valid
theorem cents2baabab : SqPack.T5.Geo12.Sc5cc8d8dd927a1dd.fees.pass 45 94 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 45 94 (21/1024) (11/512) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 45 94 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with xr := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Geo12.S01c0d1b261c9face.fees.valid (21/1024) (11/512) r2baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c0d1b261c9face.valid
theorem cents2baabbaaaa : SqPack.T5.Geo12.S01c0d1b261c9face.fees.pass 45 94 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 45 94 (21/1024) (11/512) r2baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with xl := r2baabbaaa.xl.mid r2baabbaaa.xr}
noncomputable def r2baabbaaaba : Panel := {r2baabbaaab with yr := r2baabbaaab.yl.mid r2baabbaaab.yr}
noncomputable def r2baabbaaabaa : Panel := {r2baabbaaaba with xr := r2baabbaaaba.xl.mid r2baabbaaaba.xr}
noncomputable def r2baabbaaabaaa : Panel := {r2baabbaaabaa with yr := r2baabbaaabaa.yl.mid r2baabbaaabaa.yr}
noncomputable def r2baabbaaabaaaa : Panel := {r2baabbaaabaaa with xr := r2baabbaaabaaa.xl.mid r2baabbaaabaaa.xr}
noncomputable def hg2baabbaaabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2baabbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaabaaaa : SqPack.T5.Geo12.S46a5646305dcb9f4.fees.valid (21/1024) (11/512) r2baabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5646305dcb9f4.valid
theorem cents2baabbaaabaaaa : SqPack.T5.Geo12.S46a5646305dcb9f4.fees.pass 45 94 (select hg2baabbaaabaaaa hw) (select vg2baabbaaabaaaa vw) = true := by decide +kernel
theorem g2baabbaaabaaaa : At table 45 94 (21/1024) (11/512) r2baabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaaa hg2baabbaaabaaaa vg2baabbaaabaaaa cents2baabbaaabaaaa
noncomputable def r2baabbaaabaaab : Panel := {r2baabbaaabaaa with xl := r2baabbaaabaaa.xl.mid r2baabbaaabaaa.xr}
noncomputable def hg2baabbaaabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2baabbaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaabaaab : SqPack.T5.Geo12.S9c8ce451fa796d42.fees.valid (21/1024) (11/512) r2baabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8ce451fa796d42.valid
theorem cents2baabbaaabaaab : SqPack.T5.Geo12.S9c8ce451fa796d42.fees.pass 45 94 (select hg2baabbaaabaaab hw) (select vg2baabbaaabaaab vw) = true := by decide +kernel
theorem g2baabbaaabaaab : At table 45 94 (21/1024) (11/512) r2baabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaaab hg2baabbaaabaaab vg2baabbaaabaaab cents2baabbaaabaaab
theorem g2baabbaaabaaa : At table 45 94 (21/1024) (11/512) r2baabbaaabaaa := cutX (region := r2baabbaaabaaa) g2baabbaaabaaaa g2baabbaaabaaab
noncomputable def r2baabbaaabaab : Panel := {r2baabbaaabaa with yl := r2baabbaaabaa.yl.mid r2baabbaaabaa.yr}
noncomputable def hg2baabbaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbaaabaab : SqPack.T5.Geo12.S9cc28787fe259a65.fees.valid (21/1024) (11/512) r2baabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc28787fe259a65.valid
theorem cents2baabbaaabaab : SqPack.T5.Geo12.S9cc28787fe259a65.fees.pass 45 94 (select hg2baabbaaabaab hw) (select vg2baabbaaabaab vw) = true := by decide +kernel
theorem g2baabbaaabaab : At table 45 94 (21/1024) (11/512) r2baabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabaab hg2baabbaaabaab vg2baabbaaabaab cents2baabbaaabaab
theorem g2baabbaaabaa : At table 45 94 (21/1024) (11/512) r2baabbaaabaa := cutY (region := r2baabbaaabaa) g2baabbaaabaaa g2baabbaaabaab
noncomputable def r2baabbaaabab : Panel := {r2baabbaaaba with xl := r2baabbaaaba.xl.mid r2baabbaaaba.xr}
noncomputable def hg2baabbaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2baabbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaabab : SqPack.T5.Geo12.S8d86f75a65dc7780.fees.valid (21/1024) (11/512) r2baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d86f75a65dc7780.valid
theorem cents2baabbaaabab : SqPack.T5.Geo12.S8d86f75a65dc7780.fees.pass 45 94 (select hg2baabbaaabab hw) (select vg2baabbaaabab vw) = true := by decide +kernel
theorem g2baabbaaabab : At table 45 94 (21/1024) (11/512) r2baabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabab hg2baabbaaabab vg2baabbaaabab cents2baabbaaabab
theorem g2baabbaaaba : At table 45 94 (21/1024) (11/512) r2baabbaaaba := cutX (region := r2baabbaaaba) g2baabbaaabaa g2baabbaaabab
noncomputable def r2baabbaaabb : Panel := {r2baabbaaab with yl := r2baabbaaab.yl.mid r2baabbaaab.yr}
noncomputable def hg2baabbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbaaabb : SqPack.T5.Geo12.Sb44a487e69c3c30d.fees.valid (21/1024) (11/512) r2baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44a487e69c3c30d.valid
theorem cents2baabbaaabb : SqPack.T5.Geo12.Sb44a487e69c3c30d.fees.pass 45 94 (select hg2baabbaaabb hw) (select vg2baabbaaabb vw) = true := by decide +kernel
theorem g2baabbaaabb : At table 45 94 (21/1024) (11/512) r2baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaabb hg2baabbaaabb vg2baabbaaabb cents2baabbaaabb
theorem g2baabbaaab : At table 45 94 (21/1024) (11/512) r2baabbaaab := cutY (region := r2baabbaaab) g2baabbaaaba g2baabbaaabb
theorem g2baabbaaa : At table 45 94 (21/1024) (11/512) r2baabbaaa := cutX (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2baabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Geo12.S675dd4ce85ef2a96.fees.valid (21/1024) (11/512) r2baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675dd4ce85ef2a96.valid
theorem cents2baabbaab : SqPack.T5.Geo12.S675dd4ce85ef2a96.fees.pass 45 94 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 45 94 (21/1024) (11/512) r2baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 45 94 (21/1024) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with xr := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Geo12.S9f3f9b6ae577af2e.fees.valid (21/1024) (11/512) r2baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3f9b6ae577af2e.valid
theorem cents2baabbabaaaa : SqPack.T5.Geo12.S9f3f9b6ae577af2e.fees.pass 45 94 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 45 94 (21/1024) (11/512) r2baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def r2baabbabaaabaa : Panel := {r2baabbabaaaba with xr := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2baabbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom2baabbabaaabaa : SqPack.T5.Geo12.S3c68f7f78b841cb9.fees.valid (21/1024) (11/512) r2baabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68f7f78b841cb9.valid
theorem cents2baabbabaaabaa : SqPack.T5.Geo12.S3c68f7f78b841cb9.fees.pass 45 94 (select hg2baabbabaaabaa hw) (select vg2baabbabaaabaa vw) = true := by decide +kernel
theorem g2baabbabaaabaa : At table 45 94 (21/1024) (11/512) r2baabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaa hg2baabbabaaabaa vg2baabbabaaabaa cents2baabbabaaabaa
noncomputable def r2baabbabaaabab : Panel := {r2baabbabaaaba with xl := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def r2baabbabaaababa : Panel := {r2baabbabaaabab with yr := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaababa : SqPack.T5.Geo12.S766827e78e020258.fees.valid (21/1024) (11/512) r2baabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766827e78e020258.valid
theorem cents2baabbabaaababa : SqPack.T5.Geo12.S766827e78e020258.fees.pass 45 94 (select hg2baabbabaaababa hw) (select vg2baabbabaaababa vw) = true := by decide +kernel
theorem g2baabbabaaababa : At table 45 94 (21/1024) (11/512) r2baabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababa hg2baabbabaaababa vg2baabbabaaababa cents2baabbabaaababa
noncomputable def r2baabbabaaababb : Panel := {r2baabbabaaabab with yl := r2baabbabaaabab.yl.mid r2baabbabaaabab.yr}
noncomputable def hg2baabbabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0]]
noncomputable def vg2baabbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabaaababb : SqPack.T5.Geo12.S7f79014a923e665f.fees.valid (21/1024) (11/512) r2baabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f79014a923e665f.valid
theorem cents2baabbabaaababb : SqPack.T5.Geo12.S7f79014a923e665f.fees.pass 45 94 (select hg2baabbabaaababb hw) (select vg2baabbabaaababb vw) = true := by decide +kernel
theorem g2baabbabaaababb : At table 45 94 (21/1024) (11/512) r2baabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaababb hg2baabbabaaababb vg2baabbabaaababb cents2baabbabaaababb
theorem g2baabbabaaabab : At table 45 94 (21/1024) (11/512) r2baabbabaaabab := cutY (region := r2baabbabaaabab) g2baabbabaaababa g2baabbabaaababb
theorem g2baabbabaaaba : At table 45 94 (21/1024) (11/512) r2baabbabaaaba := cutX (region := r2baabbabaaaba) g2baabbabaaabaa g2baabbabaaabab
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabaaabb : SqPack.T5.Geo12.S14df0631cb14f434.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14df0631cb14f434.valid
theorem cents2baabbabaaabb : SqPack.T5.Geo12.S14df0631cb14f434.fees.pass 45 94 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 45 94 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 45 94 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 45 94 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabaab : SqPack.T5.Geo12.S5b622839eb096ba7.fees.valid (21/1024) (11/512) r2baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b622839eb096ba7.valid
theorem cents2baabbabaab : SqPack.T5.Geo12.S5b622839eb096ba7.fees.pass 45 94 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 45 94 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 45 94 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with xl := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbababa : Panel := {r2baabbabab with yr := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def r2baabbababaa : Panel := {r2baabbababa with xr := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbababaaa : Panel := {r2baabbababaa with yr := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def r2baabbababaaaa : Panel := {r2baabbababaaa with xr := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaaa : Panel := {r2baabbababaaaa with yr := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaaa : SqPack.T5.Geo12.S85e6ebde75bc5c07.fees.valid (21/1024) (11/512) r2baabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e6ebde75bc5c07.valid
theorem cents2baabbababaaaaa : SqPack.T5.Geo12.S85e6ebde75bc5c07.fees.pass 45 94 (select hg2baabbababaaaaa hw) (select vg2baabbababaaaaa vw) = true := by decide +kernel
theorem g2baabbababaaaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaaa hg2baabbababaaaaa vg2baabbababaaaaa cents2baabbababaaaaa
noncomputable def r2baabbababaaaab : Panel := {r2baabbababaaaa with yl := r2baabbababaaaa.yl.mid r2baabbababaaaa.yr}
noncomputable def hg2baabbababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaab : SqPack.T5.Geo12.Sc33d6f5ebaf6e3d7.fees.valid (21/1024) (11/512) r2baabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d6f5ebaf6e3d7.valid
theorem cents2baabbababaaaab : SqPack.T5.Geo12.Sc33d6f5ebaf6e3d7.fees.pass 45 94 (select hg2baabbababaaaab hw) (select vg2baabbababaaaab vw) = true := by decide +kernel
theorem g2baabbababaaaab : At table 45 94 (21/1024) (11/512) r2baabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaab hg2baabbababaaaab vg2baabbababaaaab cents2baabbababaaaab
theorem g2baabbababaaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaaa := cutY (region := r2baabbababaaaa) g2baabbababaaaaa g2baabbababaaaab
noncomputable def r2baabbababaaab : Panel := {r2baabbababaaa with xl := r2baabbababaaa.xl.mid r2baabbababaaa.xr}
noncomputable def r2baabbababaaaba : Panel := {r2baabbababaaab with yr := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaaba : SqPack.T5.Geo12.S33ffe325eec4dfcf.fees.valid (21/1024) (11/512) r2baabbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ffe325eec4dfcf.valid
theorem cents2baabbababaaaba : SqPack.T5.Geo12.S33ffe325eec4dfcf.fees.pass 45 94 (select hg2baabbababaaaba hw) (select vg2baabbababaaaba vw) = true := by decide +kernel
theorem g2baabbababaaaba : At table 45 94 (21/1024) (11/512) r2baabbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaaba hg2baabbababaaaba vg2baabbababaaaba cents2baabbababaaaba
noncomputable def r2baabbababaaabb : Panel := {r2baabbababaaab with yl := r2baabbababaaab.yl.mid r2baabbababaaab.yr}
noncomputable def hg2baabbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababaaabb : SqPack.T5.Geo12.S20d05d4055ba3870.fees.valid (21/1024) (11/512) r2baabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d05d4055ba3870.valid
theorem cents2baabbababaaabb : SqPack.T5.Geo12.S20d05d4055ba3870.fees.pass 45 94 (select hg2baabbababaaabb hw) (select vg2baabbababaaabb vw) = true := by decide +kernel
theorem g2baabbababaaabb : At table 45 94 (21/1024) (11/512) r2baabbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaabb hg2baabbababaaabb vg2baabbababaaabb cents2baabbababaaabb
theorem g2baabbababaaab : At table 45 94 (21/1024) (11/512) r2baabbababaaab := cutY (region := r2baabbababaaab) g2baabbababaaaba g2baabbababaaabb
theorem g2baabbababaaa : At table 45 94 (21/1024) (11/512) r2baabbababaaa := cutX (region := r2baabbababaaa) g2baabbababaaaa g2baabbababaaab
noncomputable def r2baabbababaab : Panel := {r2baabbababaa with yl := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababaab : SqPack.T5.Geo12.S7f9ef16e9133a4a3.fees.valid (21/1024) (11/512) r2baabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9ef16e9133a4a3.valid
theorem cents2baabbababaab : SqPack.T5.Geo12.S7f9ef16e9133a4a3.fees.pass 45 94 (select hg2baabbababaab hw) (select vg2baabbababaab vw) = true := by decide +kernel
theorem g2baabbababaab : At table 45 94 (21/1024) (11/512) r2baabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaab hg2baabbababaab vg2baabbababaab cents2baabbababaab
theorem g2baabbababaa : At table 45 94 (21/1024) (11/512) r2baabbababaa := cutY (region := r2baabbababaa) g2baabbababaaa g2baabbababaab
noncomputable def r2baabbababab : Panel := {r2baabbababa with xl := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbabababa : Panel := {r2baabbababab with yr := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def r2baabbabababaa : Panel := {r2baabbabababa with xr := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbabababaaa : Panel := {r2baabbabababaa with yr := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbabababaaa : SqPack.T5.Geo12.S8c6a385199ff3add.fees.valid (21/1024) (11/512) r2baabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6a385199ff3add.valid
theorem cents2baabbabababaaa : SqPack.T5.Geo12.S8c6a385199ff3add.fees.pass 45 94 (select hg2baabbabababaaa hw) (select vg2baabbabababaaa vw) = true := by decide +kernel
theorem g2baabbabababaaa : At table 45 94 (21/1024) (11/512) r2baabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaaa hg2baabbabababaaa vg2baabbabababaaa cents2baabbabababaaa
noncomputable def r2baabbabababaab : Panel := {r2baabbabababaa with yl := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabbabababaab : List (List ℕ) := [[1,1,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabababaab : SqPack.T5.Geo12.S87817f3d95b3e3dd.fees.valid (21/1024) (11/512) r2baabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87817f3d95b3e3dd.valid
theorem cents2baabbabababaab : SqPack.T5.Geo12.S87817f3d95b3e3dd.fees.pass 45 94 (select hg2baabbabababaab hw) (select vg2baabbabababaab vw) = true := by decide +kernel
theorem g2baabbabababaab : At table 45 94 (21/1024) (11/512) r2baabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaab hg2baabbabababaab vg2baabbabababaab cents2baabbabababaab
theorem g2baabbabababaa : At table 45 94 (21/1024) (11/512) r2baabbabababaa := cutY (region := r2baabbabababaa) g2baabbabababaaa g2baabbabababaab
noncomputable def r2baabbabababab : Panel := {r2baabbabababa with xl := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbababababa : Panel := {r2baabbabababab with yr := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababababa : List (List ℕ) := [[1,2,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbababababa : SqPack.T5.Geo12.S614595162cf715f3.fees.valid (21/1024) (11/512) r2baabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614595162cf715f3.valid
theorem cents2baabbababababa : SqPack.T5.Geo12.S614595162cf715f3.fees.pass 45 94 (select hg2baabbababababa hw) (select vg2baabbababababa vw) = true := by decide +kernel
theorem g2baabbababababa : At table 45 94 (21/1024) (11/512) r2baabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababa hg2baabbababababa vg2baabbababababa cents2baabbababababa
noncomputable def r2baabbababababb : Panel := {r2baabbabababab with yl := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababababb : SqPack.T5.Geo12.Sd0967476b9b91c0f.fees.valid (21/1024) (11/512) r2baabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0967476b9b91c0f.valid
theorem cents2baabbababababb : SqPack.T5.Geo12.Sd0967476b9b91c0f.fees.pass 45 94 (select hg2baabbababababb hw) (select vg2baabbababababb vw) = true := by decide +kernel
theorem g2baabbababababb : At table 45 94 (21/1024) (11/512) r2baabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababb hg2baabbababababb vg2baabbababababb cents2baabbababababb
theorem g2baabbabababab : At table 45 94 (21/1024) (11/512) r2baabbabababab := cutY (region := r2baabbabababab) g2baabbababababa g2baabbababababb
theorem g2baabbabababa : At table 45 94 (21/1024) (11/512) r2baabbabababa := cutX (region := r2baabbabababa) g2baabbabababaa g2baabbabababab
noncomputable def r2baabbabababb : Panel := {r2baabbababab with yl := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def hg2baabbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbabababb : List (List ℕ) := [[1,2,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabababb : SqPack.T5.Geo12.S98ef8b6656546fa4.fees.valid (21/1024) (11/512) r2baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ef8b6656546fa4.valid
theorem cents2baabbabababb : SqPack.T5.Geo12.S98ef8b6656546fa4.fees.pass 45 94 (select hg2baabbabababb hw) (select vg2baabbabababb vw) = true := by decide +kernel
theorem g2baabbabababb : At table 45 94 (21/1024) (11/512) r2baabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababb hg2baabbabababb vg2baabbabababb cents2baabbabababb
theorem g2baabbababab : At table 45 94 (21/1024) (11/512) r2baabbababab := cutY (region := r2baabbababab) g2baabbabababa g2baabbabababb
theorem g2baabbababa : At table 45 94 (21/1024) (11/512) r2baabbababa := cutX (region := r2baabbababa) g2baabbababaa g2baabbababab
noncomputable def r2baabbababb : Panel := {r2baabbabab with yl := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def hg2baabbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbababb : SqPack.T5.Geo12.S0fcdcebf1418c65e.fees.valid (21/1024) (11/512) r2baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcdcebf1418c65e.valid
theorem cents2baabbababb : SqPack.T5.Geo12.S0fcdcebf1418c65e.fees.pass 45 94 (select hg2baabbababb hw) (select vg2baabbababb vw) = true := by decide +kernel
theorem g2baabbababb : At table 45 94 (21/1024) (11/512) r2baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababb hg2baabbababb vg2baabbababb cents2baabbababb
theorem g2baabbabab : At table 45 94 (21/1024) (11/512) r2baabbabab := cutY (region := r2baabbabab) g2baabbababa g2baabbababb
theorem g2baabbaba : At table 45 94 (21/1024) (11/512) r2baabbaba := cutX (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Geo12.S768a4f96fdf635ab.fees.valid (21/1024) (11/512) r2baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768a4f96fdf635ab.valid
theorem cents2baabbabba : SqPack.T5.Geo12.S768a4f96fdf635ab.fees.pass 45 94 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 45 94 (21/1024) (11/512) r2baabbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Geo12.Se823a142136097f6.fees.valid (21/1024) (11/512) r2baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se823a142136097f6.valid
theorem cents2baabbabbb : SqPack.T5.Geo12.Se823a142136097f6.fees.pass 45 94 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 45 94 (21/1024) (11/512) r2baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 45 94 (21/1024) (11/512) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 45 94 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 45 94 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Geo12.S6f4c42a33272bde6.fees.valid (21/1024) (11/512) r2baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4c42a33272bde6.valid
theorem cents2baabbbaaaa : SqPack.T5.Geo12.S6f4c42a33272bde6.fees.pass 45 94 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 45 94 (21/1024) (11/512) r2baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,2,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Geo12.S6367683fe481c932.fees.valid (21/1024) (11/512) r2baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6367683fe481c932.valid
theorem cents2baabbbaaab : SqPack.T5.Geo12.S6367683fe481c932.fees.pass 45 94 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 45 94 (21/1024) (11/512) r2baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 45 94 (21/1024) (11/512) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo12.S9cfd62be1de5d0dd.fees.valid (21/1024) (11/512) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd62be1de5d0dd.valid
theorem cents2baabbbaaba : SqPack.T5.Geo12.S9cfd62be1de5d0dd.fees.pass 45 94 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 45 94 (21/1024) (11/512) r2baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo12.S39628eaedf6ebfbc.fees.valid (21/1024) (11/512) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39628eaedf6ebfbc.valid
theorem cents2baabbbaabb : SqPack.T5.Geo12.S39628eaedf6ebfbc.fees.pass 45 94 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 45 94 (21/1024) (11/512) r2baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 45 94 (21/1024) (11/512) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 45 94 (21/1024) (11/512) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.Se3492ed5e2804177.fees.valid (21/1024) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3492ed5e2804177.valid
theorem cents2baabbbab : SqPack.T5.Geo12.Se3492ed5e2804177.fees.pass 45 94 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 45 94 (21/1024) (11/512) r2baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 45 94 (21/1024) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo12.Sae6b190441692dfe.fees.valid (21/1024) (11/512) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6b190441692dfe.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo12.Sae6b190441692dfe.fees.pass 45 94 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 45 94 (21/1024) (11/512) r2baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Geo12.Sd062e03a8b4cc0e5.fees.valid (21/1024) (11/512) r2baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd062e03a8b4cc0e5.valid
theorem cents2baabbbbaab : SqPack.T5.Geo12.Sd062e03a8b4cc0e5.fees.pass 45 94 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 45 94 (21/1024) (11/512) r2baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 45 94 (21/1024) (11/512) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,1,0,0]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbbaba : SqPack.T5.Geo12.Sb37375584da62b12.fees.valid (21/1024) (11/512) r2baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37375584da62b12.valid
theorem cents2baabbbbaba : SqPack.T5.Geo12.Sb37375584da62b12.fees.pass 45 94 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 45 94 (21/1024) (11/512) r2baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[1,1,0,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Geo12.Sfee0629771d4105f.fees.valid (21/1024) (11/512) r2baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee0629771d4105f.valid
theorem cents2baabbbbabb : SqPack.T5.Geo12.Sfee0629771d4105f.fees.pass 45 94 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 45 94 (21/1024) (11/512) r2baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 45 94 (21/1024) (11/512) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 45 94 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Geo12.Seb814f9e7408a4ee.fees.valid (21/1024) (11/512) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb814f9e7408a4ee.valid
theorem cents2baabbbbb : SqPack.T5.Geo12.Seb814f9e7408a4ee.fees.pass 45 94 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 45 94 (21/1024) (11/512) r2baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 45 94 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 45 94 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 94 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 94 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 20 45 94 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell20.Cut45N94B1
