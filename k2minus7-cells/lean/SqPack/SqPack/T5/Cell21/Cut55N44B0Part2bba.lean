import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06815
import SqPack.T5.Geo12.P08764
import SqPack.T5.Geo12.P09207
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10883
import SqPack.T5.Geo12.P11735
import SqPack.T5.Geo12.P11775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N44B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo12.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Geo12.Sf099c0e1db7ef471.fees.pass 55 44 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 55 44 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo12.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956bfde9a8ff7312.valid
theorem cents2bbaaaaba : SqPack.T5.Geo12.S956bfde9a8ff7312.fees.pass 55 44 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 55 44 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Geo12.S19156395e2774ee4.fees.valid (1/1024) (1/512) r2bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19156395e2774ee4.valid
theorem cents2bbaaaabb : SqPack.T5.Geo12.S19156395e2774ee4.fees.pass 55 44 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 55 44 (1/1024) (1/512) r2bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 55 44 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 55 44 (1/1024) (1/512) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2585d576c57f92.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S4f2585d576c57f92.fees.pass 55 44 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 55 44 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Geo12.S341aff69fa705d4e.fees.valid (1/1024) (1/512) r2bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341aff69fa705d4e.valid
theorem cents2bbaaabba : SqPack.T5.Geo12.S341aff69fa705d4e.fees.pass 55 44 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 55 44 (1/1024) (1/512) r2bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo12.S3dcc201f01c5e60d.fees.valid (1/1024) (1/512) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcc201f01c5e60d.valid
theorem cents2bbaaabbb : SqPack.T5.Geo12.S3dcc201f01c5e60d.fees.pass 55 44 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 55 44 (1/1024) (1/512) r2bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 55 44 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 55 44 (1/1024) (1/512) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 55 44 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sa0b2e1e070581cac.fees.pass 55 44 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 55 44 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo12.S174a0d73d98e3b6a.fees.valid (1/1024) (1/512) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174a0d73d98e3b6a.valid
theorem cents2bbaabba : SqPack.T5.Geo12.S174a0d73d98e3b6a.fees.pass 55 44 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 55 44 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.S3c38f6e918e9e4ca.fees.valid (1/1024) (1/512) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c38f6e918e9e4ca.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.S3c38f6e918e9e4ca.fees.pass 55 44 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 55 44 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 55 44 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 55 44 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 55 44 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo12.Sf8e7cd0493c9642b.fees.valid (1/1024) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e7cd0493c9642b.valid
theorem cents2bbabaaaa : SqPack.T5.Geo12.Sf8e7cd0493c9642b.fees.pass 55 44 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 55 44 (1/1024) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[0,0,1,0,3,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo12.Sbf05cda9102feb37.fees.valid (1/1024) (1/512) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf05cda9102feb37.valid
theorem cents2bbabaaab : SqPack.T5.Geo12.Sbf05cda9102feb37.fees.pass 55 44 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 55 44 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 55 44 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,1,0,3,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo12.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154b0557d25a3862.valid
theorem cents2bbabaab : SqPack.T5.Geo12.S154b0557d25a3862.fees.pass 55 44 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 55 44 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 55 44 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo12.Sd61411f321336995.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61411f321336995.valid
theorem cents2bbababa : SqPack.T5.Geo12.Sd61411f321336995.fees.pass 55 44 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 55 44 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo12.S25efd93321c736a9.fees.valid (1/1024) (1/512) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25efd93321c736a9.valid
theorem cents2bbababb : SqPack.T5.Geo12.S25efd93321c736a9.fees.pass 55 44 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 55 44 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 55 44 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 55 44 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo12.S088fbb799d9bad20.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088fbb799d9bad20.valid
theorem cents2bbabbaa : SqPack.T5.Geo12.S088fbb799d9bad20.fees.pass 55 44 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 55 44 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S49c741e329715cd6.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c741e329715cd6.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S49c741e329715cd6.fees.pass 55 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 55 44 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 55 44 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbb : List (List ℕ) := [[0,0,1,0,3,0,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo12.S2c1d49c336f84c12.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1d49c336f84c12.valid
theorem cents2bbabbb : SqPack.T5.Geo12.S2c1d49c336f84c12.fees.pass 55 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 55 44 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 55 44 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 44 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 55 44 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 55 44 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell21.Cut55N44B0
