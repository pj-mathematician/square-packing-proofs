import SqPack.T5.Geo12.P09002
import SqPack.T5.Geo12.P09003
import SqPack.T5.Geo12.P09022
import SqPack.T5.Geo12.P09023
import SqPack.T5.Geo12.P09750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo12.S213cd4fd0dc7b202.fees.valid 0 (1/65536) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213cd4fd0dc7b202.valid
theorem cents2aaaaaaa : SqPack.T5.Geo12.S213cd4fd0dc7b202.fees.pass 25 44 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 25 44 0 (1/65536) r2aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Geo12.Sa0a290e8539551c2.fees.valid 0 (1/65536) r2aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a290e8539551c2.valid
theorem cents2aaaaaaba : SqPack.T5.Geo12.Sa0a290e8539551c2.fees.pass 25 44 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 25 44 0 (1/65536) r2aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with xr := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Geo12.S05b2e778c68cbc1c.fees.valid 0 (1/65536) r2aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b2e778c68cbc1c.valid
theorem cents2aaaaaabba : SqPack.T5.Geo12.S05b2e778c68cbc1c.fees.pass 25 44 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 25 44 0 (1/65536) r2aaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with xl := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Geo12.S095d6833e1f18c1f.fees.valid 0 (1/65536) r2aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095d6833e1f18c1f.valid
theorem cents2aaaaaabbba : SqPack.T5.Geo12.S095d6833e1f18c1f.fees.pass 25 44 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 25 44 0 (1/65536) r2aaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo12.S0e4be4797949a5d1.fees.valid 0 (1/65536) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4be4797949a5d1.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo12.S0e4be4797949a5d1.fees.pass 25 44 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 25 44 0 (1/65536) r2aaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 25 44 0 (1/65536) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 25 44 0 (1/65536) r2aaaaaabb := cutX (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 25 44 0 (1/65536) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 25 44 0 (1/65536) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with yr := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def hg2aaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaa : SqPack.T5.Geo12.S842d3b179caa88b6.fees.valid 0 (1/65536) r2aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842d3b179caa88b6.valid
theorem cents2aaaaabaaa : SqPack.T5.Geo12.S842d3b179caa88b6.fees.pass 25 44 (select hg2aaaaabaaa hw) (select vg2aaaaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaaa : At table 25 44 0 (1/65536) r2aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaa hg2aaaaabaaa vg2aaaaabaaa cents2aaaaabaaa
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with yl := r2aaaaabaa.yl.mid r2aaaaabaa.yr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaba : SqPack.T5.Geo12.S3d81aa1aea423e8a.fees.valid 0 (1/65536) r2aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d81aa1aea423e8a.valid
theorem cents2aaaaabaaba : SqPack.T5.Geo12.S3d81aa1aea423e8a.fees.pass 25 44 (select hg2aaaaabaaba hw) (select vg2aaaaabaaba vw) = true := by decide +kernel
theorem g2aaaaabaaba : At table 25 44 0 (1/65536) r2aaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaba hg2aaaaabaaba vg2aaaaabaaba cents2aaaaabaaba
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Geo12.S27f8448f31fec67c.fees.valid 0 (1/65536) r2aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f8448f31fec67c.valid
theorem cents2aaaaabaabb : SqPack.T5.Geo12.S27f8448f31fec67c.fees.pass 25 44 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 25 44 0 (1/65536) r2aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 25 44 0 (1/65536) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 25 44 0 (1/65536) r2aaaaabaa := cutY (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo12.Sfcb71d2f4631d906.fees.valid 0 (1/65536) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb71d2f4631d906.valid
theorem cents2aaaaabab : SqPack.T5.Geo12.Sfcb71d2f4631d906.fees.pass 25 44 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 25 44 0 (1/65536) r2aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 25 44 0 (1/65536) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with xr := r2aaaaabbaa.xl.mid r2aaaaabbaa.xr}
noncomputable def hg2aaaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaa : SqPack.T5.Geo12.Sdb36ea4be2a36ee4.fees.valid 0 (1/65536) r2aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb36ea4be2a36ee4.valid
theorem cents2aaaaabbaaa : SqPack.T5.Geo12.Sdb36ea4be2a36ee4.fees.pass 25 44 (select hg2aaaaabbaaa hw) (select vg2aaaaabbaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaa : At table 25 44 0 (1/65536) r2aaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaa hg2aaaaabbaaa vg2aaaaabbaaa cents2aaaaabbaaa
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with xl := r2aaaaabbaa.xl.mid r2aaaaabbaa.xr}
noncomputable def r2aaaaabbaaba : Panel := {r2aaaaabbaab with xr := r2aaaaabbaab.xl.mid r2aaaaabbaab.xr}
noncomputable def hg2aaaaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaba : SqPack.T5.Geo12.S06911c23315b5324.fees.valid 0 (1/65536) r2aaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06911c23315b5324.valid
theorem cents2aaaaabbaaba : SqPack.T5.Geo12.S06911c23315b5324.fees.pass 25 44 (select hg2aaaaabbaaba hw) (select vg2aaaaabbaaba vw) = true := by decide +kernel
theorem g2aaaaabbaaba : At table 25 44 0 (1/65536) r2aaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaba hg2aaaaabbaaba vg2aaaaabbaaba cents2aaaaabbaaba
noncomputable def r2aaaaabbaabb : Panel := {r2aaaaabbaab with xl := r2aaaaabbaab.xl.mid r2aaaaabbaab.xr}
noncomputable def hg2aaaaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaabb : SqPack.T5.Geo12.Sbf5d6c6f44fd1373.fees.valid 0 (1/65536) r2aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d6c6f44fd1373.valid
theorem cents2aaaaabbaabb : SqPack.T5.Geo12.Sbf5d6c6f44fd1373.fees.pass 25 44 (select hg2aaaaabbaabb hw) (select vg2aaaaabbaabb vw) = true := by decide +kernel
theorem g2aaaaabbaabb : At table 25 44 0 (1/65536) r2aaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaabb hg2aaaaabbaabb vg2aaaaabbaabb cents2aaaaabbaabb
theorem g2aaaaabbaab : At table 25 44 0 (1/65536) r2aaaaabbaab := cutX (region := r2aaaaabbaab) g2aaaaabbaaba g2aaaaabbaabb
theorem g2aaaaabbaa : At table 25 44 0 (1/65536) r2aaaaabbaa := cutX (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo12.Sbadddb88ea3673c2.fees.valid 0 (1/65536) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadddb88ea3673c2.valid
theorem cents2aaaaabbab : SqPack.T5.Geo12.Sbadddb88ea3673c2.fees.pass 25 44 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 25 44 0 (1/65536) r2aaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 25 44 0 (1/65536) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Geo12.Sb1ccc2b7f9a9cb68.fees.valid 0 (1/65536) r2aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ccc2b7f9a9cb68.valid
theorem cents2aaaaabbb : SqPack.T5.Geo12.Sb1ccc2b7f9a9cb68.fees.pass 25 44 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 25 44 0 (1/65536) r2aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 25 44 0 (1/65536) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 44 0 (1/65536) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 25 44 0 (1/65536) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Geo12.Sdbe6c607dd0b1f96.fees.valid 0 (1/65536) r2aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe6c607dd0b1f96.valid
theorem cents2aaaabaaa : SqPack.T5.Geo12.Sdbe6c607dd0b1f96.fees.pass 25 44 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 25 44 0 (1/65536) r2aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with xr := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with yr := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Geo12.Sc08faf8281f285d9.fees.valid 0 (1/65536) r2aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08faf8281f285d9.valid
theorem cents2aaaabaabaa : SqPack.T5.Geo12.Sc08faf8281f285d9.fees.pass 25 44 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 25 44 0 (1/65536) r2aaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with yl := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with xr := r2aaaabaabab.xl.mid r2aaaabaabab.xr}
noncomputable def hg2aaaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababa : SqPack.T5.Geo12.S70b028fe6f1c023a.fees.valid 0 (1/65536) r2aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b028fe6f1c023a.valid
theorem cents2aaaabaababa : SqPack.T5.Geo12.S70b028fe6f1c023a.fees.pass 25 44 (select hg2aaaabaababa hw) (select vg2aaaabaababa vw) = true := by decide +kernel
theorem g2aaaabaababa : At table 25 44 0 (1/65536) r2aaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababa hg2aaaabaababa vg2aaaabaababa cents2aaaabaababa
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with xl := r2aaaabaabab.xl.mid r2aaaabaabab.xr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def hg2aaaabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababba : SqPack.T5.Geo12.S1e45fa50967a0fc0.fees.valid 0 (1/65536) r2aaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e45fa50967a0fc0.valid
theorem cents2aaaabaababba : SqPack.T5.Geo12.S1e45fa50967a0fc0.fees.pass 25 44 (select hg2aaaabaababba hw) (select vg2aaaabaababba vw) = true := by decide +kernel
theorem g2aaaabaababba : At table 25 44 0 (1/65536) r2aaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababba hg2aaaabaababba vg2aaaabaababba cents2aaaabaababba
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def hg2aaaabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbb : SqPack.T5.Geo12.S5e1547c1f6a2c80e.fees.valid 0 (1/65536) r2aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1547c1f6a2c80e.valid
theorem cents2aaaabaababbb : SqPack.T5.Geo12.S5e1547c1f6a2c80e.fees.pass 25 44 (select hg2aaaabaababbb hw) (select vg2aaaabaababbb vw) = true := by decide +kernel
theorem g2aaaabaababbb : At table 25 44 0 (1/65536) r2aaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbb hg2aaaabaababbb vg2aaaabaababbb cents2aaaabaababbb
theorem g2aaaabaababb : At table 25 44 0 (1/65536) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 25 44 0 (1/65536) r2aaaabaabab := cutX (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 25 44 0 (1/65536) r2aaaabaaba := cutY (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with xl := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with yr := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Geo12.S58b5854da720e6c5.fees.valid 0 (1/65536) r2aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b5854da720e6c5.valid
theorem cents2aaaabaabba : SqPack.T5.Geo12.S58b5854da720e6c5.fees.pass 25 44 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 25 44 0 (1/65536) r2aaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with yl := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbb : SqPack.T5.Geo12.S4995d7b8ba30f321.fees.valid 0 (1/65536) r2aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4995d7b8ba30f321.valid
theorem cents2aaaabaabbb : SqPack.T5.Geo12.S4995d7b8ba30f321.fees.pass 25 44 (select hg2aaaabaabbb hw) (select vg2aaaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabbb : At table 25 44 0 (1/65536) r2aaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbb hg2aaaabaabbb vg2aaaabaabbb cents2aaaabaabbb
theorem g2aaaabaabb : At table 25 44 0 (1/65536) r2aaaabaabb := cutY (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 25 44 0 (1/65536) r2aaaabaab := cutX (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 44 0 (1/65536) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Geo12.S15be9f622f46c1d8.fees.valid 0 (1/65536) r2aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15be9f622f46c1d8.valid
theorem cents2aaaababa : SqPack.T5.Geo12.S15be9f622f46c1d8.fees.pass 25 44 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 25 44 0 (1/65536) r2aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def hg2aaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaaababba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababba : SqPack.T5.Geo12.S185a55bb82e4ec38.fees.valid 0 (1/65536) r2aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185a55bb82e4ec38.valid
theorem cents2aaaababba : SqPack.T5.Geo12.S185a55bb82e4ec38.fees.pass 25 44 (select hg2aaaababba hw) (select vg2aaaababba vw) = true := by decide +kernel
theorem g2aaaababba : At table 25 44 0 (1/65536) r2aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababba hg2aaaababba vg2aaaababba cents2aaaababba
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def hg2aaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbb : SqPack.T5.Geo12.S47b75c4a22247c03.fees.valid 0 (1/65536) r2aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b75c4a22247c03.valid
theorem cents2aaaababbb : SqPack.T5.Geo12.S47b75c4a22247c03.fees.pass 25 44 (select hg2aaaababbb hw) (select vg2aaaababbb vw) = true := by decide +kernel
theorem g2aaaababbb : At table 25 44 0 (1/65536) r2aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbb hg2aaaababbb vg2aaaababbb cents2aaaababbb
theorem g2aaaababb : At table 25 44 0 (1/65536) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 25 44 0 (1/65536) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 25 44 0 (1/65536) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaa : SqPack.T5.Geo12.Sa751f3af784b14ce.fees.valid 0 (1/65536) r2aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa751f3af784b14ce.valid
theorem cents2aaaabbaaaa : SqPack.T5.Geo12.Sa751f3af784b14ce.fees.pass 25 44 (select hg2aaaabbaaaa hw) (select vg2aaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaa : At table 25 44 0 (1/65536) r2aaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaa hg2aaaabbaaaa vg2aaaabbaaaa cents2aaaabbaaaa
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Geo12.S0c619c8bc9c63a3b.fees.valid 0 (1/65536) r2aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c619c8bc9c63a3b.valid
theorem cents2aaaabbaaaba : SqPack.T5.Geo12.S0c619c8bc9c63a3b.fees.pass 25 44 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 25 44 0 (1/65536) r2aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def r2aaaabbaaabba : Panel := {r2aaaabbaaabb with xr := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def hg2aaaabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aaaabbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabba : SqPack.T5.Geo12.S3a678d654744d63d.fees.valid 0 (1/65536) r2aaaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a678d654744d63d.valid
theorem cents2aaaabbaaabba : SqPack.T5.Geo12.S3a678d654744d63d.fees.pass 25 44 (select hg2aaaabbaaabba hw) (select vg2aaaabbaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaabba : At table 25 44 0 (1/65536) r2aaaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabba hg2aaaabbaaabba vg2aaaabbaaabba cents2aaaabbaaabba
noncomputable def r2aaaabbaaabbb : Panel := {r2aaaabbaaabb with xl := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def hg2aaaabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbb : SqPack.T5.Geo12.S2917592fed6c3621.fees.valid 0 (1/65536) r2aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2917592fed6c3621.valid
theorem cents2aaaabbaaabbb : SqPack.T5.Geo12.S2917592fed6c3621.fees.pass 25 44 (select hg2aaaabbaaabbb hw) (select vg2aaaabbaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaabbb : At table 25 44 0 (1/65536) r2aaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbb hg2aaaabbaaabbb vg2aaaabbaaabbb cents2aaaabbaaabbb
theorem g2aaaabbaaabb : At table 25 44 0 (1/65536) r2aaaabbaaabb := cutX (region := r2aaaabbaaabb) g2aaaabbaaabba g2aaaabbaaabbb
theorem g2aaaabbaaab : At table 25 44 0 (1/65536) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 25 44 0 (1/65536) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaba : Panel := {r2aaaabbaab with xr := r2aaaabbaab.xl.mid r2aaaabbaab.xr}
noncomputable def hg2aaaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaba : SqPack.T5.Geo12.S0cd6649559f8b2a9.fees.valid 0 (1/65536) r2aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd6649559f8b2a9.valid
theorem cents2aaaabbaaba : SqPack.T5.Geo12.S0cd6649559f8b2a9.fees.pass 25 44 (select hg2aaaabbaaba hw) (select vg2aaaabbaaba vw) = true := by decide +kernel
theorem g2aaaabbaaba : At table 25 44 0 (1/65536) r2aaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaba hg2aaaabbaaba vg2aaaabbaaba cents2aaaabbaaba
noncomputable def r2aaaabbaabb : Panel := {r2aaaabbaab with xl := r2aaaabbaab.xl.mid r2aaaabbaab.xr}
noncomputable def hg2aaaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabb : SqPack.T5.Geo12.Sef3e458c9025e85b.fees.valid 0 (1/65536) r2aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3e458c9025e85b.valid
theorem cents2aaaabbaabb : SqPack.T5.Geo12.Sef3e458c9025e85b.fees.pass 25 44 (select hg2aaaabbaabb hw) (select vg2aaaabbaabb vw) = true := by decide +kernel
theorem g2aaaabbaabb : At table 25 44 0 (1/65536) r2aaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabb hg2aaaabbaabb vg2aaaabbaabb cents2aaaabbaabb
theorem g2aaaabbaab : At table 25 44 0 (1/65536) r2aaaabbaab := cutX (region := r2aaaabbaab) g2aaaabbaaba g2aaaabbaabb
theorem g2aaaabbaa : At table 25 44 0 (1/65536) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with xr := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with yr := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with yr := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def hg2aaaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaa : SqPack.T5.Geo12.Sd111870e51767101.fees.valid 0 (1/65536) r2aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd111870e51767101.valid
theorem cents2aaaabbabaaaa : SqPack.T5.Geo12.Sd111870e51767101.fees.pass 25 44 (select hg2aaaabbabaaaa hw) (select vg2aaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaa : At table 25 44 0 (1/65536) r2aaaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaa hg2aaaabbabaaaa vg2aaaabbabaaaa cents2aaaabbabaaaa
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with yl := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def r2aaaabbabaaaba : Panel := {r2aaaabbabaaab with yr := r2aaaabbabaaab.yl.mid r2aaaabbabaaab.yr}
noncomputable def hg2aaaabbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaba : SqPack.T5.Geo12.S22e254c2436d385c.fees.valid 0 (1/65536) r2aaaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e254c2436d385c.valid
theorem cents2aaaabbabaaaba : SqPack.T5.Geo12.S22e254c2436d385c.fees.pass 25 44 (select hg2aaaabbabaaaba hw) (select vg2aaaabbabaaaba vw) = true := by decide +kernel
theorem g2aaaabbabaaaba : At table 25 44 0 (1/65536) r2aaaabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaba hg2aaaabbabaaaba vg2aaaabbabaaaba cents2aaaabbabaaaba
noncomputable def r2aaaabbabaaabb : Panel := {r2aaaabbabaaab with yl := r2aaaabbabaaab.yl.mid r2aaaabbabaaab.yr}
noncomputable def hg2aaaabbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaabb : SqPack.T5.Geo12.Sbed5a55e0d2bc895.fees.valid 0 (1/65536) r2aaaabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed5a55e0d2bc895.valid
theorem cents2aaaabbabaaabb : SqPack.T5.Geo12.Sbed5a55e0d2bc895.fees.pass 25 44 (select hg2aaaabbabaaabb hw) (select vg2aaaabbabaaabb vw) = true := by decide +kernel
theorem g2aaaabbabaaabb : At table 25 44 0 (1/65536) r2aaaabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaabb hg2aaaabbabaaabb vg2aaaabbabaaabb cents2aaaabbabaaabb
theorem g2aaaabbabaaab : At table 25 44 0 (1/65536) r2aaaabbabaaab := cutY (region := r2aaaabbabaaab) g2aaaabbabaaaba g2aaaabbabaaabb
theorem g2aaaabbabaaa : At table 25 44 0 (1/65536) r2aaaabbabaaa := cutY (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def hg2aaaabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaab : SqPack.T5.Geo12.Sdc6144d247d91055.fees.valid 0 (1/65536) r2aaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6144d247d91055.valid
theorem cents2aaaabbabaab : SqPack.T5.Geo12.Sdc6144d247d91055.fees.pass 25 44 (select hg2aaaabbabaab hw) (select vg2aaaabbabaab vw) = true := by decide +kernel
theorem g2aaaabbabaab : At table 25 44 0 (1/65536) r2aaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaab hg2aaaabbabaab vg2aaaabbabaab cents2aaaabbabaab
theorem g2aaaabbabaa : At table 25 44 0 (1/65536) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with yl := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Geo12.Sf554cb5cd13029b6.fees.valid 0 (1/65536) r2aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf554cb5cd13029b6.valid
theorem cents2aaaabbabab : SqPack.T5.Geo12.Sf554cb5cd13029b6.fees.pass 25 44 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 25 44 0 (1/65536) r2aaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 25 44 0 (1/65536) r2aaaabbaba := cutY (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with xl := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with yr := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with yr := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def r2aaaabbabbaaa : Panel := {r2aaaabbabbaa with yr := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def hg2aaaabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaa : SqPack.T5.Geo12.S8bdb20074767938c.fees.valid 0 (1/65536) r2aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdb20074767938c.valid
theorem cents2aaaabbabbaaa : SqPack.T5.Geo12.S8bdb20074767938c.fees.pass 25 44 (select hg2aaaabbabbaaa hw) (select vg2aaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaa : At table 25 44 0 (1/65536) r2aaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaa hg2aaaabbabbaaa vg2aaaabbabbaaa cents2aaaabbabbaaa
noncomputable def r2aaaabbabbaab : Panel := {r2aaaabbabbaa with yl := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def r2aaaabbabbaaba : Panel := {r2aaaabbabbaab with yr := r2aaaabbabbaab.yl.mid r2aaaabbabbaab.yr}
noncomputable def hg2aaaabbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaba : SqPack.T5.Geo12.S5b3c634b0569f111.fees.valid 0 (1/65536) r2aaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c634b0569f111.valid
theorem cents2aaaabbabbaaba : SqPack.T5.Geo12.S5b3c634b0569f111.fees.pass 25 44 (select hg2aaaabbabbaaba hw) (select vg2aaaabbabbaaba vw) = true := by decide +kernel
theorem g2aaaabbabbaaba : At table 25 44 0 (1/65536) r2aaaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaba hg2aaaabbabbaaba vg2aaaabbabbaaba cents2aaaabbabbaaba
noncomputable def r2aaaabbabbaabb : Panel := {r2aaaabbabbaab with yl := r2aaaabbabbaab.yl.mid r2aaaabbabbaab.yr}
noncomputable def hg2aaaabbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaabb : SqPack.T5.Geo12.Sae37c40279964f78.fees.valid 0 (1/65536) r2aaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae37c40279964f78.valid
theorem cents2aaaabbabbaabb : SqPack.T5.Geo12.Sae37c40279964f78.fees.pass 25 44 (select hg2aaaabbabbaabb hw) (select vg2aaaabbabbaabb vw) = true := by decide +kernel
theorem g2aaaabbabbaabb : At table 25 44 0 (1/65536) r2aaaabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaabb hg2aaaabbabbaabb vg2aaaabbabbaabb cents2aaaabbabbaabb
theorem g2aaaabbabbaab : At table 25 44 0 (1/65536) r2aaaabbabbaab := cutY (region := r2aaaabbabbaab) g2aaaabbabbaaba g2aaaabbabbaabb
theorem g2aaaabbabbaa : At table 25 44 0 (1/65536) r2aaaabbabbaa := cutY (region := r2aaaabbabbaa) g2aaaabbabbaaa g2aaaabbabbaab
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with yl := r2aaaabbabba.yl.mid r2aaaabbabba.yr}
noncomputable def hg2aaaabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbab : SqPack.T5.Geo12.Sb82d18c839005184.fees.valid 0 (1/65536) r2aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82d18c839005184.valid
theorem cents2aaaabbabbab : SqPack.T5.Geo12.Sb82d18c839005184.fees.pass 25 44 (select hg2aaaabbabbab hw) (select vg2aaaabbabbab vw) = true := by decide +kernel
theorem g2aaaabbabbab : At table 25 44 0 (1/65536) r2aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbab hg2aaaabbabbab vg2aaaabbabbab cents2aaaabbabbab
theorem g2aaaabbabba : At table 25 44 0 (1/65536) r2aaaabbabba := cutY (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with yl := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Geo12.S30313d23e271bb83.fees.valid 0 (1/65536) r2aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30313d23e271bb83.valid
theorem cents2aaaabbabbb : SqPack.T5.Geo12.S30313d23e271bb83.fees.pass 25 44 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 25 44 0 (1/65536) r2aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 25 44 0 (1/65536) r2aaaabbabb := cutY (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 25 44 0 (1/65536) r2aaaabbab := cutX (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 25 44 0 (1/65536) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with yr := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaa : SqPack.T5.Geo12.S41c05d2905266000.fees.valid 0 (1/65536) r2aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c05d2905266000.valid
theorem cents2aaaabbbaaa : SqPack.T5.Geo12.S41c05d2905266000.fees.pass 25 44 (select hg2aaaabbbaaa hw) (select vg2aaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaa : At table 25 44 0 (1/65536) r2aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaa hg2aaaabbbaaa vg2aaaabbbaaa cents2aaaabbbaaa
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def r2aaaabbbaaba : Panel := {r2aaaabbbaab with yr := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaba : SqPack.T5.Geo12.S0d5ce215b3f171d4.fees.valid 0 (1/65536) r2aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5ce215b3f171d4.valid
theorem cents2aaaabbbaaba : SqPack.T5.Geo12.S0d5ce215b3f171d4.fees.pass 25 44 (select hg2aaaabbbaaba hw) (select vg2aaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaba : At table 25 44 0 (1/65536) r2aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaba hg2aaaabbbaaba vg2aaaabbbaaba cents2aaaabbbaaba
noncomputable def r2aaaabbbaabb : Panel := {r2aaaabbbaab with yl := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaabb : SqPack.T5.Geo12.S81cd5ab216f33c58.fees.valid 0 (1/65536) r2aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cd5ab216f33c58.valid
theorem cents2aaaabbbaabb : SqPack.T5.Geo12.S81cd5ab216f33c58.fees.pass 25 44 (select hg2aaaabbbaabb hw) (select vg2aaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbaabb : At table 25 44 0 (1/65536) r2aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaabb hg2aaaabbbaabb vg2aaaabbbaabb cents2aaaabbbaabb
theorem g2aaaabbbaab : At table 25 44 0 (1/65536) r2aaaabbbaab := cutY (region := r2aaaabbbaab) g2aaaabbbaaba g2aaaabbbaabb
theorem g2aaaabbbaa : At table 25 44 0 (1/65536) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with yl := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def hg2aaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbab : SqPack.T5.Geo12.Saa8f1f1b136996dc.fees.valid 0 (1/65536) r2aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8f1f1b136996dc.valid
theorem cents2aaaabbbab : SqPack.T5.Geo12.Saa8f1f1b136996dc.fees.pass 25 44 (select hg2aaaabbbab hw) (select vg2aaaabbbab vw) = true := by decide +kernel
theorem g2aaaabbbab : At table 25 44 0 (1/65536) r2aaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbab hg2aaaabbbab vg2aaaabbbab cents2aaaabbbab
theorem g2aaaabbba : At table 25 44 0 (1/65536) r2aaaabbba := cutY (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with yr := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with yr := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def hg2aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaa : SqPack.T5.Geo12.S6a22320a619448ae.fees.valid 0 (1/65536) r2aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a22320a619448ae.valid
theorem cents2aaaabbbbaaa : SqPack.T5.Geo12.S6a22320a619448ae.fees.pass 25 44 (select hg2aaaabbbbaaa hw) (select vg2aaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaa hg2aaaabbbbaaa vg2aaaabbbbaaa cents2aaaabbbbaaa
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with yl := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def r2aaaabbbbaaba : Panel := {r2aaaabbbbaab with yr := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaba : SqPack.T5.Geo12.S815d109c1039201a.fees.valid 0 (1/65536) r2aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815d109c1039201a.valid
theorem cents2aaaabbbbaaba : SqPack.T5.Geo12.S815d109c1039201a.fees.pass 25 44 (select hg2aaaabbbbaaba hw) (select vg2aaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbbaaba : At table 25 44 0 (1/65536) r2aaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaba hg2aaaabbbbaaba vg2aaaabbbbaaba cents2aaaabbbbaaba
noncomputable def r2aaaabbbbaabb : Panel := {r2aaaabbbbaab with yl := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabb : SqPack.T5.Geo12.S98ed32a3e3f8ea73.fees.valid 0 (1/65536) r2aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ed32a3e3f8ea73.valid
theorem cents2aaaabbbbaabb : SqPack.T5.Geo12.S98ed32a3e3f8ea73.fees.pass 25 44 (select hg2aaaabbbbaabb hw) (select vg2aaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbbaabb : At table 25 44 0 (1/65536) r2aaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabb hg2aaaabbbbaabb vg2aaaabbbbaabb cents2aaaabbbbaabb
theorem g2aaaabbbbaab : At table 25 44 0 (1/65536) r2aaaabbbbaab := cutY (region := r2aaaabbbbaab) g2aaaabbbbaaba g2aaaabbbbaabb
theorem g2aaaabbbbaa : At table 25 44 0 (1/65536) r2aaaabbbbaa := cutY (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with yl := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Geo12.Sacab72e0bde93351.fees.valid 0 (1/65536) r2aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacab72e0bde93351.valid
theorem cents2aaaabbbbab : SqPack.T5.Geo12.Sacab72e0bde93351.fees.pass 25 44 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 25 44 0 (1/65536) r2aaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 25 44 0 (1/65536) r2aaaabbbba := cutY (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Geo12.Sc46f2c32a69dd094.fees.valid 0 (1/65536) r2aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46f2c32a69dd094.valid
theorem cents2aaaabbbbb : SqPack.T5.Geo12.Sc46f2c32a69dd094.fees.pass 25 44 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 25 44 0 (1/65536) r2aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 25 44 0 (1/65536) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 25 44 0 (1/65536) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 44 0 (1/65536) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 44 0 (1/65536) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 21 25 44 .left .right 0 (1/65536) := fit (wall := (262139/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
#print axioms f2aaaa
end SqPack.T5.Cell21.Alt25N44B0
