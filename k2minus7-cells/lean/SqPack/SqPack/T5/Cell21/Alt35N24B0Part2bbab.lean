import SqPack.T5.Geo12.P08378
import SqPack.T5.Geo12.P08379
import SqPack.T5.Geo12.P08381
import SqPack.T5.Geo12.P09005
import SqPack.T5.Geo12.P09075
import SqPack.T5.Geo12.P10863
import SqPack.T5.Geo12.P11279
import SqPack.T5.Geo12.P11280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with xr := r2bbabaaaa.xl.mid r2bbabaaaa.xr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabaaaaa : SqPack.T5.Geo12.Sc6b63c3c5bd0c73c.fees.valid (3/2048) (1/512) r2bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b63c3c5bd0c73c.valid
theorem cents2bbabaaaaa : SqPack.T5.Geo12.Sc6b63c3c5bd0c73c.fees.pass 35 24 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 35 24 (3/2048) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with xl := r2bbabaaaa.xl.mid r2bbabaaaa.xr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with xr := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabaaaaba : SqPack.T5.Geo12.Sf765d3071d663528.fees.valid (3/2048) (1/512) r2bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf765d3071d663528.valid
theorem cents2bbabaaaaba : SqPack.T5.Geo12.Sf765d3071d663528.fees.pass 35 24 (select hg2bbabaaaaba hw) (select vg2bbabaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaba : At table 35 24 (3/2048) (1/512) r2bbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaba hg2bbabaaaaba vg2bbabaaaaba cents2bbabaaaaba
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with xl := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabb : SqPack.T5.Geo12.S17fbf2d1daaf2f91.fees.valid (3/2048) (1/512) r2bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fbf2d1daaf2f91.valid
theorem cents2bbabaaaabb : SqPack.T5.Geo12.S17fbf2d1daaf2f91.fees.pass 35 24 (select hg2bbabaaaabb hw) (select vg2bbabaaaabb vw) = true := by decide +kernel
theorem g2bbabaaaabb : At table 35 24 (3/2048) (1/512) r2bbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabb hg2bbabaaaabb vg2bbabaaaabb cents2bbabaaaabb
theorem g2bbabaaaab : At table 35 24 (3/2048) (1/512) r2bbabaaaab := cutX (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 35 24 (3/2048) (1/512) r2bbabaaaa := cutX (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with xr := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with yr := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2bbabaaabaa : SqPack.T5.Geo12.S546350f8702d29c0.fees.valid (3/2048) (1/512) r2bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546350f8702d29c0.valid
theorem cents2bbabaaabaa : SqPack.T5.Geo12.S546350f8702d29c0.fees.pass 35 24 (select hg2bbabaaabaa hw) (select vg2bbabaaabaa vw) = true := by decide +kernel
theorem g2bbabaaabaa : At table 35 24 (3/2048) (1/512) r2bbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaa hg2bbabaaabaa vg2bbabaaabaa cents2bbabaaabaa
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with yl := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabaaabab : SqPack.T5.Geo12.Se96e6c3a8f5f2c2e.fees.valid (3/2048) (1/512) r2bbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96e6c3a8f5f2c2e.valid
theorem cents2bbabaaabab : SqPack.T5.Geo12.Se96e6c3a8f5f2c2e.fees.pass 35 24 (select hg2bbabaaabab hw) (select vg2bbabaaabab vw) = true := by decide +kernel
theorem g2bbabaaabab : At table 35 24 (3/2048) (1/512) r2bbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabab hg2bbabaaabab vg2bbabaaabab cents2bbabaaabab
theorem g2bbabaaaba : At table 35 24 (3/2048) (1/512) r2bbabaaaba := cutY (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with xl := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with yr := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def r2bbabaaabbaa : Panel := {r2bbabaaabba with xr := r2bbabaaabba.xl.mid r2bbabaaabba.xr}
noncomputable def hg2bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabaaabbaa : SqPack.T5.Geo12.S45a8a814d0bb74b6.fees.valid (3/2048) (1/512) r2bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a8a814d0bb74b6.valid
theorem cents2bbabaaabbaa : SqPack.T5.Geo12.S45a8a814d0bb74b6.fees.pass 35 24 (select hg2bbabaaabbaa hw) (select vg2bbabaaabbaa vw) = true := by decide +kernel
theorem g2bbabaaabbaa : At table 35 24 (3/2048) (1/512) r2bbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbaa hg2bbabaaabbaa vg2bbabaaabbaa cents2bbabaaabbaa
noncomputable def r2bbabaaabbab : Panel := {r2bbabaaabba with xl := r2bbabaaabba.xl.mid r2bbabaaabba.xr}
noncomputable def hg2bbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbab : SqPack.T5.Geo12.Sb70305f5282a9be5.fees.valid (3/2048) (1/512) r2bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70305f5282a9be5.valid
theorem cents2bbabaaabbab : SqPack.T5.Geo12.Sb70305f5282a9be5.fees.pass 35 24 (select hg2bbabaaabbab hw) (select vg2bbabaaabbab vw) = true := by decide +kernel
theorem g2bbabaaabbab : At table 35 24 (3/2048) (1/512) r2bbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbab hg2bbabaaabbab vg2bbabaaabbab cents2bbabaaabbab
theorem g2bbabaaabba : At table 35 24 (3/2048) (1/512) r2bbabaaabba := cutX (region := r2bbabaaabba) g2bbabaaabbaa g2bbabaaabbab
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with yl := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with xr := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabaaabbba : SqPack.T5.Geo12.S3c394913e2bb5f7a.fees.valid (3/2048) (1/512) r2bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c394913e2bb5f7a.valid
theorem cents2bbabaaabbba : SqPack.T5.Geo12.S3c394913e2bb5f7a.fees.pass 35 24 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 35 24 (3/2048) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with xl := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Geo12.Sb39b482958796618.fees.valid (3/2048) (1/512) r2bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39b482958796618.valid
theorem cents2bbabaaabbbb : SqPack.T5.Geo12.Sb39b482958796618.fees.pass 35 24 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 35 24 (3/2048) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 35 24 (3/2048) (1/512) r2bbabaaabbb := cutX (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 35 24 (3/2048) (1/512) r2bbabaaabb := cutY (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 35 24 (3/2048) (1/512) r2bbabaaab := cutX (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 35 24 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with xr := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Geo12.S6bf4c61c344f1d5d.fees.valid (3/2048) (1/512) r2bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf4c61c344f1d5d.valid
theorem cents2bbabaabaa : SqPack.T5.Geo12.S6bf4c61c344f1d5d.fees.pass 35 24 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 35 24 (3/2048) (1/512) r2bbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with xl := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def r2bbabaababa : Panel := {r2bbabaabab with xr := r2bbabaabab.xl.mid r2bbabaabab.xr}
noncomputable def r2bbabaababaa : Panel := {r2bbabaababa with xr := r2bbabaababa.xl.mid r2bbabaababa.xr}
noncomputable def hg2bbabaababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaa : SqPack.T5.Geo12.Sad3bb79c40d1a3bb.fees.valid (3/2048) (1/512) r2bbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3bb79c40d1a3bb.valid
theorem cents2bbabaababaa : SqPack.T5.Geo12.Sad3bb79c40d1a3bb.fees.pass 35 24 (select hg2bbabaababaa hw) (select vg2bbabaababaa vw) = true := by decide +kernel
theorem g2bbabaababaa : At table 35 24 (3/2048) (1/512) r2bbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaa hg2bbabaababaa vg2bbabaababaa cents2bbabaababaa
noncomputable def r2bbabaababab : Panel := {r2bbabaababa with xl := r2bbabaababa.xl.mid r2bbabaababa.xr}
noncomputable def hg2bbabaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababab : SqPack.T5.Geo12.Scd33670f4ede6375.fees.valid (3/2048) (1/512) r2bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd33670f4ede6375.valid
theorem cents2bbabaababab : SqPack.T5.Geo12.Scd33670f4ede6375.fees.pass 35 24 (select hg2bbabaababab hw) (select vg2bbabaababab vw) = true := by decide +kernel
theorem g2bbabaababab : At table 35 24 (3/2048) (1/512) r2bbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababab hg2bbabaababab vg2bbabaababab cents2bbabaababab
theorem g2bbabaababa : At table 35 24 (3/2048) (1/512) r2bbabaababa := cutX (region := r2bbabaababa) g2bbabaababaa g2bbabaababab
noncomputable def r2bbabaababb : Panel := {r2bbabaabab with xl := r2bbabaabab.xl.mid r2bbabaabab.xr}
noncomputable def hg2bbabaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababb : SqPack.T5.Geo12.S47664a8078b62487.fees.valid (3/2048) (1/512) r2bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47664a8078b62487.valid
theorem cents2bbabaababb : SqPack.T5.Geo12.S47664a8078b62487.fees.pass 35 24 (select hg2bbabaababb hw) (select vg2bbabaababb vw) = true := by decide +kernel
theorem g2bbabaababb : At table 35 24 (3/2048) (1/512) r2bbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababb hg2bbabaababb vg2bbabaababb cents2bbabaababb
theorem g2bbabaabab : At table 35 24 (3/2048) (1/512) r2bbabaabab := cutX (region := r2bbabaabab) g2bbabaababa g2bbabaababb
theorem g2bbabaaba : At table 35 24 (3/2048) (1/512) r2bbabaaba := cutX (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Geo12.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Geo12.S9cc1cd2df60da6dc.fees.pass 35 24 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Geo12.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Geo12.S8291cdfca1b8cf48.fees.pass 35 24 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 35 24 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 35 24 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbaa : Panel := {r2bbabaabbba with xr := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def r2bbabaabbbaaa : Panel := {r2bbabaabbbaa with xr := r2bbabaabbbaa.xl.mid r2bbabaabbbaa.xr}
noncomputable def hg2bbabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaa : SqPack.T5.Geo12.S2e14b08c1d8f66cd.fees.valid (3/2048) (1/512) r2bbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e14b08c1d8f66cd.valid
theorem cents2bbabaabbbaaa : SqPack.T5.Geo12.S2e14b08c1d8f66cd.fees.pass 35 24 (select hg2bbabaabbbaaa hw) (select vg2bbabaabbbaaa vw) = true := by decide +kernel
theorem g2bbabaabbbaaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaa hg2bbabaabbbaaa vg2bbabaabbbaaa cents2bbabaabbbaaa
noncomputable def r2bbabaabbbaab : Panel := {r2bbabaabbbaa with xl := r2bbabaabbbaa.xl.mid r2bbabaabbbaa.xr}
noncomputable def hg2bbabaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaab : SqPack.T5.Geo12.Seb058734863e9025.fees.valid (3/2048) (1/512) r2bbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb058734863e9025.valid
theorem cents2bbabaabbbaab : SqPack.T5.Geo12.Seb058734863e9025.fees.pass 35 24 (select hg2bbabaabbbaab hw) (select vg2bbabaabbbaab vw) = true := by decide +kernel
theorem g2bbabaabbbaab : At table 35 24 (3/2048) (1/512) r2bbabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaab hg2bbabaabbbaab vg2bbabaabbbaab cents2bbabaabbbaab
theorem g2bbabaabbbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbaa := cutX (region := r2bbabaabbbaa) g2bbabaabbbaaa g2bbabaabbbaab
noncomputable def r2bbabaabbbab : Panel := {r2bbabaabbba with xl := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def hg2bbabaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbab : SqPack.T5.Geo12.Sa82f3c099e3a1b4a.fees.valid (3/2048) (1/512) r2bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82f3c099e3a1b4a.valid
theorem cents2bbabaabbbab : SqPack.T5.Geo12.Sa82f3c099e3a1b4a.fees.pass 35 24 (select hg2bbabaabbbab hw) (select vg2bbabaabbbab vw) = true := by decide +kernel
theorem g2bbabaabbbab : At table 35 24 (3/2048) (1/512) r2bbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbab hg2bbabaabbbab vg2bbabaabbbab cents2bbabaabbbab
theorem g2bbabaabbba : At table 35 24 (3/2048) (1/512) r2bbabaabbba := cutX (region := r2bbabaabbba) g2bbabaabbbaa g2bbabaabbbab
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbba : Panel := {r2bbabaabbbb with xr := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def r2bbabaabbbbaa : Panel := {r2bbabaabbbba with xr := r2bbabaabbbba.xl.mid r2bbabaabbbba.xr}
noncomputable def hg2bbabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaa : SqPack.T5.Geo12.S4768564fa6c018f1.fees.valid (3/2048) (1/512) r2bbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4768564fa6c018f1.valid
theorem cents2bbabaabbbbaa : SqPack.T5.Geo12.S4768564fa6c018f1.fees.pass 35 24 (select hg2bbabaabbbbaa hw) (select vg2bbabaabbbbaa vw) = true := by decide +kernel
theorem g2bbabaabbbbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaa hg2bbabaabbbbaa vg2bbabaabbbbaa cents2bbabaabbbbaa
noncomputable def r2bbabaabbbbab : Panel := {r2bbabaabbbba with xl := r2bbabaabbbba.xl.mid r2bbabaabbbba.xr}
noncomputable def hg2bbabaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbab : SqPack.T5.Geo12.Sa3807f86b7b35997.fees.valid (3/2048) (1/512) r2bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3807f86b7b35997.valid
theorem cents2bbabaabbbbab : SqPack.T5.Geo12.Sa3807f86b7b35997.fees.pass 35 24 (select hg2bbabaabbbbab hw) (select vg2bbabaabbbbab vw) = true := by decide +kernel
theorem g2bbabaabbbbab : At table 35 24 (3/2048) (1/512) r2bbabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbab hg2bbabaabbbbab vg2bbabaabbbbab cents2bbabaabbbbab
theorem g2bbabaabbbba : At table 35 24 (3/2048) (1/512) r2bbabaabbbba := cutX (region := r2bbabaabbbba) g2bbabaabbbbaa g2bbabaabbbbab
noncomputable def r2bbabaabbbbb : Panel := {r2bbabaabbbb with xl := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def hg2bbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbb : SqPack.T5.Geo12.Sabe536c37c366b07.fees.valid (3/2048) (1/512) r2bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe536c37c366b07.valid
theorem cents2bbabaabbbbb : SqPack.T5.Geo12.Sabe536c37c366b07.fees.pass 35 24 (select hg2bbabaabbbbb hw) (select vg2bbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabaabbbbb : At table 35 24 (3/2048) (1/512) r2bbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbb hg2bbabaabbbbb vg2bbabaabbbbb cents2bbabaabbbbb
theorem g2bbabaabbbb : At table 35 24 (3/2048) (1/512) r2bbabaabbbb := cutX (region := r2bbabaabbbb) g2bbabaabbbba g2bbabaabbbbb
theorem g2bbabaabbb : At table 35 24 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 24 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 24 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 24 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with yr := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def hg2bbababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaaa : SqPack.T5.Geo12.Sd1bc6ecb3162b84d.fees.valid (3/2048) (1/512) r2bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bc6ecb3162b84d.valid
theorem cents2bbababaaaaa : SqPack.T5.Geo12.Sd1bc6ecb3162b84d.fees.pass 35 24 (select hg2bbababaaaaa hw) (select vg2bbababaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaa : At table 35 24 (3/2048) (1/512) r2bbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaa hg2bbababaaaaa vg2bbababaaaaa cents2bbababaaaaa
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with yl := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaaba : SqPack.T5.Geo12.S97d889db11ce5a0a.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d889db11ce5a0a.valid
theorem cents2bbababaaaaba : SqPack.T5.Geo12.S97d889db11ce5a0a.fees.pass 35 24 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 35 24 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaabb : SqPack.T5.Geo12.Secbc9b6a96992f0b.fees.valid (3/2048) (1/512) r2bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbc9b6a96992f0b.valid
theorem cents2bbababaaaabb : SqPack.T5.Geo12.Secbc9b6a96992f0b.fees.pass 35 24 (select hg2bbababaaaabb hw) (select vg2bbababaaaabb vw) = true := by decide +kernel
theorem g2bbababaaaabb : At table 35 24 (3/2048) (1/512) r2bbababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabb hg2bbababaaaabb vg2bbababaaaabb cents2bbababaaaabb
theorem g2bbababaaaab : At table 35 24 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 35 24 (3/2048) (1/512) r2bbababaaaa := cutY (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaab : SqPack.T5.Geo12.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Geo12.Se546f73e63737f9f.fees.pass 35 24 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 35 24 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 35 24 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaabaaa : SqPack.T5.Geo12.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Geo12.Se599477287bc70d7.fees.pass 35 24 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 35 24 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with yr := r2bbababaabaab.yl.mid r2bbababaabaab.yr}
noncomputable def hg2bbababaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaba : SqPack.T5.Geo12.Sa555f9de46b8120b.fees.valid (3/2048) (1/512) r2bbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa555f9de46b8120b.valid
theorem cents2bbababaabaaba : SqPack.T5.Geo12.Sa555f9de46b8120b.fees.pass 35 24 (select hg2bbababaabaaba hw) (select vg2bbababaabaaba vw) = true := by decide +kernel
theorem g2bbababaabaaba : At table 35 24 (3/2048) (1/512) r2bbababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaba hg2bbababaabaaba vg2bbababaabaaba cents2bbababaabaaba
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with yl := r2bbababaabaab.yl.mid r2bbababaabaab.yr}
noncomputable def hg2bbababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabb : SqPack.T5.Geo12.Sb074fb5ff84544f8.fees.valid (3/2048) (1/512) r2bbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb074fb5ff84544f8.valid
theorem cents2bbababaabaabb : SqPack.T5.Geo12.Sb074fb5ff84544f8.fees.pass 35 24 (select hg2bbababaabaabb hw) (select vg2bbababaabaabb vw) = true := by decide +kernel
theorem g2bbababaabaabb : At table 35 24 (3/2048) (1/512) r2bbababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabb hg2bbababaabaabb vg2bbababaabaabb cents2bbababaabaabb
theorem g2bbababaabaab : At table 35 24 (3/2048) (1/512) r2bbababaabaab := cutY (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 35 24 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,2,2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Geo12.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Geo12.S1b9c16df5c0fdf03.fees.pass 35 24 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 35 24 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with xr := r2bbababaababba.xl.mid r2bbababaababba.xr}
noncomputable def r2bbababaababbaaa : Panel := {r2bbababaababbaa with yr := r2bbababaababbaa.yl.mid r2bbababaababbaa.yr}
noncomputable def hg2bbababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaaa : SqPack.T5.Geo12.Sdf343574dd4cfddb.fees.valid (3/2048) (1/512) r2bbababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf343574dd4cfddb.valid
theorem cents2bbababaababbaaa : SqPack.T5.Geo12.Sdf343574dd4cfddb.fees.pass 35 24 (select hg2bbababaababbaaa hw) (select vg2bbababaababbaaa vw) = true := by decide +kernel
theorem g2bbababaababbaaa : At table 35 24 (3/2048) (1/512) r2bbababaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaaa hg2bbababaababbaaa vg2bbababaababbaaa cents2bbababaababbaaa
noncomputable def r2bbababaababbaab : Panel := {r2bbababaababbaa with yl := r2bbababaababbaa.yl.mid r2bbababaababbaa.yr}
noncomputable def hg2bbababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaab : SqPack.T5.Geo12.S7c8c974995138c7f.fees.valid (3/2048) (1/512) r2bbababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8c974995138c7f.valid
theorem cents2bbababaababbaab : SqPack.T5.Geo12.S7c8c974995138c7f.fees.pass 35 24 (select hg2bbababaababbaab hw) (select vg2bbababaababbaab vw) = true := by decide +kernel
theorem g2bbababaababbaab : At table 35 24 (3/2048) (1/512) r2bbababaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaab hg2bbababaababbaab vg2bbababaababbaab cents2bbababaababbaab
theorem g2bbababaababbaa : At table 35 24 (3/2048) (1/512) r2bbababaababbaa := cutY (region := r2bbababaababbaa) g2bbababaababbaaa g2bbababaababbaab
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with xl := r2bbababaababba.xl.mid r2bbababaababba.xr}
noncomputable def hg2bbababaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbab : SqPack.T5.Geo12.S691c99a1579898b6.fees.valid (3/2048) (1/512) r2bbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691c99a1579898b6.valid
theorem cents2bbababaababbab : SqPack.T5.Geo12.S691c99a1579898b6.fees.pass 35 24 (select hg2bbababaababbab hw) (select vg2bbababaababbab vw) = true := by decide +kernel
theorem g2bbababaababbab : At table 35 24 (3/2048) (1/512) r2bbababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbab hg2bbababaababbab vg2bbababaababbab cents2bbababaababbab
theorem g2bbababaababba : At table 35 24 (3/2048) (1/512) r2bbababaababba := cutX (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def hg2bbababaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbb : SqPack.T5.Geo12.S7484dc3ef6f82f5f.fees.valid (3/2048) (1/512) r2bbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7484dc3ef6f82f5f.valid
theorem cents2bbababaababbb : SqPack.T5.Geo12.S7484dc3ef6f82f5f.fees.pass 35 24 (select hg2bbababaababbb hw) (select vg2bbababaababbb vw) = true := by decide +kernel
theorem g2bbababaababbb : At table 35 24 (3/2048) (1/512) r2bbababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbb hg2bbababaababbb vg2bbababaababbb cents2bbababaababbb
theorem g2bbababaababb : At table 35 24 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 35 24 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 35 24 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with xr := r2bbababaabb.xl.mid r2bbababaabb.xr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabba : SqPack.T5.Geo12.Sc9c20f6750218567.fees.valid (3/2048) (1/512) r2bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c20f6750218567.valid
theorem cents2bbababaabba : SqPack.T5.Geo12.Sc9c20f6750218567.fees.pass 35 24 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 35 24 (3/2048) (1/512) r2bbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with xl := r2bbababaabb.xl.mid r2bbababaabb.xr}
noncomputable def hg2bbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbb : SqPack.T5.Geo12.S40be29a02def704d.fees.valid (3/2048) (1/512) r2bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40be29a02def704d.valid
theorem cents2bbababaabbb : SqPack.T5.Geo12.S40be29a02def704d.fees.pass 35 24 (select hg2bbababaabbb hw) (select vg2bbababaabbb vw) = true := by decide +kernel
theorem g2bbababaabbb : At table 35 24 (3/2048) (1/512) r2bbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbb hg2bbababaabbb vg2bbababaabbb cents2bbababaabbb
theorem g2bbababaabb : At table 35 24 (3/2048) (1/512) r2bbababaabb := cutX (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 35 24 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 35 24 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbabababa : Panel := {r2bbababab with xr := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabababa : SqPack.T5.Geo12.S589f88f9aa4a86a3.fees.valid (3/2048) (1/512) r2bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589f88f9aa4a86a3.valid
theorem cents2bbabababa : SqPack.T5.Geo12.S589f88f9aa4a86a3.fees.pass 35 24 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 35 24 (3/2048) (1/512) r2bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with xl := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with xr := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def hg2bbabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbabababba : SqPack.T5.Geo12.S3b8d87df18f7eb07.fees.valid (3/2048) (1/512) r2bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8d87df18f7eb07.valid
theorem cents2bbabababba : SqPack.T5.Geo12.S3b8d87df18f7eb07.fees.pass 35 24 (select hg2bbabababba hw) (select vg2bbabababba vw) = true := by decide +kernel
theorem g2bbabababba : At table 35 24 (3/2048) (1/512) r2bbabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababba hg2bbabababba vg2bbabababba cents2bbabababba
noncomputable def r2bbabababbb : Panel := {r2bbabababb with xl := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def hg2bbabababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbb : SqPack.T5.Geo12.S5fff42f896d76323.fees.valid (3/2048) (1/512) r2bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fff42f896d76323.valid
theorem cents2bbabababbb : SqPack.T5.Geo12.S5fff42f896d76323.fees.pass 35 24 (select hg2bbabababbb hw) (select vg2bbabababbb vw) = true := by decide +kernel
theorem g2bbabababbb : At table 35 24 (3/2048) (1/512) r2bbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbb hg2bbabababbb vg2bbabababbb cents2bbabababbb
theorem g2bbabababb : At table 35 24 (3/2048) (1/512) r2bbabababb := cutX (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 35 24 (3/2048) (1/512) r2bbababab := cutX (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 35 24 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Geo12.S90a20f9ded8d4998.fees.valid (3/2048) (1/512) r2bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a20f9ded8d4998.valid
theorem cents2bbababbaaa : SqPack.T5.Geo12.S90a20f9ded8d4998.fees.pass 35 24 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 35 24 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Geo12.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Geo12.S1bf9e4c0c7b6792e.fees.pass 35 24 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 35 24 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 35 24 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with xr := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbabaaa : Panel := {r2bbababbabaa with xr := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def r2bbababbabaaaa : Panel := {r2bbababbabaaa with yr := r2bbababbabaaa.yl.mid r2bbababbabaaa.yr}
noncomputable def hg2bbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaaa : SqPack.T5.Geo12.Scc12208ded33c5db.fees.valid (3/2048) (1/512) r2bbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc12208ded33c5db.valid
theorem cents2bbababbabaaaa : SqPack.T5.Geo12.Scc12208ded33c5db.fees.pass 35 24 (select hg2bbababbabaaaa hw) (select vg2bbababbabaaaa vw) = true := by decide +kernel
theorem g2bbababbabaaaa : At table 35 24 (3/2048) (1/512) r2bbababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaaa hg2bbababbabaaaa vg2bbababbabaaaa cents2bbababbabaaaa
noncomputable def r2bbababbabaaab : Panel := {r2bbababbabaaa with yl := r2bbababbabaaa.yl.mid r2bbababbabaaa.yr}
noncomputable def r2bbababbabaaaba : Panel := {r2bbababbabaaab with yr := r2bbababbabaaab.yl.mid r2bbababbabaaab.yr}
noncomputable def hg2bbababbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaaba : SqPack.T5.Geo12.Sb89dc933303b7253.fees.valid (3/2048) (1/512) r2bbababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89dc933303b7253.valid
theorem cents2bbababbabaaaba : SqPack.T5.Geo12.Sb89dc933303b7253.fees.pass 35 24 (select hg2bbababbabaaaba hw) (select vg2bbababbabaaaba vw) = true := by decide +kernel
theorem g2bbababbabaaaba : At table 35 24 (3/2048) (1/512) r2bbababbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaaba hg2bbababbabaaaba vg2bbababbabaaaba cents2bbababbabaaaba
noncomputable def r2bbababbabaaabb : Panel := {r2bbababbabaaab with yl := r2bbababbabaaab.yl.mid r2bbababbabaaab.yr}
noncomputable def hg2bbababbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaabb : SqPack.T5.Geo12.S8138edf69133e667.fees.valid (3/2048) (1/512) r2bbababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8138edf69133e667.valid
theorem cents2bbababbabaaabb : SqPack.T5.Geo12.S8138edf69133e667.fees.pass 35 24 (select hg2bbababbabaaabb hw) (select vg2bbababbabaaabb vw) = true := by decide +kernel
theorem g2bbababbabaaabb : At table 35 24 (3/2048) (1/512) r2bbababbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaabb hg2bbababbabaaabb vg2bbababbabaaabb cents2bbababbabaaabb
theorem g2bbababbabaaab : At table 35 24 (3/2048) (1/512) r2bbababbabaaab := cutY (region := r2bbababbabaaab) g2bbababbabaaaba g2bbababbabaaabb
theorem g2bbababbabaaa : At table 35 24 (3/2048) (1/512) r2bbababbabaaa := cutY (region := r2bbababbabaaa) g2bbababbabaaaa g2bbababbabaaab
noncomputable def r2bbababbabaab : Panel := {r2bbababbabaa with xl := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def hg2bbababbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaab : SqPack.T5.Geo12.S157e71e78d464263.fees.valid (3/2048) (1/512) r2bbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157e71e78d464263.valid
theorem cents2bbababbabaab : SqPack.T5.Geo12.S157e71e78d464263.fees.pass 35 24 (select hg2bbababbabaab hw) (select vg2bbababbabaab vw) = true := by decide +kernel
theorem g2bbababbabaab : At table 35 24 (3/2048) (1/512) r2bbababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaab hg2bbababbabaab vg2bbababbabaab cents2bbababbabaab
theorem g2bbababbabaa : At table 35 24 (3/2048) (1/512) r2bbababbabaa := cutX (region := r2bbababbabaa) g2bbababbabaaa g2bbababbabaab
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with xl := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def hg2bbababbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabab : SqPack.T5.Geo12.S240e8b1e19a5cf51.fees.valid (3/2048) (1/512) r2bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240e8b1e19a5cf51.valid
theorem cents2bbababbabab : SqPack.T5.Geo12.S240e8b1e19a5cf51.fees.pass 35 24 (select hg2bbababbabab hw) (select vg2bbababbabab vw) = true := by decide +kernel
theorem g2bbababbabab : At table 35 24 (3/2048) (1/512) r2bbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabab hg2bbababbabab vg2bbababbabab cents2bbababbabab
theorem g2bbababbaba : At table 35 24 (3/2048) (1/512) r2bbababbaba := cutX (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabba : Panel := {r2bbababbabb with xr := r2bbababbabb.xl.mid r2bbababbabb.xr}
noncomputable def r2bbababbabbaa : Panel := {r2bbababbabba with xr := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def hg2bbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaa : SqPack.T5.Geo12.S38ec3f5a96e7516d.fees.valid (3/2048) (1/512) r2bbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec3f5a96e7516d.valid
theorem cents2bbababbabbaa : SqPack.T5.Geo12.S38ec3f5a96e7516d.fees.pass 35 24 (select hg2bbababbabbaa hw) (select vg2bbababbabbaa vw) = true := by decide +kernel
theorem g2bbababbabbaa : At table 35 24 (3/2048) (1/512) r2bbababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaa hg2bbababbabbaa vg2bbababbabbaa cents2bbababbabbaa
noncomputable def r2bbababbabbab : Panel := {r2bbababbabba with xl := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def hg2bbababbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbab : SqPack.T5.Geo12.S88483412093424c8.fees.valid (3/2048) (1/512) r2bbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88483412093424c8.valid
theorem cents2bbababbabbab : SqPack.T5.Geo12.S88483412093424c8.fees.pass 35 24 (select hg2bbababbabbab hw) (select vg2bbababbabbab vw) = true := by decide +kernel
theorem g2bbababbabbab : At table 35 24 (3/2048) (1/512) r2bbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbab hg2bbababbabbab vg2bbababbabbab cents2bbababbabbab
theorem g2bbababbabba : At table 35 24 (3/2048) (1/512) r2bbababbabba := cutX (region := r2bbababbabba) g2bbababbabbaa g2bbababbabbab
noncomputable def r2bbababbabbb : Panel := {r2bbababbabb with xl := r2bbababbabb.xl.mid r2bbababbabb.xr}
noncomputable def hg2bbababbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbb : SqPack.T5.Geo12.S8712985ed948b7ec.fees.valid (3/2048) (1/512) r2bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8712985ed948b7ec.valid
theorem cents2bbababbabbb : SqPack.T5.Geo12.S8712985ed948b7ec.fees.pass 35 24 (select hg2bbababbabbb hw) (select vg2bbababbabbb vw) = true := by decide +kernel
theorem g2bbababbabbb : At table 35 24 (3/2048) (1/512) r2bbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbb hg2bbababbabbb vg2bbababbabbb cents2bbababbabbb
theorem g2bbababbabb : At table 35 24 (3/2048) (1/512) r2bbababbabb := cutX (region := r2bbababbabb) g2bbababbabba g2bbababbabbb
theorem g2bbababbab : At table 35 24 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 35 24 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Geo12.S4667f5c2591f604d.fees.valid (3/2048) (1/512) r2bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4667f5c2591f604d.valid
theorem cents2bbababbba : SqPack.T5.Geo12.S4667f5c2591f604d.fees.pass 35 24 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 35 24 (3/2048) (1/512) r2bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with xr := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def hg2bbababbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaa : SqPack.T5.Geo12.S6d22100a05c91943.fees.valid (3/2048) (1/512) r2bbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d22100a05c91943.valid
theorem cents2bbababbbbaa : SqPack.T5.Geo12.S6d22100a05c91943.fees.pass 35 24 (select hg2bbababbbbaa hw) (select vg2bbababbbbaa vw) = true := by decide +kernel
theorem g2bbababbbbaa : At table 35 24 (3/2048) (1/512) r2bbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaa hg2bbababbbbaa vg2bbababbbbaa cents2bbababbbbaa
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with xl := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def hg2bbababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbab : SqPack.T5.Geo12.S05ba96e75db37fea.fees.valid (3/2048) (1/512) r2bbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ba96e75db37fea.valid
theorem cents2bbababbbbab : SqPack.T5.Geo12.S05ba96e75db37fea.fees.pass 35 24 (select hg2bbababbbbab hw) (select vg2bbababbbbab vw) = true := by decide +kernel
theorem g2bbababbbbab : At table 35 24 (3/2048) (1/512) r2bbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbab hg2bbababbbbab vg2bbababbbbab cents2bbababbbbab
theorem g2bbababbbba : At table 35 24 (3/2048) (1/512) r2bbababbbba := cutX (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def hg2bbababbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbb : SqPack.T5.Geo12.S7d4d87730dca8f76.fees.valid (3/2048) (1/512) r2bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4d87730dca8f76.valid
theorem cents2bbababbbbb : SqPack.T5.Geo12.S7d4d87730dca8f76.fees.pass 35 24 (select hg2bbababbbbb hw) (select vg2bbababbbbb vw) = true := by decide +kernel
theorem g2bbababbbbb : At table 35 24 (3/2048) (1/512) r2bbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbb hg2bbababbbbb vg2bbababbbbb cents2bbababbbbb
theorem g2bbababbbb : At table 35 24 (3/2048) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 35 24 (3/2048) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 35 24 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 24 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 24 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo12.Sca960b9a0ef358b5.fees.valid (3/2048) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca960b9a0ef358b5.valid
theorem cents2bbabbaa : SqPack.T5.Geo12.Sca960b9a0ef358b5.fees.pass 35 24 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 35 24 (3/2048) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Geo12.Sb05e2950d69fbffc.fees.valid (3/2048) (1/512) r2bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05e2950d69fbffc.valid
theorem cents2bbabbaba : SqPack.T5.Geo12.Sb05e2950d69fbffc.fees.pass 35 24 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 35 24 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,2,2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Geo12.Sf0dd1b0fba3d2227.fees.valid (3/2048) (1/512) r2bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dd1b0fba3d2227.valid
theorem cents2bbabbabb : SqPack.T5.Geo12.Sf0dd1b0fba3d2227.fees.pass 35 24 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 35 24 (3/2048) (1/512) r2bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 35 24 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 35 24 (3/2048) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def hg2bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaa : SqPack.T5.Geo12.S66be0372141bd942.fees.valid (3/2048) (1/512) r2bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66be0372141bd942.valid
theorem cents2bbabbbaaaa : SqPack.T5.Geo12.S66be0372141bd942.fees.pass 35 24 (select hg2bbabbbaaaa hw) (select vg2bbabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaa : At table 35 24 (3/2048) (1/512) r2bbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaa hg2bbabbbaaaa vg2bbabbbaaaa cents2bbabbbaaaa
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Geo12.S8f5a2f45ecf6674d.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5a2f45ecf6674d.valid
theorem cents2bbabbbaaab : SqPack.T5.Geo12.S8f5a2f45ecf6674d.fees.pass 35 24 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 35 24 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 35 24 (3/2048) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Geo12.S531e0d30e88fa221.fees.valid (3/2048) (1/512) r2bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531e0d30e88fa221.valid
theorem cents2bbabbbaaba : SqPack.T5.Geo12.S531e0d30e88fa221.fees.pass 35 24 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 35 24 (3/2048) (1/512) r2bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabba : Panel := {r2bbabbbaabb with yr := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def hg2bbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabba : SqPack.T5.Geo12.S3df0133bd6a112cc.fees.valid (3/2048) (1/512) r2bbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df0133bd6a112cc.valid
theorem cents2bbabbbaabba : SqPack.T5.Geo12.S3df0133bd6a112cc.fees.pass 35 24 (select hg2bbabbbaabba hw) (select vg2bbabbbaabba vw) = true := by decide +kernel
theorem g2bbabbbaabba : At table 35 24 (3/2048) (1/512) r2bbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabba hg2bbabbbaabba vg2bbabbbaabba cents2bbabbbaabba
noncomputable def r2bbabbbaabbb : Panel := {r2bbabbbaabb with yl := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def hg2bbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbb : SqPack.T5.Geo12.Saafd1497aecccd88.fees.valid (3/2048) (1/512) r2bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafd1497aecccd88.valid
theorem cents2bbabbbaabbb : SqPack.T5.Geo12.Saafd1497aecccd88.fees.pass 35 24 (select hg2bbabbbaabbb hw) (select vg2bbabbbaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabbb : At table 35 24 (3/2048) (1/512) r2bbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbb hg2bbabbbaabbb vg2bbabbbaabbb cents2bbabbbaabbb
theorem g2bbabbbaabb : At table 35 24 (3/2048) (1/512) r2bbabbbaabb := cutY (region := r2bbabbbaabb) g2bbabbbaabba g2bbabbbaabbb
theorem g2bbabbbaab : At table 35 24 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 35 24 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with xr := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Geo12.Sad4563acb3e48fc3.fees.valid (3/2048) (1/512) r2bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4563acb3e48fc3.valid
theorem cents2bbabbbaba : SqPack.T5.Geo12.Sad4563acb3e48fc3.fees.pass 35 24 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 35 24 (3/2048) (1/512) r2bbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with xl := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo12.S5aeda6822d29e3d9.fees.valid (3/2048) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeda6822d29e3d9.valid
theorem cents2bbabbbabb : SqPack.T5.Geo12.S5aeda6822d29e3d9.fees.pass 35 24 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 35 24 (3/2048) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 35 24 (3/2048) (1/512) r2bbabbbab := cutX (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 35 24 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,5,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo12.Sed720bc43fbd8d90.fees.valid (3/2048) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed720bc43fbd8d90.valid
theorem cents2bbabbbb : SqPack.T5.Geo12.Sed720bc43fbd8d90.fees.pass 35 24 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 35 24 (3/2048) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 35 24 (3/2048) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 24 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 24 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 21 35 24 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell21.Alt35N24B0
