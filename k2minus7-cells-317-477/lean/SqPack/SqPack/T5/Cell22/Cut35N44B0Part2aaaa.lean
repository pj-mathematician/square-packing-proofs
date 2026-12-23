import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Geo22.P05910
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05920
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Frame0
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.pass 35 44 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 35 44 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Geo22.Sf4019efe98acf1c6.fees.valid 0 (1/32768) r2aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4019efe98acf1c6.valid
theorem cents2aaaaaabaa : SqPack.T5.Geo22.Sf4019efe98acf1c6.fees.pass 35 44 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 44 0 (1/32768) r2aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Geo22.Se4bd6345f47552af.fees.valid 0 (1/32768) r2aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bd6345f47552af.valid
theorem cents2aaaaaabab : SqPack.T5.Geo22.Se4bd6345f47552af.fees.pass 35 44 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 35 44 0 (1/32768) r2aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 35 44 0 (1/32768) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Geo22.Sdad6f4ee098950b3.fees.valid 0 (1/32768) r2aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad6f4ee098950b3.valid
theorem cents2aaaaaabba : SqPack.T5.Geo22.Sdad6f4ee098950b3.fees.pass 35 44 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 35 44 0 (1/32768) r2aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbb : SqPack.T5.Geo22.Sa75d260fe4b7e26f.fees.valid 0 (1/32768) r2aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75d260fe4b7e26f.valid
theorem cents2aaaaaabbb : SqPack.T5.Geo22.Sa75d260fe4b7e26f.fees.pass 35 44 (select hg2aaaaaabbb hw) (select vg2aaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaabbb : At table 35 44 0 (1/32768) r2aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbb hg2aaaaaabbb vg2aaaaaabbb cents2aaaaaabbb
theorem g2aaaaaabb : At table 35 44 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 44 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 44 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo22.Sbf185789b7aaa472.fees.valid 0 (1/32768) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf185789b7aaa472.valid
theorem cents2aaaaabaa : SqPack.T5.Geo22.Sbf185789b7aaa472.fees.pass 35 44 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 35 44 0 (1/32768) r2aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Geo22.S09270711278dc235.fees.valid 0 (1/32768) r2aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09270711278dc235.valid
theorem cents2aaaaabab : SqPack.T5.Geo22.S09270711278dc235.fees.pass 35 44 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 35 44 0 (1/32768) r2aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 35 44 0 (1/32768) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.pass 35 44 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 44 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.pass 35 44 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 44 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 44 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.valid 0 (1/32768) r2aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af085806ffb067f.valid
theorem cents2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.pass 35 44 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 44 0 (1/32768) r2aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.valid 0 (1/32768) r2aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c87bdd936d9057.valid
theorem cents2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.pass 35 44 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 35 44 0 (1/32768) r2aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 35 44 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 44 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 44 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 44 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def r2aaaabaaaaa : Panel := {r2aaaabaaaa with xr := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaaa : Panel := {r2aaaabaaaaa with yr := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def hg2aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaaa : SqPack.T5.Geo22.Sca77395cbe1b886f.fees.valid 0 (1/32768) r2aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca77395cbe1b886f.valid
theorem cents2aaaabaaaaaa : SqPack.T5.Geo22.Sca77395cbe1b886f.fees.pass 35 44 (select hg2aaaabaaaaaa hw) (select vg2aaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaaaa : At table 35 44 0 (1/32768) r2aaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaaa hg2aaaabaaaaaa vg2aaaabaaaaaa cents2aaaabaaaaaa
noncomputable def r2aaaabaaaaab : Panel := {r2aaaabaaaaa with yl := r2aaaabaaaaa.yl.mid r2aaaabaaaaa.yr}
noncomputable def r2aaaabaaaaaba : Panel := {r2aaaabaaaaab with xr := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabaa : Panel := {r2aaaabaaaaaba with yr := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabaa : SqPack.T5.Geo22.Sb08a78cdf39eb5ec.fees.valid 0 (1/32768) r2aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08a78cdf39eb5ec.valid
theorem cents2aaaabaaaaabaa : SqPack.T5.Geo22.Sb08a78cdf39eb5ec.fees.pass 35 44 (select hg2aaaabaaaaabaa hw) (select vg2aaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaabaaaaabaa : At table 35 44 0 (1/32768) r2aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabaa hg2aaaabaaaaabaa vg2aaaabaaaaabaa cents2aaaabaaaaabaa
noncomputable def r2aaaabaaaaabab : Panel := {r2aaaabaaaaaba with yl := r2aaaabaaaaaba.yl.mid r2aaaabaaaaaba.yr}
noncomputable def hg2aaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabab : SqPack.T5.Geo22.S7a965e304128697d.fees.valid 0 (1/32768) r2aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a965e304128697d.valid
theorem cents2aaaabaaaaabab : SqPack.T5.Geo22.S7a965e304128697d.fees.pass 35 44 (select hg2aaaabaaaaabab hw) (select vg2aaaabaaaaabab vw) = true := by decide +kernel
theorem g2aaaabaaaaabab : At table 35 44 0 (1/32768) r2aaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabab hg2aaaabaaaaabab vg2aaaabaaaaabab cents2aaaabaaaaabab
theorem g2aaaabaaaaaba : At table 35 44 0 (1/32768) r2aaaabaaaaaba := cutY (region := r2aaaabaaaaaba) g2aaaabaaaaabaa g2aaaabaaaaabab
noncomputable def r2aaaabaaaaabb : Panel := {r2aaaabaaaaab with xl := r2aaaabaaaaab.xl.mid r2aaaabaaaaab.xr}
noncomputable def r2aaaabaaaaabba : Panel := {r2aaaabaaaaabb with yr := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabba : SqPack.T5.Geo22.S61576275c1180a83.fees.valid 0 (1/32768) r2aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61576275c1180a83.valid
theorem cents2aaaabaaaaabba : SqPack.T5.Geo22.S61576275c1180a83.fees.pass 35 44 (select hg2aaaabaaaaabba hw) (select vg2aaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaabaaaaabba : At table 35 44 0 (1/32768) r2aaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabba hg2aaaabaaaaabba vg2aaaabaaaaabba cents2aaaabaaaaabba
noncomputable def r2aaaabaaaaabbb : Panel := {r2aaaabaaaaabb with yl := r2aaaabaaaaabb.yl.mid r2aaaabaaaaabb.yr}
noncomputable def hg2aaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaabbb : SqPack.T5.Geo22.Saed0750993f9c953.fees.valid 0 (1/32768) r2aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed0750993f9c953.valid
theorem cents2aaaabaaaaabbb : SqPack.T5.Geo22.Saed0750993f9c953.fees.pass 35 44 (select hg2aaaabaaaaabbb hw) (select vg2aaaabaaaaabbb vw) = true := by decide +kernel
theorem g2aaaabaaaaabbb : At table 35 44 0 (1/32768) r2aaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaabbb hg2aaaabaaaaabbb vg2aaaabaaaaabbb cents2aaaabaaaaabbb
theorem g2aaaabaaaaabb : At table 35 44 0 (1/32768) r2aaaabaaaaabb := cutY (region := r2aaaabaaaaabb) g2aaaabaaaaabba g2aaaabaaaaabbb
theorem g2aaaabaaaaab : At table 35 44 0 (1/32768) r2aaaabaaaaab := cutX (region := r2aaaabaaaaab) g2aaaabaaaaaba g2aaaabaaaaabb
theorem g2aaaabaaaaa : At table 35 44 0 (1/32768) r2aaaabaaaaa := cutY (region := r2aaaabaaaaa) g2aaaabaaaaaa g2aaaabaaaaab
noncomputable def r2aaaabaaaab : Panel := {r2aaaabaaaa with xl := r2aaaabaaaa.xl.mid r2aaaabaaaa.xr}
noncomputable def r2aaaabaaaaba : Panel := {r2aaaabaaaab with yr := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def hg2aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaaba : SqPack.T5.Geo22.S0e6118e335e64c9d.fees.valid 0 (1/32768) r2aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6118e335e64c9d.valid
theorem cents2aaaabaaaaba : SqPack.T5.Geo22.S0e6118e335e64c9d.fees.pass 35 44 (select hg2aaaabaaaaba hw) (select vg2aaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaabaaaaba : At table 35 44 0 (1/32768) r2aaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaaba hg2aaaabaaaaba vg2aaaabaaaaba cents2aaaabaaaaba
noncomputable def r2aaaabaaaabb : Panel := {r2aaaabaaaab with yl := r2aaaabaaaab.yl.mid r2aaaabaaaab.yr}
noncomputable def r2aaaabaaaabba : Panel := {r2aaaabaaaabb with xr := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbaa : Panel := {r2aaaabaaaabba with yr := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbaa : SqPack.T5.Geo22.Sb732ca460eec4b05.fees.valid 0 (1/32768) r2aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb732ca460eec4b05.valid
theorem cents2aaaabaaaabbaa : SqPack.T5.Geo22.Sb732ca460eec4b05.fees.pass 35 44 (select hg2aaaabaaaabbaa hw) (select vg2aaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaabaaaabbaa : At table 35 44 0 (1/32768) r2aaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbaa hg2aaaabaaaabbaa vg2aaaabaaaabbaa cents2aaaabaaaabbaa
noncomputable def r2aaaabaaaabbab : Panel := {r2aaaabaaaabba with yl := r2aaaabaaaabba.yl.mid r2aaaabaaaabba.yr}
noncomputable def hg2aaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbab : SqPack.T5.Geo22.S28a4fd3f4565fb14.fees.valid 0 (1/32768) r2aaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a4fd3f4565fb14.valid
theorem cents2aaaabaaaabbab : SqPack.T5.Geo22.S28a4fd3f4565fb14.fees.pass 35 44 (select hg2aaaabaaaabbab hw) (select vg2aaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaabaaaabbab : At table 35 44 0 (1/32768) r2aaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbab hg2aaaabaaaabbab vg2aaaabaaaabbab cents2aaaabaaaabbab
theorem g2aaaabaaaabba : At table 35 44 0 (1/32768) r2aaaabaaaabba := cutY (region := r2aaaabaaaabba) g2aaaabaaaabbaa g2aaaabaaaabbab
noncomputable def r2aaaabaaaabbb : Panel := {r2aaaabaaaabb with xl := r2aaaabaaaabb.xl.mid r2aaaabaaaabb.xr}
noncomputable def r2aaaabaaaabbba : Panel := {r2aaaabaaaabbb with yr := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbba : SqPack.T5.Geo22.S8fe1562aad73e347.fees.valid 0 (1/32768) r2aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe1562aad73e347.valid
theorem cents2aaaabaaaabbba : SqPack.T5.Geo22.S8fe1562aad73e347.fees.pass 35 44 (select hg2aaaabaaaabbba hw) (select vg2aaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaabaaaabbba : At table 35 44 0 (1/32768) r2aaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbba hg2aaaabaaaabbba vg2aaaabaaaabbba cents2aaaabaaaabbba
noncomputable def r2aaaabaaaabbbb : Panel := {r2aaaabaaaabbb with yl := r2aaaabaaaabbb.yl.mid r2aaaabaaaabbb.yr}
noncomputable def hg2aaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaabbbb : SqPack.T5.Geo22.Sf7b77fd110faebf3.fees.valid 0 (1/32768) r2aaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b77fd110faebf3.valid
theorem cents2aaaabaaaabbbb : SqPack.T5.Geo22.Sf7b77fd110faebf3.fees.pass 35 44 (select hg2aaaabaaaabbbb hw) (select vg2aaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabaaaabbbb : At table 35 44 0 (1/32768) r2aaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaabbbb hg2aaaabaaaabbbb vg2aaaabaaaabbbb cents2aaaabaaaabbbb
theorem g2aaaabaaaabbb : At table 35 44 0 (1/32768) r2aaaabaaaabbb := cutY (region := r2aaaabaaaabbb) g2aaaabaaaabbba g2aaaabaaaabbbb
theorem g2aaaabaaaabb : At table 35 44 0 (1/32768) r2aaaabaaaabb := cutX (region := r2aaaabaaaabb) g2aaaabaaaabba g2aaaabaaaabbb
theorem g2aaaabaaaab : At table 35 44 0 (1/32768) r2aaaabaaaab := cutY (region := r2aaaabaaaab) g2aaaabaaaaba g2aaaabaaaabb
theorem g2aaaabaaaa : At table 35 44 0 (1/32768) r2aaaabaaaa := cutX (region := r2aaaabaaaa) g2aaaabaaaaa g2aaaabaaaab
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.pass 35 44 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 44 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 44 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaabaaa : Panel := {r2aaaabaabaa with yr := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def hg2aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaaa : SqPack.T5.Geo22.S058dd8966c53937f.fees.valid 0 (1/32768) r2aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058dd8966c53937f.valid
theorem cents2aaaabaabaaa : SqPack.T5.Geo22.S058dd8966c53937f.fees.pass 35 44 (select hg2aaaabaabaaa hw) (select vg2aaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaabaabaaa : At table 35 44 0 (1/32768) r2aaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaaa hg2aaaabaabaaa vg2aaaabaabaaa cents2aaaabaabaaa
noncomputable def r2aaaabaabaab : Panel := {r2aaaabaabaa with yl := r2aaaabaabaa.yl.mid r2aaaabaabaa.yr}
noncomputable def r2aaaabaabaaba : Panel := {r2aaaabaabaab with xr := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabaa : Panel := {r2aaaabaabaaba with yr := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabaa : SqPack.T5.Geo22.S5abdb47307e2cb18.fees.valid 0 (1/32768) r2aaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abdb47307e2cb18.valid
theorem cents2aaaabaabaabaa : SqPack.T5.Geo22.S5abdb47307e2cb18.fees.pass 35 44 (select hg2aaaabaabaabaa hw) (select vg2aaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaabaa : At table 35 44 0 (1/32768) r2aaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabaa hg2aaaabaabaabaa vg2aaaabaabaabaa cents2aaaabaabaabaa
noncomputable def r2aaaabaabaabab : Panel := {r2aaaabaabaaba with yl := r2aaaabaabaaba.yl.mid r2aaaabaabaaba.yr}
noncomputable def hg2aaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabab : SqPack.T5.Geo22.S40c42190934d6c7a.fees.valid 0 (1/32768) r2aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c42190934d6c7a.valid
theorem cents2aaaabaabaabab : SqPack.T5.Geo22.S40c42190934d6c7a.fees.pass 35 44 (select hg2aaaabaabaabab hw) (select vg2aaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabaabab : At table 35 44 0 (1/32768) r2aaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabab hg2aaaabaabaabab vg2aaaabaabaabab cents2aaaabaabaabab
theorem g2aaaabaabaaba : At table 35 44 0 (1/32768) r2aaaabaabaaba := cutY (region := r2aaaabaabaaba) g2aaaabaabaabaa g2aaaabaabaabab
noncomputable def r2aaaabaabaabb : Panel := {r2aaaabaabaab with xl := r2aaaabaabaab.xl.mid r2aaaabaabaab.xr}
noncomputable def r2aaaabaabaabba : Panel := {r2aaaabaabaabb with yr := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabba : SqPack.T5.Geo22.Sf0799ec09721de2e.fees.valid 0 (1/32768) r2aaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0799ec09721de2e.valid
theorem cents2aaaabaabaabba : SqPack.T5.Geo22.Sf0799ec09721de2e.fees.pass 35 44 (select hg2aaaabaabaabba hw) (select vg2aaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabaabba : At table 35 44 0 (1/32768) r2aaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabba hg2aaaabaabaabba vg2aaaabaabaabba cents2aaaabaabaabba
noncomputable def r2aaaabaabaabbb : Panel := {r2aaaabaabaabb with yl := r2aaaabaabaabb.yl.mid r2aaaabaabaabb.yr}
noncomputable def hg2aaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaabbb : SqPack.T5.Geo22.Sf0dc0f9dd605c64a.fees.valid 0 (1/32768) r2aaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dc0f9dd605c64a.valid
theorem cents2aaaabaabaabbb : SqPack.T5.Geo22.Sf0dc0f9dd605c64a.fees.pass 35 44 (select hg2aaaabaabaabbb hw) (select vg2aaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabaabbb : At table 35 44 0 (1/32768) r2aaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaabbb hg2aaaabaabaabbb vg2aaaabaabaabbb cents2aaaabaabaabbb
theorem g2aaaabaabaabb : At table 35 44 0 (1/32768) r2aaaabaabaabb := cutY (region := r2aaaabaabaabb) g2aaaabaabaabba g2aaaabaabaabbb
theorem g2aaaabaabaab : At table 35 44 0 (1/32768) r2aaaabaabaab := cutX (region := r2aaaabaabaab) g2aaaabaabaaba g2aaaabaabaabb
theorem g2aaaabaabaa : At table 35 44 0 (1/32768) r2aaaabaabaa := cutY (region := r2aaaabaabaa) g2aaaabaabaaa g2aaaabaabaab
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with yr := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def hg2aaaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababa : SqPack.T5.Geo22.S9da0ae37ff573e46.fees.valid 0 (1/32768) r2aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da0ae37ff573e46.valid
theorem cents2aaaabaababa : SqPack.T5.Geo22.S9da0ae37ff573e46.fees.pass 35 44 (select hg2aaaabaababa hw) (select vg2aaaabaababa vw) = true := by decide +kernel
theorem g2aaaabaababa : At table 35 44 0 (1/32768) r2aaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababa hg2aaaabaababa vg2aaaabaababa cents2aaaabaababa
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with yl := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with yr := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def hg2aaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaa : SqPack.T5.Geo22.S5f0ea2276d30b563.fees.valid 0 (1/32768) r2aaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0ea2276d30b563.valid
theorem cents2aaaabaababbaa : SqPack.T5.Geo22.S5f0ea2276d30b563.fees.pass 35 44 (select hg2aaaabaababbaa hw) (select vg2aaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaabaababbaa : At table 35 44 0 (1/32768) r2aaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaa hg2aaaabaababbaa vg2aaaabaababbaa cents2aaaabaababbaa
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with yl := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def hg2aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbab : SqPack.T5.Geo22.S374afcc76988c328.fees.valid 0 (1/32768) r2aaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374afcc76988c328.valid
theorem cents2aaaabaababbab : SqPack.T5.Geo22.S374afcc76988c328.fees.pass 35 44 (select hg2aaaabaababbab hw) (select vg2aaaabaababbab vw) = true := by decide +kernel
theorem g2aaaabaababbab : At table 35 44 0 (1/32768) r2aaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbab hg2aaaabaababbab vg2aaaabaababbab cents2aaaabaababbab
theorem g2aaaabaababba : At table 35 44 0 (1/32768) r2aaaabaababba := cutY (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbba : Panel := {r2aaaabaababbb with yr := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbba : SqPack.T5.Geo22.S6a5cb13991571097.fees.valid 0 (1/32768) r2aaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5cb13991571097.valid
theorem cents2aaaabaababbba : SqPack.T5.Geo22.S6a5cb13991571097.fees.pass 35 44 (select hg2aaaabaababbba hw) (select vg2aaaabaababbba vw) = true := by decide +kernel
theorem g2aaaabaababbba : At table 35 44 0 (1/32768) r2aaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbba hg2aaaabaababbba vg2aaaabaababbba cents2aaaabaababbba
noncomputable def r2aaaabaababbbb : Panel := {r2aaaabaababbb with yl := r2aaaabaababbb.yl.mid r2aaaabaababbb.yr}
noncomputable def hg2aaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbbb : SqPack.T5.Geo22.S76cea34a172553fe.fees.valid 0 (1/32768) r2aaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cea34a172553fe.valid
theorem cents2aaaabaababbbb : SqPack.T5.Geo22.S76cea34a172553fe.fees.pass 35 44 (select hg2aaaabaababbbb hw) (select vg2aaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaabaababbbb : At table 35 44 0 (1/32768) r2aaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbbb hg2aaaabaababbbb vg2aaaabaababbbb cents2aaaabaababbbb
theorem g2aaaabaababbb : At table 35 44 0 (1/32768) r2aaaabaababbb := cutY (region := r2aaaabaababbb) g2aaaabaababbba g2aaaabaababbbb
theorem g2aaaabaababb : At table 35 44 0 (1/32768) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 35 44 0 (1/32768) r2aaaabaabab := cutY (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 35 44 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.valid 0 (1/32768) r2aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab97cd50b6f2ab3.valid
theorem cents2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.pass 35 44 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 35 44 0 (1/32768) r2aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 35 44 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 44 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.pass 35 44 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 35 44 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 35 44 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with xr := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaaa : Panel := {r2aaaabbaaaa with yr := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def hg2aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaa : SqPack.T5.Geo22.S76d3590aadfcf73d.fees.valid 0 (1/32768) r2aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d3590aadfcf73d.valid
theorem cents2aaaabbaaaaa : SqPack.T5.Geo22.S76d3590aadfcf73d.fees.pass 35 44 (select hg2aaaabbaaaaa hw) (select vg2aaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaa : At table 35 44 0 (1/32768) r2aaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaa hg2aaaabbaaaaa vg2aaaabbaaaaa cents2aaaabbaaaaa
noncomputable def r2aaaabbaaaab : Panel := {r2aaaabbaaaa with yl := r2aaaabbaaaa.yl.mid r2aaaabbaaaa.yr}
noncomputable def r2aaaabbaaaaba : Panel := {r2aaaabbaaaab with xr := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabaa : Panel := {r2aaaabbaaaaba with yr := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabaa : SqPack.T5.Geo22.Se1c8a5751c799fd1.fees.valid 0 (1/32768) r2aaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c8a5751c799fd1.valid
theorem cents2aaaabbaaaabaa : SqPack.T5.Geo22.Se1c8a5751c799fd1.fees.pass 35 44 (select hg2aaaabbaaaabaa hw) (select vg2aaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbaaaabaa : At table 35 44 0 (1/32768) r2aaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabaa hg2aaaabbaaaabaa vg2aaaabbaaaabaa cents2aaaabbaaaabaa
noncomputable def r2aaaabbaaaabab : Panel := {r2aaaabbaaaaba with yl := r2aaaabbaaaaba.yl.mid r2aaaabbaaaaba.yr}
noncomputable def hg2aaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabab : SqPack.T5.Geo22.Se354ceea3b6cfed0.fees.valid 0 (1/32768) r2aaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se354ceea3b6cfed0.valid
theorem cents2aaaabbaaaabab : SqPack.T5.Geo22.Se354ceea3b6cfed0.fees.pass 35 44 (select hg2aaaabbaaaabab hw) (select vg2aaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbaaaabab : At table 35 44 0 (1/32768) r2aaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabab hg2aaaabbaaaabab vg2aaaabbaaaabab cents2aaaabbaaaabab
theorem g2aaaabbaaaaba : At table 35 44 0 (1/32768) r2aaaabbaaaaba := cutY (region := r2aaaabbaaaaba) g2aaaabbaaaabaa g2aaaabbaaaabab
noncomputable def r2aaaabbaaaabb : Panel := {r2aaaabbaaaab with xl := r2aaaabbaaaab.xl.mid r2aaaabbaaaab.xr}
noncomputable def r2aaaabbaaaabba : Panel := {r2aaaabbaaaabb with yr := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabba : SqPack.T5.Geo22.Sf5685ac84763707c.fees.valid 0 (1/32768) r2aaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5685ac84763707c.valid
theorem cents2aaaabbaaaabba : SqPack.T5.Geo22.Sf5685ac84763707c.fees.pass 35 44 (select hg2aaaabbaaaabba hw) (select vg2aaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaaabba : At table 35 44 0 (1/32768) r2aaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabba hg2aaaabbaaaabba vg2aaaabbaaaabba cents2aaaabbaaaabba
noncomputable def r2aaaabbaaaabbb : Panel := {r2aaaabbaaaabb with yl := r2aaaabbaaaabb.yl.mid r2aaaabbaaaabb.yr}
noncomputable def hg2aaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbb : SqPack.T5.Geo22.Sf9b9323c180e2b24.fees.valid 0 (1/32768) r2aaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b9323c180e2b24.valid
theorem cents2aaaabbaaaabbb : SqPack.T5.Geo22.Sf9b9323c180e2b24.fees.pass 35 44 (select hg2aaaabbaaaabbb hw) (select vg2aaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaaabbb : At table 35 44 0 (1/32768) r2aaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbb hg2aaaabbaaaabbb vg2aaaabbaaaabbb cents2aaaabbaaaabbb
theorem g2aaaabbaaaabb : At table 35 44 0 (1/32768) r2aaaabbaaaabb := cutY (region := r2aaaabbaaaabb) g2aaaabbaaaabba g2aaaabbaaaabbb
theorem g2aaaabbaaaab : At table 35 44 0 (1/32768) r2aaaabbaaaab := cutX (region := r2aaaabbaaaab) g2aaaabbaaaaba g2aaaabbaaaabb
theorem g2aaaabbaaaa : At table 35 44 0 (1/32768) r2aaaabbaaaa := cutY (region := r2aaaabbaaaa) g2aaaabbaaaaa g2aaaabbaaaab
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with xl := r2aaaabbaaa.xl.mid r2aaaabbaaa.xr}
noncomputable def r2aaaabbaaaba : Panel := {r2aaaabbaaab with yr := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def hg2aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaba : SqPack.T5.Geo22.S1e37b9d3a263c61f.fees.valid 0 (1/32768) r2aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e37b9d3a263c61f.valid
theorem cents2aaaabbaaaba : SqPack.T5.Geo22.S1e37b9d3a263c61f.fees.pass 35 44 (select hg2aaaabbaaaba hw) (select vg2aaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaba : At table 35 44 0 (1/32768) r2aaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaba hg2aaaabbaaaba vg2aaaabbaaaba cents2aaaabbaaaba
noncomputable def r2aaaabbaaabb : Panel := {r2aaaabbaaab with yl := r2aaaabbaaab.yl.mid r2aaaabbaaab.yr}
noncomputable def r2aaaabbaaabba : Panel := {r2aaaabbaaabb with xr := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbaa : Panel := {r2aaaabbaaabba with yr := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbaa : SqPack.T5.Geo22.Sead6936dbfc193c3.fees.valid 0 (1/32768) r2aaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead6936dbfc193c3.valid
theorem cents2aaaabbaaabbaa : SqPack.T5.Geo22.Sead6936dbfc193c3.fees.pass 35 44 (select hg2aaaabbaaabbaa hw) (select vg2aaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaaabbaa : At table 35 44 0 (1/32768) r2aaaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbaa hg2aaaabbaaabbaa vg2aaaabbaaabbaa cents2aaaabbaaabbaa
noncomputable def r2aaaabbaaabbab : Panel := {r2aaaabbaaabba with yl := r2aaaabbaaabba.yl.mid r2aaaabbaaabba.yr}
noncomputable def hg2aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbab : SqPack.T5.Geo22.Sf172bdb8d23cb9e1.fees.valid 0 (1/32768) r2aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf172bdb8d23cb9e1.valid
theorem cents2aaaabbaaabbab : SqPack.T5.Geo22.Sf172bdb8d23cb9e1.fees.pass 35 44 (select hg2aaaabbaaabbab hw) (select vg2aaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbaaabbab : At table 35 44 0 (1/32768) r2aaaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbab hg2aaaabbaaabbab vg2aaaabbaaabbab cents2aaaabbaaabbab
theorem g2aaaabbaaabba : At table 35 44 0 (1/32768) r2aaaabbaaabba := cutY (region := r2aaaabbaaabba) g2aaaabbaaabbaa g2aaaabbaaabbab
noncomputable def r2aaaabbaaabbb : Panel := {r2aaaabbaaabb with xl := r2aaaabbaaabb.xl.mid r2aaaabbaaabb.xr}
noncomputable def r2aaaabbaaabbba : Panel := {r2aaaabbaaabbb with yr := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbba : SqPack.T5.Geo22.S8b89621e4e1f62bd.fees.valid 0 (1/32768) r2aaaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b89621e4e1f62bd.valid
theorem cents2aaaabbaaabbba : SqPack.T5.Geo22.S8b89621e4e1f62bd.fees.pass 35 44 (select hg2aaaabbaaabbba hw) (select vg2aaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbaaabbba : At table 35 44 0 (1/32768) r2aaaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbba hg2aaaabbaaabbba vg2aaaabbaaabbba cents2aaaabbaaabbba
noncomputable def r2aaaabbaaabbbb : Panel := {r2aaaabbaaabbb with yl := r2aaaabbaaabbb.yl.mid r2aaaabbaaabbb.yr}
noncomputable def hg2aaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaabbbb : SqPack.T5.Geo22.S8c9e182479a07795.fees.valid 0 (1/32768) r2aaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9e182479a07795.valid
theorem cents2aaaabbaaabbbb : SqPack.T5.Geo22.S8c9e182479a07795.fees.pass 35 44 (select hg2aaaabbaaabbbb hw) (select vg2aaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbaaabbbb : At table 35 44 0 (1/32768) r2aaaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaabbbb hg2aaaabbaaabbbb vg2aaaabbaaabbbb cents2aaaabbaaabbbb
theorem g2aaaabbaaabbb : At table 35 44 0 (1/32768) r2aaaabbaaabbb := cutY (region := r2aaaabbaaabbb) g2aaaabbaaabbba g2aaaabbaaabbbb
theorem g2aaaabbaaabb : At table 35 44 0 (1/32768) r2aaaabbaaabb := cutX (region := r2aaaabbaaabb) g2aaaabbaaabba g2aaaabbaaabbb
theorem g2aaaabbaaab : At table 35 44 0 (1/32768) r2aaaabbaaab := cutY (region := r2aaaabbaaab) g2aaaabbaaaba g2aaaabbaaabb
theorem g2aaaabbaaa : At table 35 44 0 (1/32768) r2aaaabbaaa := cutX (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.pass 35 44 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 44 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 44 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with xr := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with yr := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def hg2aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaa : SqPack.T5.Geo22.Sdab810b8b1c7ba9a.fees.valid 0 (1/32768) r2aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab810b8b1c7ba9a.valid
theorem cents2aaaabbabaaa : SqPack.T5.Geo22.Sdab810b8b1c7ba9a.fees.pass 35 44 (select hg2aaaabbabaaa hw) (select vg2aaaabbabaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaa : At table 35 44 0 (1/32768) r2aaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaa hg2aaaabbabaaa vg2aaaabbabaaa cents2aaaabbabaaa
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with yl := r2aaaabbabaa.yl.mid r2aaaabbabaa.yr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with xr := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabaa : Panel := {r2aaaabbabaaba with yr := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaa : SqPack.T5.Geo22.S31032c7259286a94.fees.valid 0 (1/32768) r2aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31032c7259286a94.valid
theorem cents2aaaabbabaabaa : SqPack.T5.Geo22.S31032c7259286a94.fees.pass 35 44 (select hg2aaaabbabaabaa hw) (select vg2aaaabbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaa : At table 35 44 0 (1/32768) r2aaaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaa hg2aaaabbabaabaa vg2aaaabbabaabaa cents2aaaabbabaabaa
noncomputable def r2aaaabbabaabab : Panel := {r2aaaabbabaaba with yl := r2aaaabbabaaba.yl.mid r2aaaabbabaaba.yr}
noncomputable def hg2aaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabab : SqPack.T5.Geo22.Sdabb5eed6cf69b18.fees.valid 0 (1/32768) r2aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabb5eed6cf69b18.valid
theorem cents2aaaabbabaabab : SqPack.T5.Geo22.Sdabb5eed6cf69b18.fees.pass 35 44 (select hg2aaaabbabaabab hw) (select vg2aaaabbabaabab vw) = true := by decide +kernel
theorem g2aaaabbabaabab : At table 35 44 0 (1/32768) r2aaaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabab hg2aaaabbabaabab vg2aaaabbabaabab cents2aaaabbabaabab
theorem g2aaaabbabaaba : At table 35 44 0 (1/32768) r2aaaabbabaaba := cutY (region := r2aaaabbabaaba) g2aaaabbabaabaa g2aaaabbabaabab
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with xl := r2aaaabbabaab.xl.mid r2aaaabbabaab.xr}
noncomputable def r2aaaabbabaabba : Panel := {r2aaaabbabaabb with yr := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabba : SqPack.T5.Geo22.Sfd335498980b682b.fees.valid 0 (1/32768) r2aaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd335498980b682b.valid
theorem cents2aaaabbabaabba : SqPack.T5.Geo22.Sfd335498980b682b.fees.pass 35 44 (select hg2aaaabbabaabba hw) (select vg2aaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaabbabaabba : At table 35 44 0 (1/32768) r2aaaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabba hg2aaaabbabaabba vg2aaaabbabaabba cents2aaaabbabaabba
noncomputable def r2aaaabbabaabbb : Panel := {r2aaaabbabaabb with yl := r2aaaabbabaabb.yl.mid r2aaaabbabaabb.yr}
noncomputable def hg2aaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabbb : SqPack.T5.Geo22.S8a415b4dbe8b0189.fees.valid 0 (1/32768) r2aaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a415b4dbe8b0189.valid
theorem cents2aaaabbabaabbb : SqPack.T5.Geo22.S8a415b4dbe8b0189.fees.pass 35 44 (select hg2aaaabbabaabbb hw) (select vg2aaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbabaabbb : At table 35 44 0 (1/32768) r2aaaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabbb hg2aaaabbabaabbb vg2aaaabbabaabbb cents2aaaabbabaabbb
theorem g2aaaabbabaabb : At table 35 44 0 (1/32768) r2aaaabbabaabb := cutY (region := r2aaaabbabaabb) g2aaaabbabaabba g2aaaabbabaabbb
theorem g2aaaabbabaab : At table 35 44 0 (1/32768) r2aaaabbabaab := cutX (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 35 44 0 (1/32768) r2aaaabbabaa := cutY (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with xl := r2aaaabbaba.xl.mid r2aaaabbaba.xr}
noncomputable def r2aaaabbababa : Panel := {r2aaaabbabab with yr := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def hg2aaaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababa : SqPack.T5.Geo22.Sdb4eda11db25ea4f.fees.valid 0 (1/32768) r2aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4eda11db25ea4f.valid
theorem cents2aaaabbababa : SqPack.T5.Geo22.Sdb4eda11db25ea4f.fees.pass 35 44 (select hg2aaaabbababa hw) (select vg2aaaabbababa vw) = true := by decide +kernel
theorem g2aaaabbababa : At table 35 44 0 (1/32768) r2aaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababa hg2aaaabbababa vg2aaaabbababa cents2aaaabbababa
noncomputable def r2aaaabbababb : Panel := {r2aaaabbabab with yl := r2aaaabbabab.yl.mid r2aaaabbabab.yr}
noncomputable def r2aaaabbababba : Panel := {r2aaaabbababb with xr := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbaa : Panel := {r2aaaabbababba with yr := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbaa : SqPack.T5.Geo22.S839c876e2843b7b4.fees.valid 0 (1/32768) r2aaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839c876e2843b7b4.valid
theorem cents2aaaabbababbaa : SqPack.T5.Geo22.S839c876e2843b7b4.fees.pass 35 44 (select hg2aaaabbababbaa hw) (select vg2aaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaabbababbaa : At table 35 44 0 (1/32768) r2aaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbaa hg2aaaabbababbaa vg2aaaabbababbaa cents2aaaabbababbaa
noncomputable def r2aaaabbababbab : Panel := {r2aaaabbababba with yl := r2aaaabbababba.yl.mid r2aaaabbababba.yr}
noncomputable def hg2aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbab : SqPack.T5.Geo22.S8d36a45d9a966ad7.fees.valid 0 (1/32768) r2aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d36a45d9a966ad7.valid
theorem cents2aaaabbababbab : SqPack.T5.Geo22.S8d36a45d9a966ad7.fees.pass 35 44 (select hg2aaaabbababbab hw) (select vg2aaaabbababbab vw) = true := by decide +kernel
theorem g2aaaabbababbab : At table 35 44 0 (1/32768) r2aaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbab hg2aaaabbababbab vg2aaaabbababbab cents2aaaabbababbab
theorem g2aaaabbababba : At table 35 44 0 (1/32768) r2aaaabbababba := cutY (region := r2aaaabbababba) g2aaaabbababbaa g2aaaabbababbab
noncomputable def r2aaaabbababbb : Panel := {r2aaaabbababb with xl := r2aaaabbababb.xl.mid r2aaaabbababb.xr}
noncomputable def r2aaaabbababbba : Panel := {r2aaaabbababbb with yr := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2aaaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbba : SqPack.T5.Geo22.S2098aebb10c98c51.fees.valid 0 (1/32768) r2aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2098aebb10c98c51.valid
theorem cents2aaaabbababbba : SqPack.T5.Geo22.S2098aebb10c98c51.fees.pass 35 44 (select hg2aaaabbababbba hw) (select vg2aaaabbababbba vw) = true := by decide +kernel
theorem g2aaaabbababbba : At table 35 44 0 (1/32768) r2aaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbba hg2aaaabbababbba vg2aaaabbababbba cents2aaaabbababbba
noncomputable def r2aaaabbababbbb : Panel := {r2aaaabbababbb with yl := r2aaaabbababbb.yl.mid r2aaaabbababbb.yr}
noncomputable def hg2aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbababbbb : SqPack.T5.Geo22.S48e134580d8272db.fees.valid 0 (1/32768) r2aaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e134580d8272db.valid
theorem cents2aaaabbababbbb : SqPack.T5.Geo22.S48e134580d8272db.fees.pass 35 44 (select hg2aaaabbababbbb hw) (select vg2aaaabbababbbb vw) = true := by decide +kernel
theorem g2aaaabbababbbb : At table 35 44 0 (1/32768) r2aaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbababbbb hg2aaaabbababbbb vg2aaaabbababbbb cents2aaaabbababbbb
theorem g2aaaabbababbb : At table 35 44 0 (1/32768) r2aaaabbababbb := cutY (region := r2aaaabbababbb) g2aaaabbababbba g2aaaabbababbbb
theorem g2aaaabbababb : At table 35 44 0 (1/32768) r2aaaabbababb := cutX (region := r2aaaabbababb) g2aaaabbababba g2aaaabbababbb
theorem g2aaaabbabab : At table 35 44 0 (1/32768) r2aaaabbabab := cutY (region := r2aaaabbabab) g2aaaabbababa g2aaaabbababb
theorem g2aaaabbaba : At table 35 44 0 (1/32768) r2aaaabbaba := cutX (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.valid 0 (1/32768) r2aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a60f6ddd03dfc5.valid
theorem cents2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.pass 35 44 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 35 44 0 (1/32768) r2aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 35 44 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 44 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Geo22.S41f9a08ccfbd21fa.fees.valid 0 (1/32768) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f9a08ccfbd21fa.valid
theorem cents2aaaabbba : SqPack.T5.Geo22.S41f9a08ccfbd21fa.fees.pass 35 44 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 35 44 0 (1/32768) r2aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo22.S79f208103f118500.fees.valid 0 (1/32768) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f208103f118500.valid
theorem cents2aaaabbbb : SqPack.T5.Geo22.S79f208103f118500.fees.pass 35 44 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 35 44 0 (1/32768) r2aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 35 44 0 (1/32768) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 44 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 44 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 44 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell22.Cut35N44B0
