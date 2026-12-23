import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05638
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
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with xr := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with yr := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Geo22.S3c02b8274de70f94.fees.valid (1/8192) (1/4096) r2abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c02b8274de70f94.valid
theorem cents2abbabaaaaaa : SqPack.T5.Geo22.S3c02b8274de70f94.fees.pass 35 24 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with yl := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def r2abbabaaaaaba : Panel := {r2abbabaaaaab with xr := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabaa : Panel := {r2abbabaaaaaba with yr := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaaabaa : SqPack.T5.Geo22.S213a152c61fc6661.fees.valid (1/8192) (1/4096) r2abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213a152c61fc6661.valid
theorem cents2abbabaaaaabaa : SqPack.T5.Geo22.S213a152c61fc6661.fees.pass 35 24 (select hg2abbabaaaaabaa hw) (select vg2abbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaaabaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabaa hg2abbabaaaaabaa vg2abbabaaaaabaa cents2abbabaaaaabaa
noncomputable def r2abbabaaaaabab : Panel := {r2abbabaaaaaba with yl := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabab : SqPack.T5.Geo22.Sa0c07ef29b7e783e.fees.valid (1/8192) (1/4096) r2abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c07ef29b7e783e.valid
theorem cents2abbabaaaaabab : SqPack.T5.Geo22.Sa0c07ef29b7e783e.fees.pass 35 24 (select hg2abbabaaaaabab hw) (select vg2abbabaaaaabab vw) = true := by decide +kernel
theorem g2abbabaaaaabab : At table 35 24 (1/8192) (1/4096) r2abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabab hg2abbabaaaaabab vg2abbabaaaaabab cents2abbabaaaaabab
theorem g2abbabaaaaaba : At table 35 24 (1/8192) (1/4096) r2abbabaaaaaba := cutY (region := r2abbabaaaaaba) g2abbabaaaaabaa g2abbabaaaaabab
noncomputable def r2abbabaaaaabb : Panel := {r2abbabaaaaab with xl := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabba : Panel := {r2abbabaaaaabb with yr := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaaabba : SqPack.T5.Geo22.Se25ed123340a3611.fees.valid (1/8192) (1/4096) r2abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25ed123340a3611.valid
theorem cents2abbabaaaaabba : SqPack.T5.Geo22.Se25ed123340a3611.fees.pass 35 24 (select hg2abbabaaaaabba hw) (select vg2abbabaaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaaabba : At table 35 24 (1/8192) (1/4096) r2abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabba hg2abbabaaaaabba vg2abbabaaaaabba cents2abbabaaaaabba
noncomputable def r2abbabaaaaabbb : Panel := {r2abbabaaaaabb with yl := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaabbb : SqPack.T5.Geo22.Sa23c85a2b4529a0d.fees.valid (1/8192) (1/4096) r2abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23c85a2b4529a0d.valid
theorem cents2abbabaaaaabbb : SqPack.T5.Geo22.Sa23c85a2b4529a0d.fees.pass 35 24 (select hg2abbabaaaaabbb hw) (select vg2abbabaaaaabbb vw) = true := by decide +kernel
theorem g2abbabaaaaabbb : At table 35 24 (1/8192) (1/4096) r2abbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabbb hg2abbabaaaaabbb vg2abbabaaaaabbb cents2abbabaaaaabbb
theorem g2abbabaaaaabb : At table 35 24 (1/8192) (1/4096) r2abbabaaaaabb := cutY (region := r2abbabaaaaabb) g2abbabaaaaabba g2abbabaaaaabbb
theorem g2abbabaaaaab : At table 35 24 (1/8192) (1/4096) r2abbabaaaaab := cutX (region := r2abbabaaaaab) g2abbabaaaaaba g2abbabaaaaabb
theorem g2abbabaaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaaa := cutY (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with xl := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with yr := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaaba : SqPack.T5.Geo22.S968fa825dfb0bfda.fees.valid (1/8192) (1/4096) r2abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968fa825dfb0bfda.valid
theorem cents2abbabaaaaba : SqPack.T5.Geo22.S968fa825dfb0bfda.fees.pass 35 24 (select hg2abbabaaaaba hw) (select vg2abbabaaaaba vw) = true := by decide +kernel
theorem g2abbabaaaaba : At table 35 24 (1/8192) (1/4096) r2abbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaba hg2abbabaaaaba vg2abbabaaaaba cents2abbabaaaaba
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with yl := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with xr := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbaa : Panel := {r2abbabaaaabba with yr := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaabbaa : SqPack.T5.Geo22.Sccbdfb43b8879abe.fees.valid (1/8192) (1/4096) r2abbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbdfb43b8879abe.valid
theorem cents2abbabaaaabbaa : SqPack.T5.Geo22.Sccbdfb43b8879abe.fees.pass 35 24 (select hg2abbabaaaabbaa hw) (select vg2abbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbaa hg2abbabaaaabbaa vg2abbabaaaabbaa cents2abbabaaaabbaa
noncomputable def r2abbabaaaabbab : Panel := {r2abbabaaaabba with yl := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbab : SqPack.T5.Geo22.S4b3eca03e79732e4.fees.valid (1/8192) (1/4096) r2abbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3eca03e79732e4.valid
theorem cents2abbabaaaabbab : SqPack.T5.Geo22.S4b3eca03e79732e4.fees.pass 35 24 (select hg2abbabaaaabbab hw) (select vg2abbabaaaabbab vw) = true := by decide +kernel
theorem g2abbabaaaabbab : At table 35 24 (1/8192) (1/4096) r2abbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbab hg2abbabaaaabbab vg2abbabaaaabbab cents2abbabaaaabbab
theorem g2abbabaaaabba : At table 35 24 (1/8192) (1/4096) r2abbabaaaabba := cutY (region := r2abbabaaaabba) g2abbabaaaabbaa g2abbabaaaabbab
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with xl := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with yr := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaaabbba : SqPack.T5.Geo22.Sfc496bc02f167d96.fees.valid (1/8192) (1/4096) r2abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc496bc02f167d96.valid
theorem cents2abbabaaaabbba : SqPack.T5.Geo22.Sfc496bc02f167d96.fees.pass 35 24 (select hg2abbabaaaabbba hw) (select vg2abbabaaaabbba vw) = true := by decide +kernel
theorem g2abbabaaaabbba : At table 35 24 (1/8192) (1/4096) r2abbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbba hg2abbabaaaabbba vg2abbabaaaabbba cents2abbabaaaabbba
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with yl := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbb : SqPack.T5.Geo22.Sc9de42d7d19acd7e.fees.valid (1/8192) (1/4096) r2abbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9de42d7d19acd7e.valid
theorem cents2abbabaaaabbbb : SqPack.T5.Geo22.Sc9de42d7d19acd7e.fees.pass 35 24 (select hg2abbabaaaabbbb hw) (select vg2abbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbb : At table 35 24 (1/8192) (1/4096) r2abbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbb hg2abbabaaaabbbb vg2abbabaaaabbbb cents2abbabaaaabbbb
theorem g2abbabaaaabbb : At table 35 24 (1/8192) (1/4096) r2abbabaaaabbb := cutY (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 35 24 (1/8192) (1/4096) r2abbabaaaabb := cutX (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 35 24 (1/8192) (1/4096) r2abbabaaaab := cutY (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaaa := cutX (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.pass 35 24 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 24 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 24 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaabaaa : Panel := {r2abbabaabaa with yr := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def hg2abbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabaaa : SqPack.T5.Geo22.Sb514438c3bb183ef.fees.valid (1/8192) (1/4096) r2abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb514438c3bb183ef.valid
theorem cents2abbabaabaaa : SqPack.T5.Geo22.Sb514438c3bb183ef.fees.pass 35 24 (select hg2abbabaabaaa hw) (select vg2abbabaabaaa vw) = true := by decide +kernel
theorem g2abbabaabaaa : At table 35 24 (1/8192) (1/4096) r2abbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaa hg2abbabaabaaa vg2abbabaabaaa cents2abbabaabaaa
noncomputable def r2abbabaabaab : Panel := {r2abbabaabaa with yl := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def r2abbabaabaaba : Panel := {r2abbabaabaab with xr := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabaa : Panel := {r2abbabaabaaba with yr := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabaabaa : SqPack.T5.Geo22.S16b58a2938f5c516.fees.valid (1/8192) (1/4096) r2abbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b58a2938f5c516.valid
theorem cents2abbabaabaabaa : SqPack.T5.Geo22.S16b58a2938f5c516.fees.pass 35 24 (select hg2abbabaabaabaa hw) (select vg2abbabaabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaabaa : At table 35 24 (1/8192) (1/4096) r2abbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabaa hg2abbabaabaabaa vg2abbabaabaabaa cents2abbabaabaabaa
noncomputable def r2abbabaabaabab : Panel := {r2abbabaabaaba with yl := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabab : SqPack.T5.Geo22.S710bb4f04634b951.fees.valid (1/8192) (1/4096) r2abbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710bb4f04634b951.valid
theorem cents2abbabaabaabab : SqPack.T5.Geo22.S710bb4f04634b951.fees.pass 35 24 (select hg2abbabaabaabab hw) (select vg2abbabaabaabab vw) = true := by decide +kernel
theorem g2abbabaabaabab : At table 35 24 (1/8192) (1/4096) r2abbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabab hg2abbabaabaabab vg2abbabaabaabab cents2abbabaabaabab
theorem g2abbabaabaaba : At table 35 24 (1/8192) (1/4096) r2abbabaabaaba := cutY (region := r2abbabaabaaba) g2abbabaabaabaa g2abbabaabaabab
noncomputable def r2abbabaabaabb : Panel := {r2abbabaabaab with xl := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabba : Panel := {r2abbabaabaabb with yr := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabaabba : SqPack.T5.Geo22.Seed42e50c0211899.fees.valid (1/8192) (1/4096) r2abbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed42e50c0211899.valid
theorem cents2abbabaabaabba : SqPack.T5.Geo22.Seed42e50c0211899.fees.pass 35 24 (select hg2abbabaabaabba hw) (select vg2abbabaabaabba vw) = true := by decide +kernel
theorem g2abbabaabaabba : At table 35 24 (1/8192) (1/4096) r2abbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabba hg2abbabaabaabba vg2abbabaabaabba cents2abbabaabaabba
noncomputable def r2abbabaabaabbb : Panel := {r2abbabaabaabb with yl := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaabbb : SqPack.T5.Geo22.S75d7c76dd3ccd6b5.fees.valid (1/8192) (1/4096) r2abbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d7c76dd3ccd6b5.valid
theorem cents2abbabaabaabbb : SqPack.T5.Geo22.S75d7c76dd3ccd6b5.fees.pass 35 24 (select hg2abbabaabaabbb hw) (select vg2abbabaabaabbb vw) = true := by decide +kernel
theorem g2abbabaabaabbb : At table 35 24 (1/8192) (1/4096) r2abbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabbb hg2abbabaabaabbb vg2abbabaabaabbb cents2abbabaabaabbb
theorem g2abbabaabaabb : At table 35 24 (1/8192) (1/4096) r2abbabaabaabb := cutY (region := r2abbabaabaabb) g2abbabaabaabba g2abbabaabaabbb
theorem g2abbabaabaab : At table 35 24 (1/8192) (1/4096) r2abbabaabaab := cutX (region := r2abbabaabaab) g2abbabaabaaba g2abbabaabaabb
theorem g2abbabaabaa : At table 35 24 (1/8192) (1/4096) r2abbabaabaa := cutY (region := r2abbabaabaa) g2abbabaabaaa g2abbabaabaab
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababaa : Panel := {r2abbabaababa with xr := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def r2abbabaababaaa : Panel := {r2abbabaababaa with yr := r2abbabaababaa.yl.mid r2abbabaababaa.yr}
noncomputable def hg2abbabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababaaa : SqPack.T5.Geo22.Se776f21d08b76a34.fees.valid (1/8192) (1/4096) r2abbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se776f21d08b76a34.valid
theorem cents2abbabaababaaa : SqPack.T5.Geo22.Se776f21d08b76a34.fees.pass 35 24 (select hg2abbabaababaaa hw) (select vg2abbabaababaaa vw) = true := by decide +kernel
theorem g2abbabaababaaa : At table 35 24 (1/8192) (1/4096) r2abbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaa hg2abbabaababaaa vg2abbabaababaaa cents2abbabaababaaa
noncomputable def r2abbabaababaab : Panel := {r2abbabaababaa with yl := r2abbabaababaa.yl.mid r2abbabaababaa.yr}
noncomputable def r2abbabaababaaba : Panel := {r2abbabaababaab with xr := r2abbabaababaab.xl.mid r2abbabaababaab.xr}
noncomputable def hg2abbabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaababaaba : SqPack.T5.Geo22.S5f064d747e92ec43.fees.valid (1/8192) (1/4096) r2abbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f064d747e92ec43.valid
theorem cents2abbabaababaaba : SqPack.T5.Geo22.S5f064d747e92ec43.fees.pass 35 24 (select hg2abbabaababaaba hw) (select vg2abbabaababaaba vw) = true := by decide +kernel
theorem g2abbabaababaaba : At table 35 24 (1/8192) (1/4096) r2abbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaaba hg2abbabaababaaba vg2abbabaababaaba cents2abbabaababaaba
noncomputable def r2abbabaababaabb : Panel := {r2abbabaababaab with xl := r2abbabaababaab.xl.mid r2abbabaababaab.xr}
noncomputable def hg2abbabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaababaabb : SqPack.T5.Geo22.S997de484e72de25e.fees.valid (1/8192) (1/4096) r2abbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997de484e72de25e.valid
theorem cents2abbabaababaabb : SqPack.T5.Geo22.S997de484e72de25e.fees.pass 35 24 (select hg2abbabaababaabb hw) (select vg2abbabaababaabb vw) = true := by decide +kernel
theorem g2abbabaababaabb : At table 35 24 (1/8192) (1/4096) r2abbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababaabb hg2abbabaababaabb vg2abbabaababaabb cents2abbabaababaabb
theorem g2abbabaababaab : At table 35 24 (1/8192) (1/4096) r2abbabaababaab := cutX (region := r2abbabaababaab) g2abbabaababaaba g2abbabaababaabb
theorem g2abbabaababaa : At table 35 24 (1/8192) (1/4096) r2abbabaababaa := cutY (region := r2abbabaababaa) g2abbabaababaaa g2abbabaababaab
noncomputable def r2abbabaababab : Panel := {r2abbabaababa with xl := r2abbabaababa.xl.mid r2abbabaababa.xr}
noncomputable def hg2abbabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaababab : SqPack.T5.Geo22.S3208b10b79982682.fees.valid (1/8192) (1/4096) r2abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3208b10b79982682.valid
theorem cents2abbabaababab : SqPack.T5.Geo22.S3208b10b79982682.fees.pass 35 24 (select hg2abbabaababab hw) (select vg2abbabaababab vw) = true := by decide +kernel
theorem g2abbabaababab : At table 35 24 (1/8192) (1/4096) r2abbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababab hg2abbabaababab vg2abbabaababab cents2abbabaababab
theorem g2abbabaababa : At table 35 24 (1/8192) (1/4096) r2abbabaababa := cutX (region := r2abbabaababa) g2abbabaababaa g2abbabaababab
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaaa : Panel := {r2abbabaababbaa with xr := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaaa : SqPack.T5.Geo22.S07abe64f1ae0abfa.fees.valid (1/8192) (1/4096) r2abbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07abe64f1ae0abfa.valid
theorem cents2abbabaababbaaa : SqPack.T5.Geo22.S07abe64f1ae0abfa.fees.pass 35 24 (select hg2abbabaababbaaa hw) (select vg2abbabaababbaaa vw) = true := by decide +kernel
theorem g2abbabaababbaaa : At table 35 24 (1/8192) (1/4096) r2abbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaaa hg2abbabaababbaaa vg2abbabaababbaaa cents2abbabaababbaaa
noncomputable def r2abbabaababbaab : Panel := {r2abbabaababbaa with xl := r2abbabaababbaa.xl.mid r2abbabaababbaa.xr}
noncomputable def hg2abbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaababbaab : SqPack.T5.Geo22.S53d1bf6fd48582de.fees.valid (1/8192) (1/4096) r2abbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d1bf6fd48582de.valid
theorem cents2abbabaababbaab : SqPack.T5.Geo22.S53d1bf6fd48582de.fees.pass 35 24 (select hg2abbabaababbaab hw) (select vg2abbabaababbaab vw) = true := by decide +kernel
theorem g2abbabaababbaab : At table 35 24 (1/8192) (1/4096) r2abbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaab hg2abbabaababbaab vg2abbabaababbaab cents2abbabaababbaab
theorem g2abbabaababbaa : At table 35 24 (1/8192) (1/4096) r2abbabaababbaa := cutX (region := r2abbabaababbaa) g2abbabaababbaaa g2abbabaababbaab
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def r2abbabaababbaba : Panel := {r2abbabaababbab with xr := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaba : SqPack.T5.Geo22.S707b8877043ad4fb.fees.valid (1/8192) (1/4096) r2abbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707b8877043ad4fb.valid
theorem cents2abbabaababbaba : SqPack.T5.Geo22.S707b8877043ad4fb.fees.pass 35 24 (select hg2abbabaababbaba hw) (select vg2abbabaababbaba vw) = true := by decide +kernel
theorem g2abbabaababbaba : At table 35 24 (1/8192) (1/4096) r2abbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaba hg2abbabaababbaba vg2abbabaababbaba cents2abbabaababbaba
noncomputable def r2abbabaababbabb : Panel := {r2abbabaababbab with xl := r2abbabaababbab.xl.mid r2abbabaababbab.xr}
noncomputable def hg2abbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbabb : SqPack.T5.Geo22.S3f51e38c3194120d.fees.valid (1/8192) (1/4096) r2abbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f51e38c3194120d.valid
theorem cents2abbabaababbabb : SqPack.T5.Geo22.S3f51e38c3194120d.fees.pass 35 24 (select hg2abbabaababbabb hw) (select vg2abbabaababbabb vw) = true := by decide +kernel
theorem g2abbabaababbabb : At table 35 24 (1/8192) (1/4096) r2abbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbabb hg2abbabaababbabb vg2abbabaababbabb cents2abbabaababbabb
theorem g2abbabaababbab : At table 35 24 (1/8192) (1/4096) r2abbabaababbab := cutX (region := r2abbabaababbab) g2abbabaababbaba g2abbabaababbabb
theorem g2abbabaababba : At table 35 24 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbba : Panel := {r2abbabaababbb with yr := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaababbba : SqPack.T5.Geo22.S6165768f14eebb1b.fees.valid (1/8192) (1/4096) r2abbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165768f14eebb1b.valid
theorem cents2abbabaababbba : SqPack.T5.Geo22.S6165768f14eebb1b.fees.pass 35 24 (select hg2abbabaababbba hw) (select vg2abbabaababbba vw) = true := by decide +kernel
theorem g2abbabaababbba : At table 35 24 (1/8192) (1/4096) r2abbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbba hg2abbabaababbba vg2abbabaababbba cents2abbabaababbba
noncomputable def r2abbabaababbbb : Panel := {r2abbabaababbb with yl := r2abbabaababbb.yl.mid r2abbabaababbb.yr}
noncomputable def hg2abbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbbb : SqPack.T5.Geo22.S48411bb34ad99fcb.fees.valid (1/8192) (1/4096) r2abbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48411bb34ad99fcb.valid
theorem cents2abbabaababbbb : SqPack.T5.Geo22.S48411bb34ad99fcb.fees.pass 35 24 (select hg2abbabaababbbb hw) (select vg2abbabaababbbb vw) = true := by decide +kernel
theorem g2abbabaababbbb : At table 35 24 (1/8192) (1/4096) r2abbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbbb hg2abbabaababbbb vg2abbabaababbbb cents2abbabaababbbb
theorem g2abbabaababbb : At table 35 24 (1/8192) (1/4096) r2abbabaababbb := cutY (region := r2abbabaababbb) g2abbabaababbba g2abbabaababbbb
theorem g2abbabaababb : At table 35 24 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 35 24 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 35 24 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with xr := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Geo22.Sec514e29f040a0f8.fees.valid (1/8192) (1/4096) r2abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec514e29f040a0f8.valid
theorem cents2abbabaabba : SqPack.T5.Geo22.Sec514e29f040a0f8.fees.pass 35 24 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 35 24 (1/8192) (1/4096) r2abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with xl := r2abbabaabb.xl.mid r2abbabaabb.xr}
noncomputable def r2abbabaabbba : Panel := {r2abbabaabbb with yr := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def r2abbabaabbbaa : Panel := {r2abbabaabbba with xr := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def r2abbabaabbbaaa : Panel := {r2abbabaabbbaa with yr := r2abbabaabbbaa.yl.mid r2abbabaabbbaa.yr}
noncomputable def r2abbabaabbbaaaa : Panel := {r2abbabaabbbaaa with xr := r2abbabaabbbaaa.xl.mid r2abbabaabbbaaa.xr}
noncomputable def hg2abbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabbbaaaa : SqPack.T5.Geo22.Sffae0f710a8e223e.fees.valid (1/8192) (1/4096) r2abbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffae0f710a8e223e.valid
theorem cents2abbabaabbbaaaa : SqPack.T5.Geo22.Sffae0f710a8e223e.fees.pass 35 24 (select hg2abbabaabbbaaaa hw) (select vg2abbabaabbbaaaa vw) = true := by decide +kernel
theorem g2abbabaabbbaaaa : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaaa hg2abbabaabbbaaaa vg2abbabaabbbaaaa cents2abbabaabbbaaaa
noncomputable def r2abbabaabbbaaab : Panel := {r2abbabaabbbaaa with xl := r2abbabaabbbaaa.xl.mid r2abbabaabbbaaa.xr}
noncomputable def hg2abbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaabbbaaab : SqPack.T5.Geo22.S5567e4dd07356612.fees.valid (1/8192) (1/4096) r2abbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5567e4dd07356612.valid
theorem cents2abbabaabbbaaab : SqPack.T5.Geo22.S5567e4dd07356612.fees.pass 35 24 (select hg2abbabaabbbaaab hw) (select vg2abbabaabbbaaab vw) = true := by decide +kernel
theorem g2abbabaabbbaaab : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaab hg2abbabaabbbaaab vg2abbabaabbbaaab cents2abbabaabbbaaab
theorem g2abbabaabbbaaa : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaaa := cutX (region := r2abbabaabbbaaa) g2abbabaabbbaaaa g2abbabaabbbaaab
noncomputable def r2abbabaabbbaab : Panel := {r2abbabaabbbaa with yl := r2abbabaabbbaa.yl.mid r2abbabaabbbaa.yr}
noncomputable def r2abbabaabbbaaba : Panel := {r2abbabaabbbaab with xr := r2abbabaabbbaab.xl.mid r2abbabaabbbaab.xr}
noncomputable def hg2abbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbabaabbbaaba : SqPack.T5.Geo22.Sb696a576ba5efb80.fees.valid (1/8192) (1/4096) r2abbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb696a576ba5efb80.valid
theorem cents2abbabaabbbaaba : SqPack.T5.Geo22.Sb696a576ba5efb80.fees.pass 35 24 (select hg2abbabaabbbaaba hw) (select vg2abbabaabbbaaba vw) = true := by decide +kernel
theorem g2abbabaabbbaaba : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaaba hg2abbabaabbbaaba vg2abbabaabbbaaba cents2abbabaabbbaaba
noncomputable def r2abbabaabbbaabb : Panel := {r2abbabaabbbaab with xl := r2abbabaabbbaab.xl.mid r2abbabaabbbaab.xr}
noncomputable def hg2abbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaabbbaabb : SqPack.T5.Geo22.S22b5b1f6a1f59189.fees.valid (1/8192) (1/4096) r2abbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b5b1f6a1f59189.valid
theorem cents2abbabaabbbaabb : SqPack.T5.Geo22.S22b5b1f6a1f59189.fees.pass 35 24 (select hg2abbabaabbbaabb hw) (select vg2abbabaabbbaabb vw) = true := by decide +kernel
theorem g2abbabaabbbaabb : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbaabb hg2abbabaabbbaabb vg2abbabaabbbaabb cents2abbabaabbbaabb
theorem g2abbabaabbbaab : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaab := cutX (region := r2abbabaabbbaab) g2abbabaabbbaaba g2abbabaabbbaabb
theorem g2abbabaabbbaa : At table 35 24 (1/8192) (1/4096) r2abbabaabbbaa := cutY (region := r2abbabaabbbaa) g2abbabaabbbaaa g2abbabaabbbaab
noncomputable def r2abbabaabbbab : Panel := {r2abbabaabbba with xl := r2abbabaabbba.xl.mid r2abbabaabbba.xr}
noncomputable def hg2abbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbabaabbbab : SqPack.T5.Geo22.S3eb1993eaa07ad62.fees.valid (1/8192) (1/4096) r2abbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1993eaa07ad62.valid
theorem cents2abbabaabbbab : SqPack.T5.Geo22.S3eb1993eaa07ad62.fees.pass 35 24 (select hg2abbabaabbbab hw) (select vg2abbabaabbbab vw) = true := by decide +kernel
theorem g2abbabaabbbab : At table 35 24 (1/8192) (1/4096) r2abbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbab hg2abbabaabbbab vg2abbabaabbbab cents2abbabaabbbab
theorem g2abbabaabbba : At table 35 24 (1/8192) (1/4096) r2abbabaabbba := cutX (region := r2abbabaabbba) g2abbabaabbbaa g2abbabaabbbab
noncomputable def r2abbabaabbbb : Panel := {r2abbabaabbb with yl := r2abbabaabbb.yl.mid r2abbabaabbb.yr}
noncomputable def hg2abbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbbb : SqPack.T5.Geo22.Sdca337c2db9e617a.fees.valid (1/8192) (1/4096) r2abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca337c2db9e617a.valid
theorem cents2abbabaabbbb : SqPack.T5.Geo22.Sdca337c2db9e617a.fees.pass 35 24 (select hg2abbabaabbbb hw) (select vg2abbabaabbbb vw) = true := by decide +kernel
theorem g2abbabaabbbb : At table 35 24 (1/8192) (1/4096) r2abbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbbb hg2abbabaabbbb vg2abbabaabbbb cents2abbabaabbbb
theorem g2abbabaabbb : At table 35 24 (1/8192) (1/4096) r2abbabaabbb := cutY (region := r2abbabaabbb) g2abbabaabbba g2abbabaabbbb
theorem g2abbabaabb : At table 35 24 (1/8192) (1/4096) r2abbabaabb := cutX (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 35 24 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 24 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo22.S5656f23c767df030.fees.valid (1/8192) (1/4096) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5656f23c767df030.valid
theorem cents2abbababa : SqPack.T5.Geo22.S5656f23c767df030.fees.pass 35 24 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 24 (1/8192) (1/4096) r2abbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Geo22.S1a7a4bcfa7bb9bdd.fees.valid (1/8192) (1/4096) r2abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7a4bcfa7bb9bdd.valid
theorem cents2abbababbaa : SqPack.T5.Geo22.S1a7a4bcfa7bb9bdd.fees.pass 35 24 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 24 (1/8192) (1/4096) r2abbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def hg2abbababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbababbab : SqPack.T5.Geo22.S5337ca86cc9f4511.fees.valid (1/8192) (1/4096) r2abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5337ca86cc9f4511.valid
theorem cents2abbababbab : SqPack.T5.Geo22.S5337ca86cc9f4511.fees.pass 35 24 (select hg2abbababbab hw) (select vg2abbababbab vw) = true := by decide +kernel
theorem g2abbababbab : At table 35 24 (1/8192) (1/4096) r2abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbab hg2abbababbab vg2abbababbab cents2abbababbab
theorem g2abbababba : At table 35 24 (1/8192) (1/4096) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with xr := r2abbababbb.xl.mid r2abbababbb.xr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Geo22.Sf8d352df2d60213f.fees.valid (1/8192) (1/4096) r2abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d352df2d60213f.valid
theorem cents2abbababbba : SqPack.T5.Geo22.Sf8d352df2d60213f.fees.pass 35 24 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 35 24 (1/8192) (1/4096) r2abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with xl := r2abbababbb.xl.mid r2abbababbb.xr}
noncomputable def hg2abbababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abbababbbb : SqPack.T5.Geo22.Sb67e9f92271a7b4a.fees.valid (1/8192) (1/4096) r2abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67e9f92271a7b4a.valid
theorem cents2abbababbbb : SqPack.T5.Geo22.Sb67e9f92271a7b4a.fees.pass 35 24 (select hg2abbababbbb hw) (select vg2abbababbbb vw) = true := by decide +kernel
theorem g2abbababbbb : At table 35 24 (1/8192) (1/4096) r2abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbb hg2abbababbbb vg2abbababbbb cents2abbababbbb
theorem g2abbababbb : At table 35 24 (1/8192) (1/4096) r2abbababbb := cutX (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 35 24 (1/8192) (1/4096) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 24 (1/8192) (1/4096) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 24 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
#print axioms g2abbaba
end SqPack.T5.Cell22.Cut35N24B0
