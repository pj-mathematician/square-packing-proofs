import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P08130
import SqPack.T5.Geo12.P08131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo12.S13d6f0d1cb111cea.fees.valid (1/512) (3/1024) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6f0d1cb111cea.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo12.S13d6f0d1cb111cea.fees.pass 25 64 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 25 64 (1/512) (3/1024) r2bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Geo12.S9a05320e788b258e.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a05320e788b258e.valid
theorem cents2bbbaaaaba : SqPack.T5.Geo12.S9a05320e788b258e.fees.pass 25 64 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 25 64 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,1],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Geo12.Sd3bd18b4028e2b3e.fees.valid (1/512) (3/1024) r2bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bd18b4028e2b3e.valid
theorem cents2bbbaaaabb : SqPack.T5.Geo12.Sd3bd18b4028e2b3e.fees.pass 25 64 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 25 64 (1/512) (3/1024) r2bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 25 64 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 25 64 (1/512) (3/1024) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Geo12.S665449bc80a3acf5.fees.valid (1/512) (3/1024) r2bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665449bc80a3acf5.valid
theorem cents2bbbaaabaaa : SqPack.T5.Geo12.S665449bc80a3acf5.fees.pass 25 64 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 25 64 (1/512) (3/1024) r2bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def hg2bbbaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaab : SqPack.T5.Geo12.Sf060659b6db45324.fees.valid (1/512) (3/1024) r2bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf060659b6db45324.valid
theorem cents2bbbaaabaab : SqPack.T5.Geo12.Sf060659b6db45324.fees.pass 25 64 (select hg2bbbaaabaab hw) (select vg2bbbaaabaab vw) = true := by decide +kernel
theorem g2bbbaaabaab : At table 25 64 (1/512) (3/1024) r2bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaab hg2bbbaaabaab vg2bbbaaabaab cents2bbbaaabaab
theorem g2bbbaaabaa : At table 25 64 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sc45c68ffa7efe02d.fees.valid (1/512) (3/1024) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45c68ffa7efe02d.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sc45c68ffa7efe02d.fees.pass 25 64 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 25 64 (1/512) (3/1024) r2bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 25 64 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo12.S141c8180c89e0390.fees.valid (1/512) (3/1024) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141c8180c89e0390.valid
theorem cents2bbbaaabba : SqPack.T5.Geo12.S141c8180c89e0390.fees.pass 25 64 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 25 64 (1/512) (3/1024) r2bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaa : SqPack.T5.Geo12.S5f6d7e4b9d892e1a.fees.valid (1/512) (3/1024) r2bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6d7e4b9d892e1a.valid
theorem cents2bbbaaabbbaa : SqPack.T5.Geo12.S5f6d7e4b9d892e1a.fees.pass 25 64 (select hg2bbbaaabbbaa hw) (select vg2bbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaa : At table 25 64 (1/512) (3/1024) r2bbbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaa hg2bbbaaabbbaa vg2bbbaaabbbaa cents2bbbaaabbbaa
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Geo12.Sc9545161e083071a.fees.valid (1/512) (3/1024) r2bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9545161e083071a.valid
theorem cents2bbbaaabbbab : SqPack.T5.Geo12.Sc9545161e083071a.fees.pass 25 64 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 25 64 (1/512) (3/1024) r2bbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 25 64 (1/512) (3/1024) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo12.S04a2b4d900813723.fees.valid (1/512) (3/1024) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a2b4d900813723.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo12.S04a2b4d900813723.fees.pass 25 64 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 25 64 (1/512) (3/1024) r2bbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 25 64 (1/512) (3/1024) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 25 64 (1/512) (3/1024) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 64 (1/512) (3/1024) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 64 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Geo12.S4a80fbaf9b57c350.fees.valid (1/512) (3/1024) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a80fbaf9b57c350.valid
theorem cents2bbbaabaaa : SqPack.T5.Geo12.S4a80fbaf9b57c350.fees.pass 25 64 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 25 64 (1/512) (3/1024) r2bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo12.S44c35b06aad7f558.fees.valid (1/512) (3/1024) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c35b06aad7f558.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo12.S44c35b06aad7f558.fees.pass 25 64 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 25 64 (1/512) (3/1024) r2bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.S52d4d44de8fca00a.fees.valid (1/512) (3/1024) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d4d44de8fca00a.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.S52d4d44de8fca00a.fees.pass 25 64 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 25 64 (1/512) (3/1024) r2bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 25 64 (1/512) (3/1024) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 25 64 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo12.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Geo12.S8a0acc76ffe8bb64.fees.pass 25 64 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 25 64 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def hg2bbbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababba : SqPack.T5.Geo12.S4bd7a5905c0b9f4d.fees.valid (1/512) (3/1024) r2bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd7a5905c0b9f4d.valid
theorem cents2bbbaababba : SqPack.T5.Geo12.S4bd7a5905c0b9f4d.fees.pass 25 64 (select hg2bbbaababba hw) (select vg2bbbaababba vw) = true := by decide +kernel
theorem g2bbbaababba : At table 25 64 (1/512) (3/1024) r2bbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababba hg2bbbaababba vg2bbbaababba cents2bbbaababba
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def r2bbbaababbbaa : Panel := {r2bbbaababbba with yr := r2bbbaababbba.yl.mid r2bbbaababbba.yr}
noncomputable def hg2bbbaababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbaa : SqPack.T5.Geo12.S91e9fad2a6dd11d3.fees.valid (1/512) (3/1024) r2bbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e9fad2a6dd11d3.valid
theorem cents2bbbaababbbaa : SqPack.T5.Geo12.S91e9fad2a6dd11d3.fees.pass 25 64 (select hg2bbbaababbbaa hw) (select vg2bbbaababbbaa vw) = true := by decide +kernel
theorem g2bbbaababbbaa : At table 25 64 (1/512) (3/1024) r2bbbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbaa hg2bbbaababbbaa vg2bbbaababbbaa cents2bbbaababbbaa
noncomputable def r2bbbaababbbab : Panel := {r2bbbaababbba with yl := r2bbbaababbba.yl.mid r2bbbaababbba.yr}
noncomputable def hg2bbbaababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbab : SqPack.T5.Geo12.Sd5546826c7db3d1f.fees.valid (1/512) (3/1024) r2bbbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5546826c7db3d1f.valid
theorem cents2bbbaababbbab : SqPack.T5.Geo12.Sd5546826c7db3d1f.fees.pass 25 64 (select hg2bbbaababbbab hw) (select vg2bbbaababbbab vw) = true := by decide +kernel
theorem g2bbbaababbbab : At table 25 64 (1/512) (3/1024) r2bbbaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbab hg2bbbaababbbab vg2bbbaababbbab cents2bbbaababbbab
theorem g2bbbaababbba : At table 25 64 (1/512) (3/1024) r2bbbaababbba := cutY (region := r2bbbaababbba) g2bbbaababbbaa g2bbbaababbbab
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Geo12.Se55cb5ed82907f95.fees.valid (1/512) (3/1024) r2bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55cb5ed82907f95.valid
theorem cents2bbbaababbbb : SqPack.T5.Geo12.Se55cb5ed82907f95.fees.pass 25 64 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 25 64 (1/512) (3/1024) r2bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 25 64 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 25 64 (1/512) (3/1024) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 25 64 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 25 64 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with xr := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Geo12.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Geo12.S72a316bff64fbadd.fees.pass 25 64 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with xl := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def r2bbbaabbaaaba : Panel := {r2bbbaabbaaab with yr := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def hg2bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaba : SqPack.T5.Geo12.S7b954e894093af5c.fees.valid (1/512) (3/1024) r2bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b954e894093af5c.valid
theorem cents2bbbaabbaaaba : SqPack.T5.Geo12.S7b954e894093af5c.fees.pass 25 64 (select hg2bbbaabbaaaba hw) (select vg2bbbaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaba hg2bbbaabbaaaba vg2bbbaabbaaaba cents2bbbaabbaaaba
noncomputable def r2bbbaabbaaabb : Panel := {r2bbbaabbaaab with yl := r2bbbaabbaaab.yl.mid r2bbbaabbaaab.yr}
noncomputable def r2bbbaabbaaabba : Panel := {r2bbbaabbaaabb with yr := r2bbbaabbaaabb.yl.mid r2bbbaabbaaabb.yr}
noncomputable def hg2bbbaabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabba : SqPack.T5.Geo12.Sb19e0f37a6493e36.fees.valid (1/512) (3/1024) r2bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19e0f37a6493e36.valid
theorem cents2bbbaabbaaabba : SqPack.T5.Geo12.Sb19e0f37a6493e36.fees.pass 25 64 (select hg2bbbaabbaaabba hw) (select vg2bbbaabbaaabba vw) = true := by decide +kernel
theorem g2bbbaabbaaabba : At table 25 64 (1/512) (3/1024) r2bbbaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabba hg2bbbaabbaaabba vg2bbbaabbaaabba cents2bbbaabbaaabba
noncomputable def r2bbbaabbaaabbb : Panel := {r2bbbaabbaaabb with yl := r2bbbaabbaaabb.yl.mid r2bbbaabbaaabb.yr}
noncomputable def hg2bbbaabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaabbb : SqPack.T5.Geo12.S22d96e84f6f4de9f.fees.valid (1/512) (3/1024) r2bbbaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d96e84f6f4de9f.valid
theorem cents2bbbaabbaaabbb : SqPack.T5.Geo12.S22d96e84f6f4de9f.fees.pass 25 64 (select hg2bbbaabbaaabbb hw) (select vg2bbbaabbaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaabbb hg2bbbaabbaaabbb vg2bbbaabbaaabbb cents2bbbaabbaaabbb
theorem g2bbbaabbaaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbaaabb := cutY (region := r2bbbaabbaaabb) g2bbbaabbaaabba g2bbbaabbaaabbb
theorem g2bbbaabbaaab : At table 25 64 (1/512) (3/1024) r2bbbaabbaaab := cutY (region := r2bbbaabbaaab) g2bbbaabbaaaba g2bbbaabbaaabb
theorem g2bbbaabbaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbaaa := cutX (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S96aac1d3f6b6e083.fees.valid (1/512) (3/1024) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aac1d3f6b6e083.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S96aac1d3f6b6e083.fees.pass 25 64 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 25 64 (1/512) (3/1024) r2bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with yr := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaa : SqPack.T5.Geo12.S33434ad098bfaa0e.fees.valid (1/512) (3/1024) r2bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33434ad098bfaa0e.valid
theorem cents2bbbaabbabaa : SqPack.T5.Geo12.S33434ad098bfaa0e.fees.pass 25 64 (select hg2bbbaabbabaa hw) (select vg2bbbaabbabaa vw) = true := by decide +kernel
theorem g2bbbaabbabaa : At table 25 64 (1/512) (3/1024) r2bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaa hg2bbbaabbabaa vg2bbbaabbabaa cents2bbbaabbabaa
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with yl := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabab : SqPack.T5.Geo12.S0a5d3db57b45d111.fees.valid (1/512) (3/1024) r2bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5d3db57b45d111.valid
theorem cents2bbbaabbabab : SqPack.T5.Geo12.S0a5d3db57b45d111.fees.pass 25 64 (select hg2bbbaabbabab hw) (select vg2bbbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbabab : At table 25 64 (1/512) (3/1024) r2bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabab hg2bbbaabbabab vg2bbbaabbabab cents2bbbaabbabab
theorem g2bbbaabbaba : At table 25 64 (1/512) (3/1024) r2bbbaabbaba := cutY (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.S85ec16511defa456.fees.valid (1/512) (3/1024) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ec16511defa456.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.S85ec16511defa456.fees.pass 25 64 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 25 64 (1/512) (3/1024) r2bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 25 64 (1/512) (3/1024) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 25 64 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with yr := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Geo12.Sd8d035818a4bd288.fees.valid (1/512) (3/1024) r2bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d035818a4bd288.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Geo12.Sd8d035818a4bd288.fees.pass 25 64 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def r2bbbaabbbaaba : Panel := {r2bbbaabbbaab with yr := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def hg2bbbaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaba : SqPack.T5.Geo12.Sb8168b154d49ba8c.fees.valid (1/512) (3/1024) r2bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8168b154d49ba8c.valid
theorem cents2bbbaabbbaaba : SqPack.T5.Geo12.Sb8168b154d49ba8c.fees.pass 25 64 (select hg2bbbaabbbaaba hw) (select vg2bbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaba hg2bbbaabbbaaba vg2bbbaabbbaaba cents2bbbaabbbaaba
noncomputable def r2bbbaabbbaabb : Panel := {r2bbbaabbbaab with yl := r2bbbaabbbaab.yl.mid r2bbbaabbbaab.yr}
noncomputable def r2bbbaabbbaabba : Panel := {r2bbbaabbbaabb with yr := r2bbbaabbbaabb.yl.mid r2bbbaabbbaabb.yr}
noncomputable def hg2bbbaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaabba : SqPack.T5.Geo12.Sf045b479f918f23e.fees.valid (1/512) (3/1024) r2bbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf045b479f918f23e.valid
theorem cents2bbbaabbbaabba : SqPack.T5.Geo12.Sf045b479f918f23e.fees.pass 25 64 (select hg2bbbaabbbaabba hw) (select vg2bbbaabbbaabba vw) = true := by decide +kernel
theorem g2bbbaabbbaabba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaabba hg2bbbaabbbaabba vg2bbbaabbbaabba cents2bbbaabbbaabba
noncomputable def r2bbbaabbbaabbb : Panel := {r2bbbaabbbaabb with yl := r2bbbaabbbaabb.yl.mid r2bbbaabbbaabb.yr}
noncomputable def hg2bbbaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaabbb : SqPack.T5.Geo12.S73ea575ea50d4084.fees.valid (1/512) (3/1024) r2bbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ea575ea50d4084.valid
theorem cents2bbbaabbbaabbb : SqPack.T5.Geo12.S73ea575ea50d4084.fees.pass 25 64 (select hg2bbbaabbbaabbb hw) (select vg2bbbaabbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaabbb hg2bbbaabbbaabbb vg2bbbaabbbaabbb cents2bbbaabbbaabbb
theorem g2bbbaabbbaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaabb := cutY (region := r2bbbaabbbaabb) g2bbbaabbbaabba g2bbbaabbbaabbb
theorem g2bbbaabbbaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaab := cutY (region := r2bbbaabbbaab) g2bbbaabbbaaba g2bbbaabbbaabb
theorem g2bbbaabbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with yl := r2bbbaabbba.yl.mid r2bbbaabbba.yr}
noncomputable def hg2bbbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbab : SqPack.T5.Geo12.Saac97083409ba456.fees.valid (1/512) (3/1024) r2bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac97083409ba456.valid
theorem cents2bbbaabbbab : SqPack.T5.Geo12.Saac97083409ba456.fees.pass 25 64 (select hg2bbbaabbbab hw) (select vg2bbbaabbbab vw) = true := by decide +kernel
theorem g2bbbaabbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbab hg2bbbaabbbab vg2bbbaabbbab cents2bbbaabbbab
theorem g2bbbaabbba : At table 25 64 (1/512) (3/1024) r2bbbaabbba := cutY (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaa : SqPack.T5.Geo12.S7f56a8a54b5af40d.fees.valid (1/512) (3/1024) r2bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f56a8a54b5af40d.valid
theorem cents2bbbaabbbbaa : SqPack.T5.Geo12.S7f56a8a54b5af40d.fees.pass 25 64 (select hg2bbbaabbbbaa hw) (select vg2bbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaa hg2bbbaabbbbaa vg2bbbaabbbbaa cents2bbbaabbbbaa
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Geo12.Scff76ec306b2238a.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff76ec306b2238a.valid
theorem cents2bbbaabbbbab : SqPack.T5.Geo12.Scff76ec306b2238a.fees.pass 25 64 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Geo12.S69a31c44fa74236b.fees.valid (1/512) (3/1024) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a31c44fa74236b.valid
theorem cents2bbbaabbbbb : SqPack.T5.Geo12.S69a31c44fa74236b.fees.pass 25 64 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 25 64 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 25 64 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 64 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 21 25 64 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
#print axioms f2bbbaa
end SqPack.T5.Cell21.Alt25N64B0
