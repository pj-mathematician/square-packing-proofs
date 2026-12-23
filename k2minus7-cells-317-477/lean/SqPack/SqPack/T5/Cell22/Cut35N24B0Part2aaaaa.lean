import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo22.S74a79570394c79dc.fees.valid 0 (1/32768) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a79570394c79dc.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo22.S74a79570394c79dc.fees.pass 35 24 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 35 24 0 (1/32768) r2aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with xr := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Geo22.S72bd9c4cff510238.fees.valid 0 (1/32768) r2aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bd9c4cff510238.valid
theorem cents2aaaaaaabaa : SqPack.T5.Geo22.S72bd9c4cff510238.fees.pass 35 24 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 24 0 (1/32768) r2aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with xl := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabab : SqPack.T5.Geo22.See4dd84fdefed126.fees.valid 0 (1/32768) r2aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4dd84fdefed126.valid
theorem cents2aaaaaaabab : SqPack.T5.Geo22.See4dd84fdefed126.fees.pass 35 24 (select hg2aaaaaaabab hw) (select vg2aaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaabab : At table 35 24 0 (1/32768) r2aaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabab hg2aaaaaaabab vg2aaaaaaabab cents2aaaaaaabab
theorem g2aaaaaaaba : At table 35 24 0 (1/32768) r2aaaaaaaba := cutX (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Geo22.S3c3904ba25ff0981.fees.valid 0 (1/32768) r2aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3904ba25ff0981.valid
theorem cents2aaaaaaabba : SqPack.T5.Geo22.S3c3904ba25ff0981.fees.pass 35 24 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 35 24 0 (1/32768) r2aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0]]
noncomputable def vg2aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbb : SqPack.T5.Geo22.S9a019278ab3dd895.fees.valid 0 (1/32768) r2aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a019278ab3dd895.valid
theorem cents2aaaaaaabbb : SqPack.T5.Geo22.S9a019278ab3dd895.fees.pass 35 24 (select hg2aaaaaaabbb hw) (select vg2aaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaabbb : At table 35 24 0 (1/32768) r2aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbb hg2aaaaaaabbb vg2aaaaaaabbb cents2aaaaaaabbb
theorem g2aaaaaaabb : At table 35 24 0 (1/32768) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 24 0 (1/32768) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 24 0 (1/32768) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo22.Sf4019efe98acf1c6.fees.valid 0 (1/32768) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4019efe98acf1c6.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo22.Sf4019efe98acf1c6.fees.pass 35 24 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 24 0 (1/32768) r2aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo22.Se4bd6345f47552af.fees.valid 0 (1/32768) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bd6345f47552af.valid
theorem cents2aaaaaabab : SqPack.T5.Geo22.Se4bd6345f47552af.fees.pass 35 24 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 24 0 (1/32768) r2aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 24 0 (1/32768) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with xr := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Geo22.S2e2ddec6b2ac9637.fees.valid 0 (1/32768) r2aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2ddec6b2ac9637.valid
theorem cents2aaaaaabbaa : SqPack.T5.Geo22.S2e2ddec6b2ac9637.fees.pass 35 24 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 24 0 (1/32768) r2aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with xl := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Geo22.Sa52e0b2049d645bc.fees.valid 0 (1/32768) r2aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52e0b2049d645bc.valid
theorem cents2aaaaaabbab : SqPack.T5.Geo22.Sa52e0b2049d645bc.fees.pass 35 24 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 35 24 0 (1/32768) r2aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 35 24 0 (1/32768) r2aaaaaabba := cutX (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Geo22.S3206d212ab3a14d2.fees.valid 0 (1/32768) r2aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3206d212ab3a14d2.valid
theorem cents2aaaaaabbba : SqPack.T5.Geo22.S3206d212ab3a14d2.fees.pass 35 24 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 35 24 0 (1/32768) r2aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.fees.valid 0 (1/32768) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.fees.pass 35 24 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 35 24 0 (1/32768) r2aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 35 24 0 (1/32768) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 24 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 24 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 24 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo22.Sbf185789b7aaa472.fees.valid 0 (1/32768) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf185789b7aaa472.valid
theorem cents2aaaaabaa : SqPack.T5.Geo22.Sbf185789b7aaa472.fees.pass 35 24 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 35 24 0 (1/32768) r2aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with xr := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def r2aaaaababaaa : Panel := {r2aaaaababaa with yr := r2aaaaababaa.yl.mid r2aaaaababaa.yr}
noncomputable def r2aaaaababaaaa : Panel := {r2aaaaababaaa with xr := r2aaaaababaaa.xl.mid r2aaaaababaaa.xr}
noncomputable def hg2aaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2aaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababaaaa : SqPack.T5.Geo22.S587ab40393a4c71c.fees.valid 0 (1/32768) r2aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587ab40393a4c71c.valid
theorem cents2aaaaababaaaa : SqPack.T5.Geo22.S587ab40393a4c71c.fees.pass 35 24 (select hg2aaaaababaaaa hw) (select vg2aaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaababaaaa : At table 35 24 0 (1/32768) r2aaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaaa hg2aaaaababaaaa vg2aaaaababaaaa cents2aaaaababaaaa
noncomputable def r2aaaaababaaab : Panel := {r2aaaaababaaa with xl := r2aaaaababaaa.xl.mid r2aaaaababaaa.xr}
noncomputable def hg2aaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2aaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababaaab : SqPack.T5.Geo22.S5317ebcd6c84e76b.fees.valid 0 (1/32768) r2aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5317ebcd6c84e76b.valid
theorem cents2aaaaababaaab : SqPack.T5.Geo22.S5317ebcd6c84e76b.fees.pass 35 24 (select hg2aaaaababaaab hw) (select vg2aaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaababaaab : At table 35 24 0 (1/32768) r2aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaab hg2aaaaababaaab vg2aaaaababaaab cents2aaaaababaaab
theorem g2aaaaababaaa : At table 35 24 0 (1/32768) r2aaaaababaaa := cutX (region := r2aaaaababaaa) g2aaaaababaaaa g2aaaaababaaab
noncomputable def r2aaaaababaab : Panel := {r2aaaaababaa with yl := r2aaaaababaa.yl.mid r2aaaaababaa.yr}
noncomputable def r2aaaaababaaba : Panel := {r2aaaaababaab with xr := r2aaaaababaab.xl.mid r2aaaaababaab.xr}
noncomputable def hg2aaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababaaba : SqPack.T5.Geo22.S7db1c6540978329c.fees.valid 0 (1/32768) r2aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db1c6540978329c.valid
theorem cents2aaaaababaaba : SqPack.T5.Geo22.S7db1c6540978329c.fees.pass 35 24 (select hg2aaaaababaaba hw) (select vg2aaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaababaaba : At table 35 24 0 (1/32768) r2aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaba hg2aaaaababaaba vg2aaaaababaaba cents2aaaaababaaba
noncomputable def r2aaaaababaabb : Panel := {r2aaaaababaab with xl := r2aaaaababaab.xl.mid r2aaaaababaab.xr}
noncomputable def hg2aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababaabb : SqPack.T5.Geo22.Sf0833e1f81c1d1c2.fees.valid 0 (1/32768) r2aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0833e1f81c1d1c2.valid
theorem cents2aaaaababaabb : SqPack.T5.Geo22.Sf0833e1f81c1d1c2.fees.pass 35 24 (select hg2aaaaababaabb hw) (select vg2aaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaababaabb : At table 35 24 0 (1/32768) r2aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaabb hg2aaaaababaabb vg2aaaaababaabb cents2aaaaababaabb
theorem g2aaaaababaab : At table 35 24 0 (1/32768) r2aaaaababaab := cutX (region := r2aaaaababaab) g2aaaaababaaba g2aaaaababaabb
theorem g2aaaaababaa : At table 35 24 0 (1/32768) r2aaaaababaa := cutY (region := r2aaaaababaa) g2aaaaababaaa g2aaaaababaab
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with xl := r2aaaaababa.xl.mid r2aaaaababa.xr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Geo22.S2d9b0ede7ad6813a.fees.valid 0 (1/32768) r2aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9b0ede7ad6813a.valid
theorem cents2aaaaababab : SqPack.T5.Geo22.S2d9b0ede7ad6813a.fees.pass 35 24 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 35 24 0 (1/32768) r2aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 35 24 0 (1/32768) r2aaaaababa := cutX (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def r2aaaaababbaaa : Panel := {r2aaaaababbaa with xr := r2aaaaababbaa.xl.mid r2aaaaababbaa.xr}
noncomputable def hg2aaaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababbaaa : SqPack.T5.Geo22.Sc9d8f148eee7b011.fees.valid 0 (1/32768) r2aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d8f148eee7b011.valid
theorem cents2aaaaababbaaa : SqPack.T5.Geo22.Sc9d8f148eee7b011.fees.pass 35 24 (select hg2aaaaababbaaa hw) (select vg2aaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaababbaaa : At table 35 24 0 (1/32768) r2aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaaa hg2aaaaababbaaa vg2aaaaababbaaa cents2aaaaababbaaa
noncomputable def r2aaaaababbaab : Panel := {r2aaaaababbaa with xl := r2aaaaababbaa.xl.mid r2aaaaababbaa.xr}
noncomputable def hg2aaaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababbaab : SqPack.T5.Geo22.S51adaf58c96147d3.fees.valid 0 (1/32768) r2aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51adaf58c96147d3.valid
theorem cents2aaaaababbaab : SqPack.T5.Geo22.S51adaf58c96147d3.fees.pass 35 24 (select hg2aaaaababbaab hw) (select vg2aaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaababbaab : At table 35 24 0 (1/32768) r2aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaab hg2aaaaababbaab vg2aaaaababbaab cents2aaaaababbaab
theorem g2aaaaababbaa : At table 35 24 0 (1/32768) r2aaaaababbaa := cutX (region := r2aaaaababbaa) g2aaaaababbaaa g2aaaaababbaab
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def r2aaaaababbaba : Panel := {r2aaaaababbab with xr := r2aaaaababbab.xl.mid r2aaaaababbab.xr}
noncomputable def hg2aaaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababbaba : SqPack.T5.Geo22.S1f8f5f732adfebe7.fees.valid 0 (1/32768) r2aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8f5f732adfebe7.valid
theorem cents2aaaaababbaba : SqPack.T5.Geo22.S1f8f5f732adfebe7.fees.pass 35 24 (select hg2aaaaababbaba hw) (select vg2aaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaababbaba : At table 35 24 0 (1/32768) r2aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaba hg2aaaaababbaba vg2aaaaababbaba cents2aaaaababbaba
noncomputable def r2aaaaababbabb : Panel := {r2aaaaababbab with xl := r2aaaaababbab.xl.mid r2aaaaababbab.xr}
noncomputable def hg2aaaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababbabb : SqPack.T5.Geo22.S25a21fef963fd43a.fees.valid 0 (1/32768) r2aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a21fef963fd43a.valid
theorem cents2aaaaababbabb : SqPack.T5.Geo22.S25a21fef963fd43a.fees.pass 35 24 (select hg2aaaaababbabb hw) (select vg2aaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaababbabb : At table 35 24 0 (1/32768) r2aaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabb hg2aaaaababbabb vg2aaaaababbabb cents2aaaaababbabb
theorem g2aaaaababbab : At table 35 24 0 (1/32768) r2aaaaababbab := cutX (region := r2aaaaababbab) g2aaaaababbaba g2aaaaababbabb
theorem g2aaaaababba : At table 35 24 0 (1/32768) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Geo22.S138ffce2864fb7a6.fees.valid 0 (1/32768) r2aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138ffce2864fb7a6.valid
theorem cents2aaaaababbb : SqPack.T5.Geo22.S138ffce2864fb7a6.fees.pass 35 24 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 35 24 0 (1/32768) r2aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 35 24 0 (1/32768) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 35 24 0 (1/32768) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 35 24 0 (1/32768) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.pass 35 24 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 24 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.pass 35 24 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 24 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 24 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with xr := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def r2aaaaabbbaaa : Panel := {r2aaaaabbbaa with yr := r2aaaaabbbaa.yl.mid r2aaaaabbbaa.yr}
noncomputable def r2aaaaabbbaaaa : Panel := {r2aaaaabbbaaa with xr := r2aaaaabbbaaa.xl.mid r2aaaaabbbaaa.xr}
noncomputable def hg2aaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaaa : SqPack.T5.Geo22.S954d6e0a317b90e9.fees.valid 0 (1/32768) r2aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954d6e0a317b90e9.valid
theorem cents2aaaaabbbaaaa : SqPack.T5.Geo22.S954d6e0a317b90e9.fees.pass 35 24 (select hg2aaaaabbbaaaa hw) (select vg2aaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaabbbaaaa : At table 35 24 0 (1/32768) r2aaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaaa hg2aaaaabbbaaaa vg2aaaaabbbaaaa cents2aaaaabbbaaaa
noncomputable def r2aaaaabbbaaab : Panel := {r2aaaaabbbaaa with xl := r2aaaaabbbaaa.xl.mid r2aaaaabbbaaa.xr}
noncomputable def hg2aaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaab : SqPack.T5.Geo22.S870e8541f63d027f.fees.valid 0 (1/32768) r2aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870e8541f63d027f.valid
theorem cents2aaaaabbbaaab : SqPack.T5.Geo22.S870e8541f63d027f.fees.pass 35 24 (select hg2aaaaabbbaaab hw) (select vg2aaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaabbbaaab : At table 35 24 0 (1/32768) r2aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaab hg2aaaaabbbaaab vg2aaaaabbbaaab cents2aaaaabbbaaab
theorem g2aaaaabbbaaa : At table 35 24 0 (1/32768) r2aaaaabbbaaa := cutX (region := r2aaaaabbbaaa) g2aaaaabbbaaaa g2aaaaabbbaaab
noncomputable def r2aaaaabbbaab : Panel := {r2aaaaabbbaa with yl := r2aaaaabbbaa.yl.mid r2aaaaabbbaa.yr}
noncomputable def r2aaaaabbbaaba : Panel := {r2aaaaabbbaab with xr := r2aaaaabbbaab.xl.mid r2aaaaabbbaab.xr}
noncomputable def hg2aaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaba : SqPack.T5.Geo22.S734d60d513ca6d62.fees.valid 0 (1/32768) r2aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S734d60d513ca6d62.valid
theorem cents2aaaaabbbaaba : SqPack.T5.Geo22.S734d60d513ca6d62.fees.pass 35 24 (select hg2aaaaabbbaaba hw) (select vg2aaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaabbbaaba : At table 35 24 0 (1/32768) r2aaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaba hg2aaaaabbbaaba vg2aaaaabbbaaba cents2aaaaabbbaaba
noncomputable def r2aaaaabbbaabb : Panel := {r2aaaaabbbaab with xl := r2aaaaabbbaab.xl.mid r2aaaaabbbaab.xr}
noncomputable def hg2aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbaabb : SqPack.T5.Geo22.S639214f331415081.fees.valid 0 (1/32768) r2aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639214f331415081.valid
theorem cents2aaaaabbbaabb : SqPack.T5.Geo22.S639214f331415081.fees.pass 35 24 (select hg2aaaaabbbaabb hw) (select vg2aaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaabbbaabb : At table 35 24 0 (1/32768) r2aaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaabb hg2aaaaabbbaabb vg2aaaaabbbaabb cents2aaaaabbbaabb
theorem g2aaaaabbbaab : At table 35 24 0 (1/32768) r2aaaaabbbaab := cutX (region := r2aaaaabbbaab) g2aaaaabbbaaba g2aaaaabbbaabb
theorem g2aaaaabbbaa : At table 35 24 0 (1/32768) r2aaaaabbbaa := cutY (region := r2aaaaabbbaa) g2aaaaabbbaaa g2aaaaabbbaab
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with xl := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbab : SqPack.T5.Geo22.S6d568d7696cdee40.fees.valid 0 (1/32768) r2aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d568d7696cdee40.valid
theorem cents2aaaaabbbab : SqPack.T5.Geo22.S6d568d7696cdee40.fees.pass 35 24 (select hg2aaaaabbbab hw) (select vg2aaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabbbab : At table 35 24 0 (1/32768) r2aaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbab hg2aaaaabbbab vg2aaaaabbbab cents2aaaaabbbab
theorem g2aaaaabbba : At table 35 24 0 (1/32768) r2aaaaabbba := cutX (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with xr := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with yr := r2aaaaabbbba.yl.mid r2aaaaabbbba.yr}
noncomputable def r2aaaaabbbbaaa : Panel := {r2aaaaabbbbaa with xr := r2aaaaabbbbaa.xl.mid r2aaaaabbbbaa.xr}
noncomputable def hg2aaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaa : SqPack.T5.Geo22.S6cd8b160f513cf8a.fees.valid 0 (1/32768) r2aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd8b160f513cf8a.valid
theorem cents2aaaaabbbbaaa : SqPack.T5.Geo22.S6cd8b160f513cf8a.fees.pass 35 24 (select hg2aaaaabbbbaaa hw) (select vg2aaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaaa : At table 35 24 0 (1/32768) r2aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaa hg2aaaaabbbbaaa vg2aaaaabbbbaaa cents2aaaaabbbbaaa
noncomputable def r2aaaaabbbbaab : Panel := {r2aaaaabbbbaa with xl := r2aaaaabbbbaa.xl.mid r2aaaaabbbbaa.xr}
noncomputable def hg2aaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaab : SqPack.T5.Geo22.Sc09a2ed6a2f7c077.fees.valid 0 (1/32768) r2aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09a2ed6a2f7c077.valid
theorem cents2aaaaabbbbaab : SqPack.T5.Geo22.Sc09a2ed6a2f7c077.fees.pass 35 24 (select hg2aaaaabbbbaab hw) (select vg2aaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbbaab : At table 35 24 0 (1/32768) r2aaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaab hg2aaaaabbbbaab vg2aaaaabbbbaab cents2aaaaabbbbaab
theorem g2aaaaabbbbaa : At table 35 24 0 (1/32768) r2aaaaabbbbaa := cutX (region := r2aaaaabbbbaa) g2aaaaabbbbaaa g2aaaaabbbbaab
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with yl := r2aaaaabbbba.yl.mid r2aaaaabbbba.yr}
noncomputable def r2aaaaabbbbaba : Panel := {r2aaaaabbbbab with xr := r2aaaaabbbbab.xl.mid r2aaaaabbbbab.xr}
noncomputable def hg2aaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaba : SqPack.T5.Geo22.Sf4ee3503d1ce0586.fees.valid 0 (1/32768) r2aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ee3503d1ce0586.valid
theorem cents2aaaaabbbbaba : SqPack.T5.Geo22.Sf4ee3503d1ce0586.fees.pass 35 24 (select hg2aaaaabbbbaba hw) (select vg2aaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbbaba : At table 35 24 0 (1/32768) r2aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaba hg2aaaaabbbbaba vg2aaaaabbbbaba cents2aaaaabbbbaba
noncomputable def r2aaaaabbbbabb : Panel := {r2aaaaabbbbab with xl := r2aaaaabbbbab.xl.mid r2aaaaabbbbab.xr}
noncomputable def hg2aaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbbabb : SqPack.T5.Geo22.S899da5c1e49e7e0a.fees.valid 0 (1/32768) r2aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899da5c1e49e7e0a.valid
theorem cents2aaaaabbbbabb : SqPack.T5.Geo22.S899da5c1e49e7e0a.fees.pass 35 24 (select hg2aaaaabbbbabb hw) (select vg2aaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbbabb : At table 35 24 0 (1/32768) r2aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbabb hg2aaaaabbbbabb vg2aaaaabbbbabb cents2aaaaabbbbabb
theorem g2aaaaabbbbab : At table 35 24 0 (1/32768) r2aaaaabbbbab := cutX (region := r2aaaaabbbbab) g2aaaaabbbbaba g2aaaaabbbbabb
theorem g2aaaaabbbba : At table 35 24 0 (1/32768) r2aaaaabbbba := cutY (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with xl := r2aaaaabbbb.xl.mid r2aaaaabbbb.xr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Geo22.Sef148206096ad32d.fees.valid 0 (1/32768) r2aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef148206096ad32d.valid
theorem cents2aaaaabbbbb : SqPack.T5.Geo22.Sef148206096ad32d.fees.pass 35 24 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 35 24 0 (1/32768) r2aaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 35 24 0 (1/32768) r2aaaaabbbb := cutX (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 35 24 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 24 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 24 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 24 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
#print axioms g2aaaaa
end SqPack.T5.Cell22.Cut35N24B0
