import SqPack.T5.Geo12.P06796
import SqPack.T5.Geo12.P08352
import SqPack.T5.Geo12.P08353
import SqPack.T5.Geo12.P08563
import SqPack.T5.Geo12.P08572
import SqPack.T5.Geo12.P10088
import SqPack.T5.Geo12.P11269
import SqPack.T5.Geo12.P11270
import SqPack.T5.Geo12.P11275
import SqPack.T5.Geo12.P11276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Frame0
import SqPack.T5.Cell21.Alt35N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo12.S74a79570394c79dc.fees.valid 0 (1/32768) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a79570394c79dc.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo12.S74a79570394c79dc.fees.pass 35 24 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 35 24 0 (1/32768) r2aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with xr := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def hg2aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaaaba : SqPack.T5.Geo12.Sd2d1de7a1fb84a77.fees.valid 0 (1/32768) r2aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d1de7a1fb84a77.valid
theorem cents2aaaaaaaba : SqPack.T5.Geo12.Sd2d1de7a1fb84a77.fees.pass 35 24 (select hg2aaaaaaaba hw) (select vg2aaaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaaba : At table 35 24 0 (1/32768) r2aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaba hg2aaaaaaaba vg2aaaaaaaba cents2aaaaaaaba
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with xl := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def hg2aaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabb : SqPack.T5.Geo12.S64dbe6c80674eb09.fees.valid 0 (1/32768) r2aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dbe6c80674eb09.valid
theorem cents2aaaaaaabb : SqPack.T5.Geo12.S64dbe6c80674eb09.fees.pass 35 24 (select hg2aaaaaaabb hw) (select vg2aaaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaaabb : At table 35 24 0 (1/32768) r2aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabb hg2aaaaaaabb vg2aaaaaaabb cents2aaaaaaabb
theorem g2aaaaaaab : At table 35 24 0 (1/32768) r2aaaaaaab := cutX (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 24 0 (1/32768) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo12.Sf4019efe98acf1c6.fees.valid 0 (1/32768) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4019efe98acf1c6.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo12.Sf4019efe98acf1c6.fees.pass 35 24 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 24 0 (1/32768) r2aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo12.Se4bd6345f47552af.fees.valid 0 (1/32768) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bd6345f47552af.valid
theorem cents2aaaaaabab : SqPack.T5.Geo12.Se4bd6345f47552af.fees.pass 35 24 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 24 0 (1/32768) r2aaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 24 0 (1/32768) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with xr := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Geo12.S2e2ddec6b2ac9637.fees.valid 0 (1/32768) r2aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2ddec6b2ac9637.valid
theorem cents2aaaaaabbaa : SqPack.T5.Geo12.S2e2ddec6b2ac9637.fees.pass 35 24 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 24 0 (1/32768) r2aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with xl := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Geo12.Sa52e0b2049d645bc.fees.valid 0 (1/32768) r2aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52e0b2049d645bc.valid
theorem cents2aaaaaabbab : SqPack.T5.Geo12.Sa52e0b2049d645bc.fees.pass 35 24 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 35 24 0 (1/32768) r2aaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 35 24 0 (1/32768) r2aaaaaabba := cutX (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaabbba : SqPack.T5.Geo12.S3206d212ab3a14d2.fees.valid 0 (1/32768) r2aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3206d212ab3a14d2.valid
theorem cents2aaaaaabbba : SqPack.T5.Geo12.S3206d212ab3a14d2.fees.pass 35 24 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 35 24 0 (1/32768) r2aaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo12.Sfe51bf8cd29d4f6c.fees.valid 0 (1/32768) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe51bf8cd29d4f6c.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo12.Sfe51bf8cd29d4f6c.fees.pass 35 24 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 35 24 0 (1/32768) r2aaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 35 24 0 (1/32768) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 24 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 24 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 24 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo12.Sbf185789b7aaa472.fees.valid 0 (1/32768) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf185789b7aaa472.valid
theorem cents2aaaaabaa : SqPack.T5.Geo12.Sbf185789b7aaa472.fees.pass 35 24 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 35 24 0 (1/32768) r2aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with xr := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with xr := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaa : SqPack.T5.Geo12.S86299911f7d51faa.fees.valid 0 (1/32768) r2aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86299911f7d51faa.valid
theorem cents2aaaaababaa : SqPack.T5.Geo12.S86299911f7d51faa.fees.pass 35 24 (select hg2aaaaababaa hw) (select vg2aaaaababaa vw) = true := by decide +kernel
theorem g2aaaaababaa : At table 35 24 0 (1/32768) r2aaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaa hg2aaaaababaa vg2aaaaababaa cents2aaaaababaa
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with xl := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Geo12.Sa38d6ef81956ea13.fees.valid 0 (1/32768) r2aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38d6ef81956ea13.valid
theorem cents2aaaaababab : SqPack.T5.Geo12.Sa38d6ef81956ea13.fees.pass 35 24 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 35 24 0 (1/32768) r2aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 35 24 0 (1/32768) r2aaaaababa := cutX (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with xl := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def hg2aaaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg2aaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababb : SqPack.T5.Geo12.Sd9874c9658e36f67.fees.valid 0 (1/32768) r2aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9874c9658e36f67.valid
theorem cents2aaaaababb : SqPack.T5.Geo12.Sd9874c9658e36f67.fees.pass 35 24 (select hg2aaaaababb hw) (select vg2aaaaababb vw) = true := by decide +kernel
theorem g2aaaaababb : At table 35 24 0 (1/32768) r2aaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababb hg2aaaaababb vg2aaaaababb cents2aaaaababb
theorem g2aaaaabab : At table 35 24 0 (1/32768) r2aaaaabab := cutX (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 35 24 0 (1/32768) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Geo12.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Geo12.S013e24017e099af8.fees.pass 35 24 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 24 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo12.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Geo12.Sd08a35131bf5c566.fees.pass 35 24 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 24 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 24 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with xr := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def r2aaaaabbbaaa : Panel := {r2aaaaabbbaa with xr := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def hg2aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaa : SqPack.T5.Geo12.S177f463af8b964b6.fees.valid 0 (1/32768) r2aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f463af8b964b6.valid
theorem cents2aaaaabbbaaa : SqPack.T5.Geo12.S177f463af8b964b6.fees.pass 35 24 (select hg2aaaaabbbaaa hw) (select vg2aaaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbaaa : At table 35 24 0 (1/32768) r2aaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaa hg2aaaaabbbaaa vg2aaaaabbbaaa cents2aaaaabbbaaa
noncomputable def r2aaaaabbbaab : Panel := {r2aaaaabbbaa with xl := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def hg2aaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaab : SqPack.T5.Geo12.Sb6999113408c51d3.fees.valid 0 (1/32768) r2aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6999113408c51d3.valid
theorem cents2aaaaabbbaab : SqPack.T5.Geo12.Sb6999113408c51d3.fees.pass 35 24 (select hg2aaaaabbbaab hw) (select vg2aaaaabbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbaab : At table 35 24 0 (1/32768) r2aaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaab hg2aaaaabbbaab vg2aaaaabbbaab cents2aaaaabbbaab
theorem g2aaaaabbbaa : At table 35 24 0 (1/32768) r2aaaaabbbaa := cutX (region := r2aaaaabbbaa) g2aaaaabbbaaa g2aaaaabbbaab
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with xl := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbab : SqPack.T5.Geo12.S6d568d7696cdee40.fees.valid 0 (1/32768) r2aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d568d7696cdee40.valid
theorem cents2aaaaabbbab : SqPack.T5.Geo12.S6d568d7696cdee40.fees.pass 35 24 (select hg2aaaaabbbab hw) (select vg2aaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabbbab : At table 35 24 0 (1/32768) r2aaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbab hg2aaaaabbbab vg2aaaaabbbab cents2aaaaabbbab
theorem g2aaaaabbba : At table 35 24 0 (1/32768) r2aaaaabbba := cutX (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with xr := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with xr := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def hg2aaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaa : SqPack.T5.Geo12.S1713b8399d13dfab.fees.valid 0 (1/32768) r2aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1713b8399d13dfab.valid
theorem cents2aaaaabbbbaa : SqPack.T5.Geo12.S1713b8399d13dfab.fees.pass 35 24 (select hg2aaaaabbbbaa hw) (select vg2aaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaa : At table 35 24 0 (1/32768) r2aaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaa hg2aaaaabbbbaa vg2aaaaabbbbaa cents2aaaaabbbbaa
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with xl := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def hg2aaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbab : SqPack.T5.Geo12.Sa7ae8d42fe5bbb82.fees.valid 0 (1/32768) r2aaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae8d42fe5bbb82.valid
theorem cents2aaaaabbbbab : SqPack.T5.Geo12.Sa7ae8d42fe5bbb82.fees.pass 35 24 (select hg2aaaaabbbbab hw) (select vg2aaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaabbbbab : At table 35 24 0 (1/32768) r2aaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbab hg2aaaaabbbbab vg2aaaaabbbbab cents2aaaaabbbbab
theorem g2aaaaabbbba : At table 35 24 0 (1/32768) r2aaaaabbbba := cutX (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with xl := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Geo12.Sef148206096ad32d.fees.valid 0 (1/32768) r2aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef148206096ad32d.valid
theorem cents2aaaaabbbbb : SqPack.T5.Geo12.Sef148206096ad32d.fees.pass 35 24 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 35 24 0 (1/32768) r2aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 35 24 0 (1/32768) r2aaaaabbbb := cutX (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 35 24 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 24 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 24 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 24 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def r2aaaabaaaaa : Panel := {r2aaaabaaaa with yr := r2aaaabaaaa.yl.mid r2aaaabaaaa.yr}
noncomputable def hg2aaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaabaaaaa : SqPack.T5.Geo12.Sae8af7ab5384be8f.fees.valid 0 (1/32768) r2aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8af7ab5384be8f.valid
theorem cents2aaaabaaaaa : SqPack.T5.Geo12.Sae8af7ab5384be8f.fees.pass 35 24 (select hg2aaaabaaaaa hw) (select vg2aaaabaaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaaa : At table 35 24 0 (1/32768) r2aaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaa hg2aaaabaaaaa vg2aaaabaaaaa cents2aaaabaaaaa
noncomputable def r2aaaabaaaab : Panel := {r2aaaabaaaa with yl := r2aaaabaaaa.yl.mid r2aaaabaaaa.yr}
noncomputable def r2aaaabaaaaba : Panel := {r2aaaabaaaab with yr := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def hg2aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaabaaaaba : SqPack.T5.Geo12.Sa3a622052e9413cc.fees.valid 0 (1/32768) r2aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a622052e9413cc.valid
theorem cents2aaaabaaaaba : SqPack.T5.Geo12.Sa3a622052e9413cc.fees.pass 35 24 (select hg2aaaabaaaaba hw) (select vg2aaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaabaaaaba : At table 35 24 0 (1/32768) r2aaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaba hg2aaaabaaaaba vg2aaaabaaaaba cents2aaaabaaaaba
noncomputable def r2aaaabaaaabb : Panel := {r2aaaabaaaab with yl := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def hg2aaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabb : SqPack.T5.Geo12.Sc75023214b7e807e.fees.valid 0 (1/32768) r2aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75023214b7e807e.valid
theorem cents2aaaabaaaabb : SqPack.T5.Geo12.Sc75023214b7e807e.fees.pass 35 24 (select hg2aaaabaaaabb hw) (select vg2aaaabaaaabb vw) = true := by decide +kernel
theorem g2aaaabaaaabb : At table 35 24 0 (1/32768) r2aaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabb hg2aaaabaaaabb vg2aaaabaaaabb cents2aaaabaaaabb
theorem g2aaaabaaaab : At table 35 24 0 (1/32768) r2aaaabaaaab := cutY (region := r2aaaabaaaab) g2aaaabaaaaba g2aaaabaaaabb
theorem g2aaaabaaaa : At table 35 24 0 (1/32768) r2aaaabaaaa := cutY (region := r2aaaabaaaa) g2aaaabaaaaa g2aaaabaaaab
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo12.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Geo12.S8f0e4035eaaafe5f.fees.pass 35 24 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 24 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 24 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaabaaa : Panel := {r2aaaabaabaa with yr := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def hg2aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaaa : SqPack.T5.Geo12.S058dd8966c53937f.fees.valid 0 (1/32768) r2aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058dd8966c53937f.valid
theorem cents2aaaabaabaaa : SqPack.T5.Geo12.S058dd8966c53937f.fees.pass 35 24 (select hg2aaaabaabaaa hw) (select vg2aaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaabaabaaa : At table 35 24 0 (1/32768) r2aaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaaa hg2aaaabaabaaa vg2aaaabaabaaa cents2aaaabaabaaa
noncomputable def r2aaaabaabaab : Panel := {r2aaaabaabaa with yl := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def r2aaaabaabaaba : Panel := {r2aaaabaabaab with yr := r2aaaabaabaab.yl.mid r2aaaabaabaab.yr}
noncomputable def hg2aaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaaba : SqPack.T5.Geo12.S30a10dc741666548.fees.valid 0 (1/32768) r2aaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a10dc741666548.valid
theorem cents2aaaabaabaaba : SqPack.T5.Geo12.S30a10dc741666548.fees.pass 35 24 (select hg2aaaabaabaaba hw) (select vg2aaaabaabaaba vw) = true := by decide +kernel
theorem g2aaaabaabaaba : At table 35 24 0 (1/32768) r2aaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaaba hg2aaaabaabaaba vg2aaaabaabaaba cents2aaaabaabaaba
noncomputable def r2aaaabaabaabb : Panel := {r2aaaabaabaab with yl := r2aaaabaabaab.yl.mid r2aaaabaabaab.yr}
noncomputable def hg2aaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabb : SqPack.T5.Geo12.Se157b5b010523a46.fees.valid 0 (1/32768) r2aaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se157b5b010523a46.valid
theorem cents2aaaabaabaabb : SqPack.T5.Geo12.Se157b5b010523a46.fees.pass 35 24 (select hg2aaaabaabaabb hw) (select vg2aaaabaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabaabb : At table 35 24 0 (1/32768) r2aaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabb hg2aaaabaabaabb vg2aaaabaabaabb cents2aaaabaabaabb
theorem g2aaaabaabaab : At table 35 24 0 (1/32768) r2aaaabaabaab := cutY (region := r2aaaabaabaab) g2aaaabaabaaba g2aaaabaabaabb
theorem g2aaaabaabaa : At table 35 24 0 (1/32768) r2aaaabaabaa := cutY (region := r2aaaabaabaa) g2aaaabaabaaa g2aaaabaabaab
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with yr := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababaa : Panel := {r2aaaabaababa with xr := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def r2aaaabaababaaa : Panel := {r2aaaabaababaa with xr := r2aaaabaababaa.xl.mid r2aaaabaababaa.xr}
noncomputable def hg2aaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaaa : SqPack.T5.Geo12.S275d33e03c62df04.fees.valid 0 (1/32768) r2aaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275d33e03c62df04.valid
theorem cents2aaaabaababaaa : SqPack.T5.Geo12.S275d33e03c62df04.fees.pass 35 24 (select hg2aaaabaababaaa hw) (select vg2aaaabaababaaa vw) = true := by decide +kernel
theorem g2aaaabaababaaa : At table 35 24 0 (1/32768) r2aaaabaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaa hg2aaaabaababaaa vg2aaaabaababaaa cents2aaaabaababaaa
noncomputable def r2aaaabaababaab : Panel := {r2aaaabaababaa with xl := r2aaaabaababaa.xl.mid r2aaaabaababaa.xr}
noncomputable def hg2aaaabaababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaab : SqPack.T5.Geo12.Sa9b3162561e6020d.fees.valid 0 (1/32768) r2aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b3162561e6020d.valid
theorem cents2aaaabaababaab : SqPack.T5.Geo12.Sa9b3162561e6020d.fees.pass 35 24 (select hg2aaaabaababaab hw) (select vg2aaaabaababaab vw) = true := by decide +kernel
theorem g2aaaabaababaab : At table 35 24 0 (1/32768) r2aaaabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaab hg2aaaabaababaab vg2aaaabaababaab cents2aaaabaababaab
theorem g2aaaabaababaa : At table 35 24 0 (1/32768) r2aaaabaababaa := cutX (region := r2aaaabaababaa) g2aaaabaababaaa g2aaaabaababaab
noncomputable def r2aaaabaababab : Panel := {r2aaaabaababa with xl := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def hg2aaaabaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababab : SqPack.T5.Geo12.S48a3a104ab1d043e.fees.valid 0 (1/32768) r2aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a3a104ab1d043e.valid
theorem cents2aaaabaababab : SqPack.T5.Geo12.S48a3a104ab1d043e.fees.pass 35 24 (select hg2aaaabaababab hw) (select vg2aaaabaababab vw) = true := by decide +kernel
theorem g2aaaabaababab : At table 35 24 0 (1/32768) r2aaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababab hg2aaaabaababab vg2aaaabaababab cents2aaaabaababab
theorem g2aaaabaababa : At table 35 24 0 (1/32768) r2aaaabaababa := cutX (region := r2aaaabaababa) g2aaaabaababaa g2aaaabaababab
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with yl := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with yr := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaaa : Panel := {r2aaaabaababbaa with xr := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaaa : SqPack.T5.Geo12.Sb3bc6170d0ee00af.fees.valid 0 (1/32768) r2aaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bc6170d0ee00af.valid
theorem cents2aaaabaababbaaa : SqPack.T5.Geo12.Sb3bc6170d0ee00af.fees.pass 35 24 (select hg2aaaabaababbaaa hw) (select vg2aaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaabaababbaaa : At table 35 24 0 (1/32768) r2aaaabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaaa hg2aaaabaababbaaa vg2aaaabaababbaaa cents2aaaabaababbaaa
noncomputable def r2aaaabaababbaab : Panel := {r2aaaabaababbaa with xl := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaab : SqPack.T5.Geo12.Sb986d9366fa879d6.fees.valid 0 (1/32768) r2aaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb986d9366fa879d6.valid
theorem cents2aaaabaababbaab : SqPack.T5.Geo12.Sb986d9366fa879d6.fees.pass 35 24 (select hg2aaaabaababbaab hw) (select vg2aaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaabaababbaab : At table 35 24 0 (1/32768) r2aaaabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaab hg2aaaabaababbaab vg2aaaabaababbaab cents2aaaabaababbaab
theorem g2aaaabaababbaa : At table 35 24 0 (1/32768) r2aaaabaababbaa := cutX (region := r2aaaabaababbaa) g2aaaabaababbaaa g2aaaabaababbaab
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with yl := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaba : Panel := {r2aaaabaababbab with xr := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaba : SqPack.T5.Geo12.S0f7a311e149eac5c.fees.valid 0 (1/32768) r2aaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7a311e149eac5c.valid
theorem cents2aaaabaababbaba : SqPack.T5.Geo12.S0f7a311e149eac5c.fees.pass 35 24 (select hg2aaaabaababbaba hw) (select vg2aaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaabaababbaba : At table 35 24 0 (1/32768) r2aaaabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaba hg2aaaabaababbaba vg2aaaabaababbaba cents2aaaabaababbaba
noncomputable def r2aaaabaababbabb : Panel := {r2aaaabaababbab with xl := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbabb : SqPack.T5.Geo12.S25555166df3d7c50.fees.valid 0 (1/32768) r2aaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25555166df3d7c50.valid
theorem cents2aaaabaababbabb : SqPack.T5.Geo12.S25555166df3d7c50.fees.pass 35 24 (select hg2aaaabaababbabb hw) (select vg2aaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaabaababbabb : At table 35 24 0 (1/32768) r2aaaabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbabb hg2aaaabaababbabb vg2aaaabaababbabb cents2aaaabaababbabb
theorem g2aaaabaababbab : At table 35 24 0 (1/32768) r2aaaabaababbab := cutX (region := r2aaaabaababbab) g2aaaabaababbaba g2aaaabaababbabb
theorem g2aaaabaababba : At table 35 24 0 (1/32768) r2aaaabaababba := cutY (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbba : Panel := {r2aaaabaababbb with yr := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbba : SqPack.T5.Geo12.S6a5cb13991571097.fees.valid 0 (1/32768) r2aaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5cb13991571097.valid
theorem cents2aaaabaababbba : SqPack.T5.Geo12.S6a5cb13991571097.fees.pass 35 24 (select hg2aaaabaababbba hw) (select vg2aaaabaababbba vw) = true := by decide +kernel
theorem g2aaaabaababbba : At table 35 24 0 (1/32768) r2aaaabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbba hg2aaaabaababbba vg2aaaabaababbba cents2aaaabaababbba
noncomputable def r2aaaabaababbbb : Panel := {r2aaaabaababbb with yl := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbbb : SqPack.T5.Geo12.S76cea34a172553fe.fees.valid 0 (1/32768) r2aaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cea34a172553fe.valid
theorem cents2aaaabaababbbb : SqPack.T5.Geo12.S76cea34a172553fe.fees.pass 35 24 (select hg2aaaabaababbbb hw) (select vg2aaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaabaababbbb : At table 35 24 0 (1/32768) r2aaaabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbbb hg2aaaabaababbbb vg2aaaabaababbbb cents2aaaabaababbbb
theorem g2aaaabaababbb : At table 35 24 0 (1/32768) r2aaaabaababbb := cutY (region := r2aaaabaababbb) g2aaaabaababbba g2aaaabaababbbb
theorem g2aaaabaababb : At table 35 24 0 (1/32768) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 35 24 0 (1/32768) r2aaaabaabab := cutY (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 35 24 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with xr := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Geo12.S64e758f72ef89d86.fees.valid 0 (1/32768) r2aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e758f72ef89d86.valid
theorem cents2aaaabaabba : SqPack.T5.Geo12.S64e758f72ef89d86.fees.pass 35 24 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 24 0 (1/32768) r2aaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with xl := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def r2aaaabaabbba : Panel := {r2aaaabaabbb with xr := r2aaaabaabbb.xl.mid r2aaaabaabbb.xr}
noncomputable def r2aaaabaabbbaa : Panel := {r2aaaabaabbba with xr := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def hg2aaaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaa : SqPack.T5.Geo12.S3aadba931ac63299.fees.valid 0 (1/32768) r2aaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aadba931ac63299.valid
theorem cents2aaaabaabbbaa : SqPack.T5.Geo12.S3aadba931ac63299.fees.pass 35 24 (select hg2aaaabaabbbaa hw) (select vg2aaaabaabbbaa vw) = true := by decide +kernel
theorem g2aaaabaabbbaa : At table 35 24 0 (1/32768) r2aaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaa hg2aaaabaabbbaa vg2aaaabaabbbaa cents2aaaabaabbbaa
noncomputable def r2aaaabaabbbab : Panel := {r2aaaabaabbba with xl := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def hg2aaaabaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbab : SqPack.T5.Geo12.Se94f1ef5f2d8f4b1.fees.valid 0 (1/32768) r2aaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94f1ef5f2d8f4b1.valid
theorem cents2aaaabaabbbab : SqPack.T5.Geo12.Se94f1ef5f2d8f4b1.fees.pass 35 24 (select hg2aaaabaabbbab hw) (select vg2aaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaabaabbbab : At table 35 24 0 (1/32768) r2aaaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbab hg2aaaabaabbbab vg2aaaabaabbbab cents2aaaabaabbbab
theorem g2aaaabaabbba : At table 35 24 0 (1/32768) r2aaaabaabbba := cutX (region := r2aaaabaabbba) g2aaaabaabbbaa g2aaaabaabbbab
noncomputable def r2aaaabaabbbb : Panel := {r2aaaabaabbb with xl := r2aaaabaabbb.xl.mid r2aaaabaabbb.xr}
noncomputable def hg2aaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbb : SqPack.T5.Geo12.S1d1d8e80d0ff1fad.fees.valid 0 (1/32768) r2aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1d8e80d0ff1fad.valid
theorem cents2aaaabaabbbb : SqPack.T5.Geo12.S1d1d8e80d0ff1fad.fees.pass 35 24 (select hg2aaaabaabbbb hw) (select vg2aaaabaabbbb vw) = true := by decide +kernel
theorem g2aaaabaabbbb : At table 35 24 0 (1/32768) r2aaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbb hg2aaaabaabbbb vg2aaaabaabbbb cents2aaaabaabbbb
theorem g2aaaabaabbb : At table 35 24 0 (1/32768) r2aaaabaabbb := cutX (region := r2aaaabaabbb) g2aaaabaabbba g2aaaabaabbbb
theorem g2aaaabaabb : At table 35 24 0 (1/32768) r2aaaabaabb := cutX (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 24 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 24 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2aaaababa : SqPack.T5.Geo12.S7c3108486c0dfe51.fees.valid 0 (1/32768) r2aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3108486c0dfe51.valid
theorem cents2aaaababa : SqPack.T5.Geo12.S7c3108486c0dfe51.fees.pass 35 24 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 24 0 (1/32768) r2aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with xr := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def hg2aaaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaababba : SqPack.T5.Geo12.S1f17312edc9ebe3a.fees.valid 0 (1/32768) r2aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f17312edc9ebe3a.valid
theorem cents2aaaababba : SqPack.T5.Geo12.S1f17312edc9ebe3a.fees.pass 35 24 (select hg2aaaababba hw) (select vg2aaaababba vw) = true := by decide +kernel
theorem g2aaaababba : At table 35 24 0 (1/32768) r2aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababba hg2aaaababba vg2aaaababba cents2aaaababba
noncomputable def r2aaaababbb : Panel := {r2aaaababb with xl := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def hg2aaaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbb : SqPack.T5.Geo12.S97278aad551c8991.fees.valid 0 (1/32768) r2aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97278aad551c8991.valid
theorem cents2aaaababbb : SqPack.T5.Geo12.S97278aad551c8991.fees.pass 35 24 (select hg2aaaababbb hw) (select vg2aaaababbb vw) = true := by decide +kernel
theorem g2aaaababbb : At table 35 24 0 (1/32768) r2aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbb hg2aaaababbb vg2aaaababbb cents2aaaababbb
theorem g2aaaababb : At table 35 24 0 (1/32768) r2aaaababb := cutX (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 24 0 (1/32768) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 24 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaa : SqPack.T5.Geo12.S59082f20b0b15c96.fees.valid 0 (1/32768) r2aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59082f20b0b15c96.valid
theorem cents2aaaabbaaaa : SqPack.T5.Geo12.S59082f20b0b15c96.fees.pass 35 24 (select hg2aaaabbaaaa hw) (select vg2aaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaa : At table 35 24 0 (1/32768) r2aaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaa hg2aaaabbaaaa vg2aaaabbaaaa cents2aaaabbaaaa
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Geo12.Sb9f09b15343dee2f.fees.valid 0 (1/32768) r2aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f09b15343dee2f.valid
theorem cents2aaaabbaaaba : SqPack.T5.Geo12.Sb9f09b15343dee2f.fees.pass 35 24 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 35 24 0 (1/32768) r2aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabb : SqPack.T5.Geo12.S042c17f0043eb8e7.fees.valid 0 (1/32768) r2aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042c17f0043eb8e7.valid
theorem cents2aaaabbaaabb : SqPack.T5.Geo12.S042c17f0043eb8e7.fees.pass 35 24 (select hg2aaaabbaaabb hw) (select vg2aaaabbaaabb vw) = true := by decide +kernel
theorem g2aaaabbaaabb : At table 35 24 0 (1/32768) r2aaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabb hg2aaaabbaaabb vg2aaaabbaaabb cents2aaaabbaaabb
theorem g2aaaabbaaab : At table 35 24 0 (1/32768) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 35 24 0 (1/32768) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo12.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Geo12.Sdc0c9e1ca3e3d87b.fees.pass 35 24 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 24 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 24 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with xr := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaa : SqPack.T5.Geo12.S31f26381621a5026.fees.valid 0 (1/32768) r2aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f26381621a5026.valid
theorem cents2aaaabbabaaaa : SqPack.T5.Geo12.S31f26381621a5026.fees.pass 35 24 (select hg2aaaabbabaaaa hw) (select vg2aaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaa : At table 35 24 0 (1/32768) r2aaaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaa hg2aaaabbabaaaa vg2aaaabbabaaaa cents2aaaabbabaaaa
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with xl := r2aaaabbabaaa.xl.mid r2aaaabbabaaa.xr}
noncomputable def hg2aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaab : SqPack.T5.Geo12.S8121605cd1cb860a.fees.valid 0 (1/32768) r2aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8121605cd1cb860a.valid
theorem cents2aaaabbabaaab : SqPack.T5.Geo12.S8121605cd1cb860a.fees.pass 35 24 (select hg2aaaabbabaaab hw) (select vg2aaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaabbabaaab : At table 35 24 0 (1/32768) r2aaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaab hg2aaaabbabaaab vg2aaaabbabaaab cents2aaaabbabaaab
theorem g2aaaabbabaaa : At table 35 24 0 (1/32768) r2aaaabbabaaa := cutX (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabaa : Panel := {r2aaaabbabaaba with yr := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaa : SqPack.T5.Geo12.S31032c7259286a94.fees.valid 0 (1/32768) r2aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31032c7259286a94.valid
theorem cents2aaaabbabaabaa : SqPack.T5.Geo12.S31032c7259286a94.fees.pass 35 24 (select hg2aaaabbabaabaa hw) (select vg2aaaabbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaa : At table 35 24 0 (1/32768) r2aaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaa hg2aaaabbabaabaa vg2aaaabbabaabaa cents2aaaabbabaabaa
noncomputable def r2aaaabbabaabab : Panel := {r2aaaabbabaaba with yl := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def r2aaaabbabaababa : Panel := {r2aaaabbabaabab with xr := r2aaaabbabaabab.xl.mid r2aaaabbabaabab.xr}
noncomputable def hg2aaaabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababa : SqPack.T5.Geo12.S7195170d70ef6f61.fees.valid 0 (1/32768) r2aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7195170d70ef6f61.valid
theorem cents2aaaabbabaababa : SqPack.T5.Geo12.S7195170d70ef6f61.fees.pass 35 24 (select hg2aaaabbabaababa hw) (select vg2aaaabbabaababa vw) = true := by decide +kernel
theorem g2aaaabbabaababa : At table 35 24 0 (1/32768) r2aaaabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababa hg2aaaabbabaababa vg2aaaabbabaababa cents2aaaabbabaababa
noncomputable def r2aaaabbabaababb : Panel := {r2aaaabbabaabab with xl := r2aaaabbabaabab.xl.mid r2aaaabbabaabab.xr}
noncomputable def r2aaaabbabaababba : Panel := {r2aaaabbabaababb with xr := r2aaaabbabaababb.xl.mid r2aaaabbabaababb.xr}
noncomputable def hg2aaaabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababba : SqPack.T5.Geo12.Sc2fe733182b39cb3.fees.valid 0 (1/32768) r2aaaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fe733182b39cb3.valid
theorem cents2aaaabbabaababba : SqPack.T5.Geo12.Sc2fe733182b39cb3.fees.pass 35 24 (select hg2aaaabbabaababba hw) (select vg2aaaabbabaababba vw) = true := by decide +kernel
theorem g2aaaabbabaababba : At table 35 24 0 (1/32768) r2aaaabbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababba hg2aaaabbabaababba vg2aaaabbabaababba cents2aaaabbabaababba
noncomputable def r2aaaabbabaababbb : Panel := {r2aaaabbabaababb with xl := r2aaaabbabaababb.xl.mid r2aaaabbabaababb.xr}
noncomputable def hg2aaaabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbb : SqPack.T5.Geo12.S92b078a7f3c28b6f.fees.valid 0 (1/32768) r2aaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b078a7f3c28b6f.valid
theorem cents2aaaabbabaababbb : SqPack.T5.Geo12.S92b078a7f3c28b6f.fees.pass 35 24 (select hg2aaaabbabaababbb hw) (select vg2aaaabbabaababbb vw) = true := by decide +kernel
theorem g2aaaabbabaababbb : At table 35 24 0 (1/32768) r2aaaabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbb hg2aaaabbabaababbb vg2aaaabbabaababbb cents2aaaabbabaababbb
theorem g2aaaabbabaababb : At table 35 24 0 (1/32768) r2aaaabbabaababb := cutX (region := r2aaaabbabaababb) g2aaaabbabaababba g2aaaabbabaababbb
theorem g2aaaabbabaabab : At table 35 24 0 (1/32768) r2aaaabbabaabab := cutX (region := r2aaaabbabaabab) g2aaaabbabaababa g2aaaabbabaababb
theorem g2aaaabbabaaba : At table 35 24 0 (1/32768) r2aaaabbabaaba := cutY (region := r2aaaabbabaaba) g2aaaabbabaabaa g2aaaabbabaabab
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabba : Panel := {r2aaaabbabaabb with yr := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabba : SqPack.T5.Geo12.Sfd335498980b682b.fees.valid 0 (1/32768) r2aaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd335498980b682b.valid
theorem cents2aaaabbabaabba : SqPack.T5.Geo12.Sfd335498980b682b.fees.pass 35 24 (select hg2aaaabbabaabba hw) (select vg2aaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaabbabaabba : At table 35 24 0 (1/32768) r2aaaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabba hg2aaaabbabaabba vg2aaaabbabaabba cents2aaaabbabaabba
noncomputable def r2aaaabbabaabbb : Panel := {r2aaaabbabaabb with yl := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabbb : SqPack.T5.Geo12.S8a415b4dbe8b0189.fees.valid 0 (1/32768) r2aaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a415b4dbe8b0189.valid
theorem cents2aaaabbabaabbb : SqPack.T5.Geo12.S8a415b4dbe8b0189.fees.pass 35 24 (select hg2aaaabbabaabbb hw) (select vg2aaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbabaabbb : At table 35 24 0 (1/32768) r2aaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabbb hg2aaaabbabaabbb vg2aaaabbabaabbb cents2aaaabbabaabbb
theorem g2aaaabbabaabb : At table 35 24 0 (1/32768) r2aaaabbabaabb := cutY (region := r2aaaabbabaabb) g2aaaabbabaabba g2aaaabbabaabbb
theorem g2aaaabbabaab : At table 35 24 0 (1/32768) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 24 0 (1/32768) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Geo12.Sb60b90d63aca940f.fees.valid 0 (1/32768) r2aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60b90d63aca940f.valid
theorem cents2aaaabbabab : SqPack.T5.Geo12.Sb60b90d63aca940f.fees.pass 35 24 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 35 24 0 (1/32768) r2aaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 35 24 0 (1/32768) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with xr := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with xr := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def hg2aaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaa : SqPack.T5.Geo12.S74940536d2b9f102.fees.valid 0 (1/32768) r2aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74940536d2b9f102.valid
theorem cents2aaaabbabbaa : SqPack.T5.Geo12.S74940536d2b9f102.fees.pass 35 24 (select hg2aaaabbabbaa hw) (select vg2aaaabbabbaa vw) = true := by decide +kernel
theorem g2aaaabbabbaa : At table 35 24 0 (1/32768) r2aaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaa hg2aaaabbabbaa vg2aaaabbabbaa cents2aaaabbabbaa
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with xl := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def hg2aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbab : SqPack.T5.Geo12.S97de3c533316f100.fees.valid 0 (1/32768) r2aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97de3c533316f100.valid
theorem cents2aaaabbabbab : SqPack.T5.Geo12.S97de3c533316f100.fees.pass 35 24 (select hg2aaaabbabbab hw) (select vg2aaaabbabbab vw) = true := by decide +kernel
theorem g2aaaabbabbab : At table 35 24 0 (1/32768) r2aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbab hg2aaaabbabbab vg2aaaabbabbab cents2aaaabbabbab
theorem g2aaaabbabba : At table 35 24 0 (1/32768) r2aaaabbabba := cutX (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with xl := r2aaaabbabb.xl.mid r2aaaabbabb.xr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Geo12.S75a1ea7ac802d078.fees.valid 0 (1/32768) r2aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a1ea7ac802d078.valid
theorem cents2aaaabbabbb : SqPack.T5.Geo12.S75a1ea7ac802d078.fees.pass 35 24 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 35 24 0 (1/32768) r2aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 35 24 0 (1/32768) r2aaaabbabb := cutX (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 35 24 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 24 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo12.S41f9a08ccfbd21fa.fees.valid 0 (1/32768) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f9a08ccfbd21fa.valid
theorem cents2aaaabbba : SqPack.T5.Geo12.S41f9a08ccfbd21fa.fees.pass 35 24 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 35 24 0 (1/32768) r2aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with xr := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def hg2aaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaa : SqPack.T5.Geo12.Sdd13e37ee4759859.fees.valid 0 (1/32768) r2aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd13e37ee4759859.valid
theorem cents2aaaabbbbaa : SqPack.T5.Geo12.Sdd13e37ee4759859.fees.pass 35 24 (select hg2aaaabbbbaa hw) (select vg2aaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaabbbbaa : At table 35 24 0 (1/32768) r2aaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaa hg2aaaabbbbaa vg2aaaabbbbaa cents2aaaabbbbaa
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Geo12.Se1b2834e36c7eb08.fees.valid 0 (1/32768) r2aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b2834e36c7eb08.valid
theorem cents2aaaabbbbab : SqPack.T5.Geo12.Se1b2834e36c7eb08.fees.pass 35 24 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 35 24 0 (1/32768) r2aaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 35 24 0 (1/32768) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with xl := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Geo12.Sf198ba49a1a63298.fees.valid 0 (1/32768) r2aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf198ba49a1a63298.valid
theorem cents2aaaabbbbb : SqPack.T5.Geo12.Sf198ba49a1a63298.fees.pass 35 24 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 35 24 0 (1/32768) r2aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 35 24 0 (1/32768) r2aaaabbbb := cutX (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 35 24 0 (1/32768) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 24 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 24 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 24 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell21.Alt35N24B0
