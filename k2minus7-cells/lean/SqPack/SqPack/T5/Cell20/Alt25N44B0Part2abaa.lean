import SqPack.T5.Geo12.P09030
import SqPack.T5.Geo12.P09031
import SqPack.T5.Geo12.P09032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.S9898060464d98578.fees.valid (1/16384) (3/32768) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9898060464d98578.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.S9898060464d98578.fees.pass 25 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 25 44 (1/16384) (3/32768) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with xr := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabaa : SqPack.T5.Geo12.S9b938cd1d058148f.fees.valid (1/16384) (3/32768) r2abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b938cd1d058148f.valid
theorem cents2abaaaabaa : SqPack.T5.Geo12.S9b938cd1d058148f.fees.pass 25 44 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with xl := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabab : SqPack.T5.Geo12.Sc01c41a927acb567.fees.valid (1/16384) (3/32768) r2abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01c41a927acb567.valid
theorem cents2abaaaabab : SqPack.T5.Geo12.Sc01c41a927acb567.fees.pass 25 44 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 25 44 (1/16384) (3/32768) r2abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 25 44 (1/16384) (3/32768) r2abaaaaba := cutX (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo12.Scd90459d44263c13.fees.valid (1/16384) (3/32768) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd90459d44263c13.valid
theorem cents2abaaaabba : SqPack.T5.Geo12.Scd90459d44263c13.fees.pass 25 44 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 25 44 (1/16384) (3/32768) r2abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Geo12.S01033195019f1baa.fees.valid (1/16384) (3/32768) r2abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01033195019f1baa.valid
theorem cents2abaaaabbba : SqPack.T5.Geo12.S01033195019f1baa.fees.pass 25 44 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 25 44 (1/16384) (3/32768) r2abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Geo12.S77ff74bd074c23f7.fees.valid (1/16384) (3/32768) r2abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ff74bd074c23f7.valid
theorem cents2abaaaabbbb : SqPack.T5.Geo12.S77ff74bd074c23f7.fees.pass 25 44 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 25 44 (1/16384) (3/32768) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 25 44 (1/16384) (3/32768) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 25 44 (1/16384) (3/32768) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with yr := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaa : SqPack.T5.Geo12.Sc467f98cd621853f.fees.valid (1/16384) (3/32768) r2abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467f98cd621853f.valid
theorem cents2abaaabaaa : SqPack.T5.Geo12.Sc467f98cd621853f.fees.pass 25 44 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 25 44 (1/16384) (3/32768) r2abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with yl := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaba : SqPack.T5.Geo12.S5d2a587c12b6541c.fees.valid (1/16384) (3/32768) r2abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2a587c12b6541c.valid
theorem cents2abaaabaaba : SqPack.T5.Geo12.S5d2a587c12b6541c.fees.pass 25 44 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 25 44 (1/16384) (3/32768) r2abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Geo12.Sa3d1fc8596ffeae7.fees.valid (1/16384) (3/32768) r2abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d1fc8596ffeae7.valid
theorem cents2abaaabaabb : SqPack.T5.Geo12.Sa3d1fc8596ffeae7.fees.pass 25 44 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 25 44 (1/16384) (3/32768) r2abaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 25 44 (1/16384) (3/32768) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabaa := cutY (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo12.S6928d73b0e48f569.fees.valid (1/16384) (3/32768) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6928d73b0e48f569.valid
theorem cents2abaaabab : SqPack.T5.Geo12.S6928d73b0e48f569.fees.pass 25 44 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 25 44 (1/16384) (3/32768) r2abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 25 44 (1/16384) (3/32768) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaa : SqPack.T5.Geo12.S48f734037e16f207.fees.valid (1/16384) (3/32768) r2abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f734037e16f207.valid
theorem cents2abaaabbaaa : SqPack.T5.Geo12.S48f734037e16f207.fees.pass 25 44 (select hg2abaaabbaaa hw) (select vg2abaaabbaaa vw) = true := by decide +kernel
theorem g2abaaabbaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaa hg2abaaabbaaa vg2abaaabbaaa cents2abaaabbaaa
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def r2abaaabbaaba : Panel := {r2abaaabbaab with yr := r2abaaabbaab.yl.mid r2abaaabbaab.yr}
noncomputable def hg2abaaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaba : SqPack.T5.Geo12.S12d68b63a4421eb4.fees.valid (1/16384) (3/32768) r2abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d68b63a4421eb4.valid
theorem cents2abaaabbaaba : SqPack.T5.Geo12.S12d68b63a4421eb4.fees.pass 25 44 (select hg2abaaabbaaba hw) (select vg2abaaabbaaba vw) = true := by decide +kernel
theorem g2abaaabbaaba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaba hg2abaaabbaaba vg2abaaabbaaba cents2abaaabbaaba
noncomputable def r2abaaabbaabb : Panel := {r2abaaabbaab with yl := r2abaaabbaab.yl.mid r2abaaabbaab.yr}
noncomputable def r2abaaabbaabba : Panel := {r2abaaabbaabb with xr := r2abaaabbaabb.xl.mid r2abaaabbaabb.xr}
noncomputable def hg2abaaabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaabba : SqPack.T5.Geo12.S66dbe915af56312c.fees.valid (1/16384) (3/32768) r2abaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dbe915af56312c.valid
theorem cents2abaaabbaabba : SqPack.T5.Geo12.S66dbe915af56312c.fees.pass 25 44 (select hg2abaaabbaabba hw) (select vg2abaaabbaabba vw) = true := by decide +kernel
theorem g2abaaabbaabba : At table 25 44 (1/16384) (3/32768) r2abaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaabba hg2abaaabbaabba vg2abaaabbaabba cents2abaaabbaabba
noncomputable def r2abaaabbaabbb : Panel := {r2abaaabbaabb with xl := r2abaaabbaabb.xl.mid r2abaaabbaabb.xr}
noncomputable def r2abaaabbaabbba : Panel := {r2abaaabbaabbb with xr := r2abaaabbaabbb.xl.mid r2abaaabbaabbb.xr}
noncomputable def hg2abaaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaabbba : SqPack.T5.Geo12.Sfa5b335365ddbeef.fees.valid (1/16384) (3/32768) r2abaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5b335365ddbeef.valid
theorem cents2abaaabbaabbba : SqPack.T5.Geo12.Sfa5b335365ddbeef.fees.pass 25 44 (select hg2abaaabbaabbba hw) (select vg2abaaabbaabbba vw) = true := by decide +kernel
theorem g2abaaabbaabbba : At table 25 44 (1/16384) (3/32768) r2abaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaabbba hg2abaaabbaabbba vg2abaaabbaabbba cents2abaaabbaabbba
noncomputable def r2abaaabbaabbbb : Panel := {r2abaaabbaabbb with xl := r2abaaabbaabbb.xl.mid r2abaaabbaabbb.xr}
noncomputable def hg2abaaabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaabbbb : SqPack.T5.Geo12.S0c6839e13c675ca7.fees.valid (1/16384) (3/32768) r2abaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6839e13c675ca7.valid
theorem cents2abaaabbaabbbb : SqPack.T5.Geo12.S0c6839e13c675ca7.fees.pass 25 44 (select hg2abaaabbaabbbb hw) (select vg2abaaabbaabbbb vw) = true := by decide +kernel
theorem g2abaaabbaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaabbbb hg2abaaabbaabbbb vg2abaaabbaabbbb cents2abaaabbaabbbb
theorem g2abaaabbaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbaabbb := cutX (region := r2abaaabbaabbb) g2abaaabbaabbba g2abaaabbaabbbb
theorem g2abaaabbaabb : At table 25 44 (1/16384) (3/32768) r2abaaabbaabb := cutX (region := r2abaaabbaabb) g2abaaabbaabba g2abaaabbaabbb
theorem g2abaaabbaab : At table 25 44 (1/16384) (3/32768) r2abaaabbaab := cutY (region := r2abaaabbaab) g2abaaabbaaba g2abaaabbaabb
theorem g2abaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Geo12.S5459342fd8cb449d.fees.valid (1/16384) (3/32768) r2abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5459342fd8cb449d.valid
theorem cents2abaaabbab : SqPack.T5.Geo12.S5459342fd8cb449d.fees.pass 25 44 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 25 44 (1/16384) (3/32768) r2abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 25 44 (1/16384) (3/32768) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Geo12.S2016134d5af0f170.fees.valid (1/16384) (3/32768) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2016134d5af0f170.valid
theorem cents2abaaabbb : SqPack.T5.Geo12.S2016134d5af0f170.fees.pass 25 44 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 25 44 (1/16384) (3/32768) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 25 44 (1/16384) (3/32768) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 25 44 (1/16384) (3/32768) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with xr := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Geo12.S31cf69b247c88fac.fees.valid (1/16384) (3/32768) r2abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cf69b247c88fac.valid
theorem cents2abaabaaaa : SqPack.T5.Geo12.S31cf69b247c88fac.fees.pass 25 44 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 25 44 (1/16384) (3/32768) r2abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with xl := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo12.S2e2d8f84b5ea9c39.fees.valid (1/16384) (3/32768) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2d8f84b5ea9c39.valid
theorem cents2abaabaaab : SqPack.T5.Geo12.S2e2d8f84b5ea9c39.fees.pass 25 44 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 25 44 (1/16384) (3/32768) r2abaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 25 44 (1/16384) (3/32768) r2abaabaaa := cutX (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with xr := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with yr := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Geo12.Sc5087c56ce0a04be.fees.valid (1/16384) (3/32768) r2abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5087c56ce0a04be.valid
theorem cents2abaabaabaa : SqPack.T5.Geo12.Sc5087c56ce0a04be.fees.pass 25 44 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with yl := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with yr := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababaa : Panel := {r2abaabaababa with yr := r2abaabaababa.yl.mid r2abaabaababa.yr}
noncomputable def hg2abaabaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2abaabaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaa : SqPack.T5.Geo12.Sbd1a16a4c215d81f.fees.valid (1/16384) (3/32768) r2abaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1a16a4c215d81f.valid
theorem cents2abaabaababaa : SqPack.T5.Geo12.Sbd1a16a4c215d81f.fees.pass 25 44 (select hg2abaabaababaa hw) (select vg2abaabaababaa vw) = true := by decide +kernel
theorem g2abaabaababaa : At table 25 44 (1/16384) (3/32768) r2abaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaa hg2abaabaababaa vg2abaabaababaa cents2abaabaababaa
noncomputable def r2abaabaababab : Panel := {r2abaabaababa with yl := r2abaabaababa.yl.mid r2abaabaababa.yr}
noncomputable def hg2abaabaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababab : SqPack.T5.Geo12.S334d4cc40dccdfa3.fees.valid (1/16384) (3/32768) r2abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334d4cc40dccdfa3.valid
theorem cents2abaabaababab : SqPack.T5.Geo12.S334d4cc40dccdfa3.fees.pass 25 44 (select hg2abaabaababab hw) (select vg2abaabaababab vw) = true := by decide +kernel
theorem g2abaabaababab : At table 25 44 (1/16384) (3/32768) r2abaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababab hg2abaabaababab vg2abaabaababab cents2abaabaababab
theorem g2abaabaababa : At table 25 44 (1/16384) (3/32768) r2abaabaababa := cutY (region := r2abaabaababa) g2abaabaababaa g2abaabaababab
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with yl := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def hg2abaabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababb : SqPack.T5.Geo12.Seafea61cbc152b5d.fees.valid (1/16384) (3/32768) r2abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafea61cbc152b5d.valid
theorem cents2abaabaababb : SqPack.T5.Geo12.Seafea61cbc152b5d.fees.pass 25 44 (select hg2abaabaababb hw) (select vg2abaabaababb vw) = true := by decide +kernel
theorem g2abaabaababb : At table 25 44 (1/16384) (3/32768) r2abaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababb hg2abaabaababb vg2abaabaababb cents2abaabaababb
theorem g2abaabaabab : At table 25 44 (1/16384) (3/32768) r2abaabaabab := cutY (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 25 44 (1/16384) (3/32768) r2abaabaaba := cutY (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with xl := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with yr := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Geo12.S6fdc1e84d425905f.fees.valid (1/16384) (3/32768) r2abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdc1e84d425905f.valid
theorem cents2abaabaabba : SqPack.T5.Geo12.S6fdc1e84d425905f.fees.pass 25 44 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 25 44 (1/16384) (3/32768) r2abaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with yl := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def r2abaabaabbba : Panel := {r2abaabaabbb with yr := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def r2abaabaabbbaa : Panel := {r2abaabaabbba with yr := r2abaabaabbba.yl.mid r2abaabaabbba.yr}
noncomputable def hg2abaabaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaa : SqPack.T5.Geo12.Sf973a9f1fdd9d905.fees.valid (1/16384) (3/32768) r2abaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf973a9f1fdd9d905.valid
theorem cents2abaabaabbbaa : SqPack.T5.Geo12.Sf973a9f1fdd9d905.fees.pass 25 44 (select hg2abaabaabbbaa hw) (select vg2abaabaabbbaa vw) = true := by decide +kernel
theorem g2abaabaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaa hg2abaabaabbbaa vg2abaabaabbbaa cents2abaabaabbbaa
noncomputable def r2abaabaabbbab : Panel := {r2abaabaabbba with yl := r2abaabaabbba.yl.mid r2abaabaabbba.yr}
noncomputable def hg2abaabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbab : SqPack.T5.Geo12.S3152ad075effb72e.fees.valid (1/16384) (3/32768) r2abaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3152ad075effb72e.valid
theorem cents2abaabaabbbab : SqPack.T5.Geo12.S3152ad075effb72e.fees.pass 25 44 (select hg2abaabaabbbab hw) (select vg2abaabaabbbab vw) = true := by decide +kernel
theorem g2abaabaabbbab : At table 25 44 (1/16384) (3/32768) r2abaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbab hg2abaabaabbbab vg2abaabaabbbab cents2abaabaabbbab
theorem g2abaabaabbba : At table 25 44 (1/16384) (3/32768) r2abaabaabbba := cutY (region := r2abaabaabbba) g2abaabaabbbaa g2abaabaabbbab
noncomputable def r2abaabaabbbb : Panel := {r2abaabaabbb with yl := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def hg2abaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbb : SqPack.T5.Geo12.S94964995acceabec.fees.valid (1/16384) (3/32768) r2abaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94964995acceabec.valid
theorem cents2abaabaabbbb : SqPack.T5.Geo12.S94964995acceabec.fees.pass 25 44 (select hg2abaabaabbbb hw) (select vg2abaabaabbbb vw) = true := by decide +kernel
theorem g2abaabaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbb hg2abaabaabbbb vg2abaabaabbbb cents2abaabaabbbb
theorem g2abaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabaabbb := cutY (region := r2abaabaabbb) g2abaabaabbba g2abaabaabbbb
theorem g2abaabaabb : At table 25 44 (1/16384) (3/32768) r2abaabaabb := cutY (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 25 44 (1/16384) (3/32768) r2abaabaab := cutX (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 25 44 (1/16384) (3/32768) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Geo12.S56c06960a292aed5.fees.valid (1/16384) (3/32768) r2abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c06960a292aed5.valid
theorem cents2abaababa : SqPack.T5.Geo12.S56c06960a292aed5.fees.pass 25 44 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 25 44 (1/16384) (3/32768) r2abaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def hg2abaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2abaababba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababba : SqPack.T5.Geo12.S76be96722e3c20fd.fees.valid (1/16384) (3/32768) r2abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76be96722e3c20fd.valid
theorem cents2abaababba : SqPack.T5.Geo12.S76be96722e3c20fd.fees.pass 25 44 (select hg2abaababba hw) (select vg2abaababba vw) = true := by decide +kernel
theorem g2abaababba : At table 25 44 (1/16384) (3/32768) r2abaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababba hg2abaababba vg2abaababba cents2abaababba
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with xr := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def r2abaababbbaa : Panel := {r2abaababbba with xr := r2abaababbba.xl.mid r2abaababbba.xr}
noncomputable def hg2abaababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2abaababbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbaa : SqPack.T5.Geo12.S71beed27f040072e.fees.valid (1/16384) (3/32768) r2abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71beed27f040072e.valid
theorem cents2abaababbbaa : SqPack.T5.Geo12.S71beed27f040072e.fees.pass 25 44 (select hg2abaababbbaa hw) (select vg2abaababbbaa vw) = true := by decide +kernel
theorem g2abaababbbaa : At table 25 44 (1/16384) (3/32768) r2abaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbaa hg2abaababbbaa vg2abaababbbaa cents2abaababbbaa
noncomputable def r2abaababbbab : Panel := {r2abaababbba with xl := r2abaababbba.xl.mid r2abaababbba.xr}
noncomputable def hg2abaababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2abaababbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbab : SqPack.T5.Geo12.S05d8418113da488f.fees.valid (1/16384) (3/32768) r2abaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d8418113da488f.valid
theorem cents2abaababbbab : SqPack.T5.Geo12.S05d8418113da488f.fees.pass 25 44 (select hg2abaababbbab hw) (select vg2abaababbbab vw) = true := by decide +kernel
theorem g2abaababbbab : At table 25 44 (1/16384) (3/32768) r2abaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbab hg2abaababbbab vg2abaababbbab cents2abaababbbab
theorem g2abaababbba : At table 25 44 (1/16384) (3/32768) r2abaababbba := cutX (region := r2abaababbba) g2abaababbbaa g2abaababbbab
noncomputable def r2abaababbbb : Panel := {r2abaababbb with xl := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Geo12.S4113dca017c5be88.fees.valid (1/16384) (3/32768) r2abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4113dca017c5be88.valid
theorem cents2abaababbbb : SqPack.T5.Geo12.S4113dca017c5be88.fees.pass 25 44 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 25 44 (1/16384) (3/32768) r2abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 25 44 (1/16384) (3/32768) r2abaababbb := cutX (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 25 44 (1/16384) (3/32768) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 25 44 (1/16384) (3/32768) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 25 44 (1/16384) (3/32768) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with yr := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaa : SqPack.T5.Geo12.S1b0b03cbe10312bc.fees.valid (1/16384) (3/32768) r2abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0b03cbe10312bc.valid
theorem cents2abaabbaaaaa : SqPack.T5.Geo12.S1b0b03cbe10312bc.fees.pass 25 44 (select hg2abaabbaaaaa hw) (select vg2abaabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaa hg2abaabbaaaaa vg2abaabbaaaaa cents2abaabbaaaaa
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with yl := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def r2abaabbaaaaba : Panel := {r2abaabbaaaab with yr := r2abaabbaaaab.yl.mid r2abaabbaaaab.yr}
noncomputable def hg2abaabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaba : SqPack.T5.Geo12.S39af3760a250a824.fees.valid (1/16384) (3/32768) r2abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39af3760a250a824.valid
theorem cents2abaabbaaaaba : SqPack.T5.Geo12.S39af3760a250a824.fees.pass 25 44 (select hg2abaabbaaaaba hw) (select vg2abaabbaaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaba hg2abaabbaaaaba vg2abaabbaaaaba cents2abaabbaaaaba
noncomputable def r2abaabbaaaabb : Panel := {r2abaabbaaaab with yl := r2abaabbaaaab.yl.mid r2abaabbaaaab.yr}
noncomputable def hg2abaabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabb : SqPack.T5.Geo12.S28c858f7a2fe1917.fees.valid (1/16384) (3/32768) r2abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c858f7a2fe1917.valid
theorem cents2abaabbaaaabb : SqPack.T5.Geo12.S28c858f7a2fe1917.fees.pass 25 44 (select hg2abaabbaaaabb hw) (select vg2abaabbaaaabb vw) = true := by decide +kernel
theorem g2abaabbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabb hg2abaabbaaaabb vg2abaabbaaaabb cents2abaabbaaaabb
theorem g2abaabbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbaaaab := cutY (region := r2abaabbaaaab) g2abaabbaaaaba g2abaabbaaaabb
theorem g2abaabbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaaa := cutY (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Geo12.S4018615602b9bcdb.fees.valid (1/16384) (3/32768) r2abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4018615602b9bcdb.valid
theorem cents2abaabbaaab : SqPack.T5.Geo12.S4018615602b9bcdb.fees.pass 25 44 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def r2abaabbaabaa : Panel := {r2abaabbaaba with yr := r2abaabbaaba.yl.mid r2abaabbaaba.yr}
noncomputable def hg2abaabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabaa : SqPack.T5.Geo12.S03be9809b169c57b.fees.valid (1/16384) (3/32768) r2abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03be9809b169c57b.valid
theorem cents2abaabbaabaa : SqPack.T5.Geo12.S03be9809b169c57b.fees.pass 25 44 (select hg2abaabbaabaa hw) (select vg2abaabbaabaa vw) = true := by decide +kernel
theorem g2abaabbaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabaa hg2abaabbaabaa vg2abaabbaabaa cents2abaabbaabaa
noncomputable def r2abaabbaabab : Panel := {r2abaabbaaba with yl := r2abaabbaaba.yl.mid r2abaabbaaba.yr}
noncomputable def r2abaabbaababa : Panel := {r2abaabbaabab with yr := r2abaabbaabab.yl.mid r2abaabbaabab.yr}
noncomputable def hg2abaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababa : SqPack.T5.Geo12.S8ba6e43eab668bcd.fees.valid (1/16384) (3/32768) r2abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba6e43eab668bcd.valid
theorem cents2abaabbaababa : SqPack.T5.Geo12.S8ba6e43eab668bcd.fees.pass 25 44 (select hg2abaabbaababa hw) (select vg2abaabbaababa vw) = true := by decide +kernel
theorem g2abaabbaababa : At table 25 44 (1/16384) (3/32768) r2abaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababa hg2abaabbaababa vg2abaabbaababa cents2abaabbaababa
noncomputable def r2abaabbaababb : Panel := {r2abaabbaabab with yl := r2abaabbaabab.yl.mid r2abaabbaabab.yr}
noncomputable def hg2abaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaababb : SqPack.T5.Geo12.Scf2c82eaabe30427.fees.valid (1/16384) (3/32768) r2abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2c82eaabe30427.valid
theorem cents2abaabbaababb : SqPack.T5.Geo12.Scf2c82eaabe30427.fees.pass 25 44 (select hg2abaabbaababb hw) (select vg2abaabbaababb vw) = true := by decide +kernel
theorem g2abaabbaababb : At table 25 44 (1/16384) (3/32768) r2abaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaababb hg2abaabbaababb vg2abaabbaababb cents2abaabbaababb
theorem g2abaabbaabab : At table 25 44 (1/16384) (3/32768) r2abaabbaabab := cutY (region := r2abaabbaabab) g2abaabbaababa g2abaabbaababb
theorem g2abaabbaaba : At table 25 44 (1/16384) (3/32768) r2abaabbaaba := cutY (region := r2abaabbaaba) g2abaabbaabaa g2abaabbaabab
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Geo12.S751c748bd515604e.fees.valid (1/16384) (3/32768) r2abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751c748bd515604e.valid
theorem cents2abaabbaabb : SqPack.T5.Geo12.S751c748bd515604e.fees.pass 25 44 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 25 44 (1/16384) (3/32768) r2abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 25 44 (1/16384) (3/32768) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with yr := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with xr := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def r2abaabbabaaaa : Panel := {r2abaabbabaaa with yr := r2abaabbabaaa.yl.mid r2abaabbabaaa.yr}
noncomputable def hg2abaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaaa : SqPack.T5.Geo12.S8778fe3119323dc4.fees.valid (1/16384) (3/32768) r2abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8778fe3119323dc4.valid
theorem cents2abaabbabaaaa : SqPack.T5.Geo12.S8778fe3119323dc4.fees.pass 25 44 (select hg2abaabbabaaaa hw) (select vg2abaabbabaaaa vw) = true := by decide +kernel
theorem g2abaabbabaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaa hg2abaabbabaaaa vg2abaabbabaaaa cents2abaabbabaaaa
noncomputable def r2abaabbabaaab : Panel := {r2abaabbabaaa with yl := r2abaabbabaaa.yl.mid r2abaabbabaaa.yr}
noncomputable def r2abaabbabaaaba : Panel := {r2abaabbabaaab with yr := r2abaabbabaaab.yl.mid r2abaabbabaaab.yr}
noncomputable def hg2abaabbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaaba : SqPack.T5.Geo12.Saeadcdbacffbfb2d.fees.valid (1/16384) (3/32768) r2abaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeadcdbacffbfb2d.valid
theorem cents2abaabbabaaaba : SqPack.T5.Geo12.Saeadcdbacffbfb2d.fees.pass 25 44 (select hg2abaabbabaaaba hw) (select vg2abaabbabaaaba vw) = true := by decide +kernel
theorem g2abaabbabaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaba hg2abaabbabaaaba vg2abaabbabaaaba cents2abaabbabaaaba
noncomputable def r2abaabbabaaabb : Panel := {r2abaabbabaaab with yl := r2abaabbabaaab.yl.mid r2abaabbabaaab.yr}
noncomputable def hg2abaabbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaabb : SqPack.T5.Geo12.S20d4deaa060af405.fees.valid (1/16384) (3/32768) r2abaabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d4deaa060af405.valid
theorem cents2abaabbabaaabb : SqPack.T5.Geo12.S20d4deaa060af405.fees.pass 25 44 (select hg2abaabbabaaabb hw) (select vg2abaabbabaaabb vw) = true := by decide +kernel
theorem g2abaabbabaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaabb hg2abaabbabaaabb vg2abaabbabaaabb cents2abaabbabaaabb
theorem g2abaabbabaaab : At table 25 44 (1/16384) (3/32768) r2abaabbabaaab := cutY (region := r2abaabbabaaab) g2abaabbabaaaba g2abaabbabaaabb
theorem g2abaabbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaaa := cutY (region := r2abaabbabaaa) g2abaabbabaaaa g2abaabbabaaab
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with xl := r2abaabbabaa.xl.mid r2abaabbabaa.xr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with yr := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def hg2abaabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaba : SqPack.T5.Geo12.S65f0ab40770bf27b.fees.valid (1/16384) (3/32768) r2abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f0ab40770bf27b.valid
theorem cents2abaabbabaaba : SqPack.T5.Geo12.S65f0ab40770bf27b.fees.pass 25 44 (select hg2abaabbabaaba hw) (select vg2abaabbabaaba vw) = true := by decide +kernel
theorem g2abaabbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaba hg2abaabbabaaba vg2abaabbabaaba cents2abaabbabaaba
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with yl := r2abaabbabaab.yl.mid r2abaabbabaab.yr}
noncomputable def r2abaabbabaabba : Panel := {r2abaabbabaabb with yr := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabba : SqPack.T5.Geo12.S898d4aa124b8544d.fees.valid (1/16384) (3/32768) r2abaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d4aa124b8544d.valid
theorem cents2abaabbabaabba : SqPack.T5.Geo12.S898d4aa124b8544d.fees.pass 25 44 (select hg2abaabbabaabba hw) (select vg2abaabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabba hg2abaabbabaabba vg2abaabbabaabba cents2abaabbabaabba
noncomputable def r2abaabbabaabbb : Panel := {r2abaabbabaabb with yl := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabbb : SqPack.T5.Geo12.Sd0e79dc40a62d97c.fees.valid (1/16384) (3/32768) r2abaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e79dc40a62d97c.valid
theorem cents2abaabbabaabbb : SqPack.T5.Geo12.Sd0e79dc40a62d97c.fees.pass 25 44 (select hg2abaabbabaabbb hw) (select vg2abaabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabbb hg2abaabbabaabbb vg2abaabbabaabbb cents2abaabbabaabbb
theorem g2abaabbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbabaabb := cutY (region := r2abaabbabaabb) g2abaabbabaabba g2abaabbabaabbb
theorem g2abaabbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbabaab := cutY (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbabaa := cutX (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with yl := r2abaabbaba.yl.mid r2abaabbaba.yr}
noncomputable def r2abaabbababa : Panel := {r2abaabbabab with xr := r2abaabbabab.xl.mid r2abaabbabab.xr}
noncomputable def hg2abaabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababa : SqPack.T5.Geo12.S5ffc683f35c7bc7e.fees.valid (1/16384) (3/32768) r2abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc683f35c7bc7e.valid
theorem cents2abaabbababa : SqPack.T5.Geo12.S5ffc683f35c7bc7e.fees.pass 25 44 (select hg2abaabbababa hw) (select vg2abaabbababa vw) = true := by decide +kernel
theorem g2abaabbababa : At table 25 44 (1/16384) (3/32768) r2abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababa hg2abaabbababa vg2abaabbababa cents2abaabbababa
noncomputable def r2abaabbababb : Panel := {r2abaabbabab with xl := r2abaabbabab.xl.mid r2abaabbabab.xr}
noncomputable def hg2abaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababb : SqPack.T5.Geo12.S1e880c352a48b0ed.fees.valid (1/16384) (3/32768) r2abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e880c352a48b0ed.valid
theorem cents2abaabbababb : SqPack.T5.Geo12.S1e880c352a48b0ed.fees.pass 25 44 (select hg2abaabbababb hw) (select vg2abaabbababb vw) = true := by decide +kernel
theorem g2abaabbababb : At table 25 44 (1/16384) (3/32768) r2abaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababb hg2abaabbababb vg2abaabbababb cents2abaabbababb
theorem g2abaabbabab : At table 25 44 (1/16384) (3/32768) r2abaabbabab := cutX (region := r2abaabbabab) g2abaabbababa g2abaabbababb
theorem g2abaabbaba : At table 25 44 (1/16384) (3/32768) r2abaabbaba := cutY (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo12.S6e1ddeecb9851c60.fees.valid (1/16384) (3/32768) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ddeecb9851c60.valid
theorem cents2abaabbabb : SqPack.T5.Geo12.S6e1ddeecb9851c60.fees.pass 25 44 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 25 44 (1/16384) (3/32768) r2abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 25 44 (1/16384) (3/32768) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with yr := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Geo12.S2053226e3ff2f5a5.fees.valid (1/16384) (3/32768) r2abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2053226e3ff2f5a5.valid
theorem cents2abaabbbaaa : SqPack.T5.Geo12.S2053226e3ff2f5a5.fees.pass 25 44 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def r2abaabbbaaba : Panel := {r2abaabbbaab with yr := r2abaabbbaab.yl.mid r2abaabbbaab.yr}
noncomputable def hg2abaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaba : SqPack.T5.Geo12.S0a4df208b1a8285c.fees.valid (1/16384) (3/32768) r2abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4df208b1a8285c.valid
theorem cents2abaabbbaaba : SqPack.T5.Geo12.S0a4df208b1a8285c.fees.pass 25 44 (select hg2abaabbbaaba hw) (select vg2abaabbbaaba vw) = true := by decide +kernel
theorem g2abaabbbaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaba hg2abaabbbaaba vg2abaabbbaaba cents2abaabbbaaba
noncomputable def r2abaabbbaabb : Panel := {r2abaabbbaab with yl := r2abaabbbaab.yl.mid r2abaabbbaab.yr}
noncomputable def hg2abaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaabb : SqPack.T5.Geo12.S51edb3e9b037d617.fees.valid (1/16384) (3/32768) r2abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51edb3e9b037d617.valid
theorem cents2abaabbbaabb : SqPack.T5.Geo12.S51edb3e9b037d617.fees.pass 25 44 (select hg2abaabbbaabb hw) (select vg2abaabbbaabb vw) = true := by decide +kernel
theorem g2abaabbbaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaabb hg2abaabbbaabb vg2abaabbbaabb cents2abaabbbaabb
theorem g2abaabbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaab := cutY (region := r2abaabbbaab) g2abaabbbaaba g2abaabbbaabb
theorem g2abaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with yl := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbab : SqPack.T5.Geo12.Sda1c4a820fd2249e.fees.valid (1/16384) (3/32768) r2abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1c4a820fd2249e.valid
theorem cents2abaabbbab : SqPack.T5.Geo12.Sda1c4a820fd2249e.fees.pass 25 44 (select hg2abaabbbab hw) (select vg2abaabbbab vw) = true := by decide +kernel
theorem g2abaabbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbab hg2abaabbbab vg2abaabbbab cents2abaabbbab
theorem g2abaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbba := cutY (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with yr := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with xr := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def r2abaabbbbaaaa : Panel := {r2abaabbbbaaa with xr := r2abaabbbbaaa.xl.mid r2abaabbbbaaa.xr}
noncomputable def hg2abaabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaa : SqPack.T5.Geo12.S92415d63cc308169.fees.valid (1/16384) (3/32768) r2abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92415d63cc308169.valid
theorem cents2abaabbbbaaaa : SqPack.T5.Geo12.S92415d63cc308169.fees.pass 25 44 (select hg2abaabbbbaaaa hw) (select vg2abaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaa hg2abaabbbbaaaa vg2abaabbbbaaaa cents2abaabbbbaaaa
noncomputable def r2abaabbbbaaab : Panel := {r2abaabbbbaaa with xl := r2abaabbbbaaa.xl.mid r2abaabbbbaaa.xr}
noncomputable def hg2abaabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaab : SqPack.T5.Geo12.S61a152e77122f56c.fees.valid (1/16384) (3/32768) r2abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a152e77122f56c.valid
theorem cents2abaabbbbaaab : SqPack.T5.Geo12.S61a152e77122f56c.fees.pass 25 44 (select hg2abaabbbbaaab hw) (select vg2abaabbbbaaab vw) = true := by decide +kernel
theorem g2abaabbbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaab hg2abaabbbbaaab vg2abaabbbbaaab cents2abaabbbbaaab
theorem g2abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaa := cutX (region := r2abaabbbbaaa) g2abaabbbbaaaa g2abaabbbbaaab
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with xl := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def hg2abaabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaab : SqPack.T5.Geo12.Sb335c178a9c4a140.fees.valid (1/16384) (3/32768) r2abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb335c178a9c4a140.valid
theorem cents2abaabbbbaab : SqPack.T5.Geo12.Sb335c178a9c4a140.fees.pass 25 44 (select hg2abaabbbbaab hw) (select vg2abaabbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaab hg2abaabbbbaab vg2abaabbbbaab cents2abaabbbbaab
theorem g2abaabbbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaa := cutX (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with yl := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Geo12.S4059a396d0e36f99.fees.valid (1/16384) (3/32768) r2abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4059a396d0e36f99.valid
theorem cents2abaabbbbab : SqPack.T5.Geo12.S4059a396d0e36f99.fees.pass 25 44 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 25 44 (1/16384) (3/32768) r2abaabbbba := cutY (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbb : SqPack.T5.Geo12.Sfd5e4365e14f009e.fees.valid (1/16384) (3/32768) r2abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5e4365e14f009e.valid
theorem cents2abaabbbbb : SqPack.T5.Geo12.Sfd5e4365e14f009e.fees.pass 25 44 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 25 44 (1/16384) (3/32768) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 44 (1/16384) (3/32768) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 44 (1/16384) (3/32768) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 20 25 44 .left .right (1/16384) (3/32768) := fit (wall := (262119/262144)) (by decide +kernel) (by decide +kernel) g2abaa
#print axioms f2abaa
end SqPack.T5.Cell20.Alt25N44B0
