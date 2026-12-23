import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo22.S773c59bd3c7ad6e9.fees.valid (1/32768) (3/65536) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773c59bd3c7ad6e9.valid
theorem cents0aabaabaaa : SqPack.T5.Geo22.S773c59bd3c7ad6e9.fees.pass 35 25 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with xr := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Geo22.S6fc2ef830a0b1756.fees.valid (1/32768) (3/65536) r0aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc2ef830a0b1756.valid
theorem cents0aabaabaabaa : SqPack.T5.Geo22.S6fc2ef830a0b1756.fees.pass 35 25 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with xl := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def r0aabaabaababa : Panel := {r0aabaabaabab with yr := r0aabaabaabab.yl.mid r0aabaabaabab.yr}
noncomputable def hg0aabaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababa : SqPack.T5.Geo22.S009ee7270e8004c5.fees.valid (1/32768) (3/65536) r0aabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009ee7270e8004c5.valid
theorem cents0aabaabaababa : SqPack.T5.Geo22.S009ee7270e8004c5.fees.pass 35 25 (select hg0aabaabaababa hw) (select vg0aabaabaababa vw) = true := by decide +kernel
theorem g0aabaabaababa : At table 35 25 (1/32768) (3/65536) r0aabaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababa hg0aabaabaababa vg0aabaabaababa cents0aabaabaababa
noncomputable def r0aabaabaababb : Panel := {r0aabaabaabab with yl := r0aabaabaabab.yl.mid r0aabaabaabab.yr}
noncomputable def r0aabaabaababba : Panel := {r0aabaabaababb with xr := r0aabaabaababb.xl.mid r0aabaabaababb.xr}
noncomputable def r0aabaabaababbaa : Panel := {r0aabaabaababba with yr := r0aabaabaababba.yl.mid r0aabaabaababba.yr}
noncomputable def hg0aabaabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbaa : SqPack.T5.Geo22.Sd3ff06a4f70c0c4f.fees.valid (1/32768) (3/65536) r0aabaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ff06a4f70c0c4f.valid
theorem cents0aabaabaababbaa : SqPack.T5.Geo22.Sd3ff06a4f70c0c4f.fees.pass 35 25 (select hg0aabaabaababbaa hw) (select vg0aabaabaababbaa vw) = true := by decide +kernel
theorem g0aabaabaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbaa hg0aabaabaababbaa vg0aabaabaababbaa cents0aabaabaababbaa
noncomputable def r0aabaabaababbab : Panel := {r0aabaabaababba with yl := r0aabaabaababba.yl.mid r0aabaabaababba.yr}
noncomputable def hg0aabaabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbab : SqPack.T5.Geo22.S7949a4ce2dbda552.fees.valid (1/32768) (3/65536) r0aabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7949a4ce2dbda552.valid
theorem cents0aabaabaababbab : SqPack.T5.Geo22.S7949a4ce2dbda552.fees.pass 35 25 (select hg0aabaabaababbab hw) (select vg0aabaabaababbab vw) = true := by decide +kernel
theorem g0aabaabaababbab : At table 35 25 (1/32768) (3/65536) r0aabaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbab hg0aabaabaababbab vg0aabaabaababbab cents0aabaabaababbab
theorem g0aabaabaababba : At table 35 25 (1/32768) (3/65536) r0aabaabaababba := cutY (region := r0aabaabaababba) g0aabaabaababbaa g0aabaabaababbab
noncomputable def r0aabaabaababbb : Panel := {r0aabaabaababb with xl := r0aabaabaababb.xl.mid r0aabaabaababb.xr}
noncomputable def hg0aabaabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabaababbb : SqPack.T5.Geo22.Sa693cf0e4997aff7.fees.valid (1/32768) (3/65536) r0aabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa693cf0e4997aff7.valid
theorem cents0aabaabaababbb : SqPack.T5.Geo22.Sa693cf0e4997aff7.fees.pass 35 25 (select hg0aabaabaababbb hw) (select vg0aabaabaababbb vw) = true := by decide +kernel
theorem g0aabaabaababbb : At table 35 25 (1/32768) (3/65536) r0aabaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbb hg0aabaabaababbb vg0aabaabaababbb cents0aabaabaababbb
theorem g0aabaabaababb : At table 35 25 (1/32768) (3/65536) r0aabaabaababb := cutX (region := r0aabaabaababb) g0aabaabaababba g0aabaabaababbb
theorem g0aabaabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabaabab := cutY (region := r0aabaabaabab) g0aabaabaababa g0aabaabaababb
theorem g0aabaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabaaba := cutX (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with xr := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def hg0aabaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaabaabba : SqPack.T5.Geo22.S4eb7afa3356dfc59.fees.valid (1/32768) (3/65536) r0aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb7afa3356dfc59.valid
theorem cents0aabaabaabba : SqPack.T5.Geo22.S4eb7afa3356dfc59.fees.pass 35 25 (select hg0aabaabaabba hw) (select vg0aabaabaabba vw) = true := by decide +kernel
theorem g0aabaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabba hg0aabaabaabba vg0aabaabaabba cents0aabaabaabba
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with xl := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def r0aabaabaabbba : Panel := {r0aabaabaabbb with yr := r0aabaabaabbb.yl.mid r0aabaabaabbb.yr}
noncomputable def hg0aabaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbba : SqPack.T5.Geo22.S03726eb26ff68ec7.fees.valid (1/32768) (3/65536) r0aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03726eb26ff68ec7.valid
theorem cents0aabaabaabbba : SqPack.T5.Geo22.S03726eb26ff68ec7.fees.pass 35 25 (select hg0aabaabaabbba hw) (select vg0aabaabaabbba vw) = true := by decide +kernel
theorem g0aabaabaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbba hg0aabaabaabbba vg0aabaabaabbba cents0aabaabaabbba
noncomputable def r0aabaabaabbbb : Panel := {r0aabaabaabbb with yl := r0aabaabaabbb.yl.mid r0aabaabaabbb.yr}
noncomputable def r0aabaabaabbbba : Panel := {r0aabaabaabbbb with xr := r0aabaabaabbbb.xl.mid r0aabaabaabbbb.xr}
noncomputable def r0aabaabaabbbbaa : Panel := {r0aabaabaabbbba with yr := r0aabaabaabbbba.yl.mid r0aabaabaabbbba.yr}
noncomputable def r0aabaabaabbbbaaa : Panel := {r0aabaabaabbbbaa with xr := r0aabaabaabbbbaa.xl.mid r0aabaabaabbbbaa.xr}
noncomputable def hg0aabaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaabaabbbbaaa : SqPack.T5.Geo22.S4d5931e22b182890.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5931e22b182890.valid
theorem cents0aabaabaabbbbaaa : SqPack.T5.Geo22.S4d5931e22b182890.fees.pass 35 25 (select hg0aabaabaabbbbaaa hw) (select vg0aabaabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaabaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaaa hg0aabaabaabbbbaaa vg0aabaabaabbbbaaa cents0aabaabaabbbbaaa
noncomputable def r0aabaabaabbbbaab : Panel := {r0aabaabaabbbbaa with xl := r0aabaabaabbbbaa.xl.mid r0aabaabaabbbbaa.xr}
noncomputable def hg0aabaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbaab : SqPack.T5.Geo22.S0d6f4068b1efd703.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6f4068b1efd703.valid
theorem cents0aabaabaabbbbaab : SqPack.T5.Geo22.S0d6f4068b1efd703.fees.pass 35 25 (select hg0aabaabaabbbbaab hw) (select vg0aabaabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaab hg0aabaabaabbbbaab vg0aabaabaabbbbaab cents0aabaabaabbbbaab
theorem g0aabaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaa := cutX (region := r0aabaabaabbbbaa) g0aabaabaabbbbaaa g0aabaabaabbbbaab
noncomputable def r0aabaabaabbbbab : Panel := {r0aabaabaabbbba with yl := r0aabaabaabbbba.yl.mid r0aabaabaabbbba.yr}
noncomputable def r0aabaabaabbbbaba : Panel := {r0aabaabaabbbbab with xr := r0aabaabaabbbbab.xl.mid r0aabaabaabbbbab.xr}
noncomputable def hg0aabaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaabaabbbbaba : SqPack.T5.Geo22.S10c180231f6370e6.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c180231f6370e6.valid
theorem cents0aabaabaabbbbaba : SqPack.T5.Geo22.S10c180231f6370e6.fees.pass 35 25 (select hg0aabaabaabbbbaba hw) (select vg0aabaabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaba hg0aabaabaabbbbaba vg0aabaabaabbbbaba cents0aabaabaabbbbaba
noncomputable def r0aabaabaabbbbabb : Panel := {r0aabaabaabbbbab with xl := r0aabaabaabbbbab.xl.mid r0aabaabaabbbbab.xr}
noncomputable def hg0aabaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbabb : SqPack.T5.Geo22.S6cb75fbf2a1d9a8d.fees.valid (1/32768) (3/65536) r0aabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb75fbf2a1d9a8d.valid
theorem cents0aabaabaabbbbabb : SqPack.T5.Geo22.S6cb75fbf2a1d9a8d.fees.pass 35 25 (select hg0aabaabaabbbbabb hw) (select vg0aabaabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbabb hg0aabaabaabbbbabb vg0aabaabaabbbbabb cents0aabaabaabbbbabb
theorem g0aabaabaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbab := cutX (region := r0aabaabaabbbbab) g0aabaabaabbbbaba g0aabaabaabbbbabb
theorem g0aabaabaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbba := cutY (region := r0aabaabaabbbba) g0aabaabaabbbbaa g0aabaabaabbbbab
noncomputable def r0aabaabaabbbbb : Panel := {r0aabaabaabbbb with xl := r0aabaabaabbbb.xl.mid r0aabaabaabbbb.xr}
noncomputable def hg0aabaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbb : SqPack.T5.Geo22.S0dcec05260a29bcf.fees.valid (1/32768) (3/65536) r0aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dcec05260a29bcf.valid
theorem cents0aabaabaabbbbb : SqPack.T5.Geo22.S0dcec05260a29bcf.fees.pass 35 25 (select hg0aabaabaabbbbb hw) (select vg0aabaabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbb hg0aabaabaabbbbb vg0aabaabaabbbbb cents0aabaabaabbbbb
theorem g0aabaabaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbb := cutX (region := r0aabaabaabbbb) g0aabaabaabbbba g0aabaabaabbbbb
theorem g0aabaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbb := cutY (region := r0aabaabaabbb) g0aabaabaabbba g0aabaabaabbbb
theorem g0aabaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabb := cutX (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 35 25 (1/32768) (3/65536) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaa : SqPack.T5.Geo22.S489eacc79456167b.fees.valid (1/32768) (3/65536) r0aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489eacc79456167b.valid
theorem cents0aabaababaaaa : SqPack.T5.Geo22.S489eacc79456167b.fees.pass 35 25 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Geo22.S44716df06c2a066e.fees.valid (1/32768) (3/65536) r0aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44716df06c2a066e.valid
theorem cents0aabaababaaab : SqPack.T5.Geo22.S44716df06c2a066e.fees.pass 35 25 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 35 25 (1/32768) (3/65536) r0aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaba : SqPack.T5.Geo22.Sf29196bbd6018c44.fees.valid (1/32768) (3/65536) r0aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29196bbd6018c44.valid
theorem cents0aabaababaaba : SqPack.T5.Geo22.Sf29196bbd6018c44.fees.pass 35 25 (select hg0aabaababaaba hw) (select vg0aabaababaaba vw) = true := by decide +kernel
theorem g0aabaababaaba : At table 35 25 (1/32768) (3/65536) r0aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaba hg0aabaababaaba vg0aabaababaaba cents0aabaababaaba
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababaabb : SqPack.T5.Geo22.Safcba552d8a896ea.fees.valid (1/32768) (3/65536) r0aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcba552d8a896ea.valid
theorem cents0aabaababaabb : SqPack.T5.Geo22.Safcba552d8a896ea.fees.pass 35 25 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 35 25 (1/32768) (3/65536) r0aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 35 25 (1/32768) (3/65536) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 35 25 (1/32768) (3/65536) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Geo22.S935ae2f00fa0c3d2.fees.valid (1/32768) (3/65536) r0aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935ae2f00fa0c3d2.valid
theorem cents0aabaababab : SqPack.T5.Geo22.S935ae2f00fa0c3d2.fees.pass 35 25 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 35 25 (1/32768) (3/65536) r0aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 35 25 (1/32768) (3/65536) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaa : SqPack.T5.Geo22.Sf18cd223f5d4b4f1.fees.valid (1/32768) (3/65536) r0aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18cd223f5d4b4f1.valid
theorem cents0aabaababbaaa : SqPack.T5.Geo22.Sf18cd223f5d4b4f1.fees.pass 35 25 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Geo22.S4dcaf652dfa15dd2.fees.valid (1/32768) (3/65536) r0aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dcaf652dfa15dd2.valid
theorem cents0aabaababbaab : SqPack.T5.Geo22.S4dcaf652dfa15dd2.fees.pass 35 25 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabaa : Panel := {r0aabaababbaba with xr := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def r0aabaababbabaaa : Panel := {r0aabaababbabaa with yr := r0aabaababbabaa.yl.mid r0aabaababbabaa.yr}
noncomputable def r0aabaababbabaaaa : Panel := {r0aabaababbabaaa with xr := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def hg0aabaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababbabaaaa : SqPack.T5.Geo22.S6484a539852a7dca.fees.valid (1/32768) (3/65536) r0aabaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6484a539852a7dca.valid
theorem cents0aabaababbabaaaa : SqPack.T5.Geo22.S6484a539852a7dca.fees.pass 35 25 (select hg0aabaababbabaaaa hw) (select vg0aabaababbabaaaa vw) = true := by decide +kernel
theorem g0aabaababbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaaa hg0aabaababbabaaaa vg0aabaababbabaaaa cents0aabaababbabaaaa
noncomputable def r0aabaababbabaaab : Panel := {r0aabaababbabaaa with xl := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def hg0aabaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbabaaab : SqPack.T5.Geo22.S90e7618fcbbce0b2.fees.valid (1/32768) (3/65536) r0aabaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e7618fcbbce0b2.valid
theorem cents0aabaababbabaaab : SqPack.T5.Geo22.S90e7618fcbbce0b2.fees.pass 35 25 (select hg0aabaababbabaaab hw) (select vg0aabaababbabaaab vw) = true := by decide +kernel
theorem g0aabaababbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaab hg0aabaababbabaaab vg0aabaababbabaaab cents0aabaababbabaaab
theorem g0aabaababbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaa := cutX (region := r0aabaababbabaaa) g0aabaababbabaaaa g0aabaababbabaaab
noncomputable def r0aabaababbabaab : Panel := {r0aabaababbabaa with yl := r0aabaababbabaa.yl.mid r0aabaababbabaa.yr}
noncomputable def r0aabaababbabaaba : Panel := {r0aabaababbabaab with xr := r0aabaababbabaab.xl.mid r0aabaababbabaab.xr}
noncomputable def r0aabaababbabaabaa : Panel := {r0aabaababbabaaba with yr := r0aabaababbabaaba.yl.mid r0aabaababbabaaba.yr}
noncomputable def hg0aabaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabaa : SqPack.T5.Geo22.Sa5fe8b758f601ef4.fees.valid (1/32768) (3/65536) r0aabaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fe8b758f601ef4.valid
theorem cents0aabaababbabaabaa : SqPack.T5.Geo22.Sa5fe8b758f601ef4.fees.pass 35 25 (select hg0aabaababbabaabaa hw) (select vg0aabaababbabaabaa vw) = true := by decide +kernel
theorem g0aabaababbabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabaa hg0aabaababbabaabaa vg0aabaababbabaabaa cents0aabaababbabaabaa
noncomputable def r0aabaababbabaabab : Panel := {r0aabaababbabaaba with yl := r0aabaababbabaaba.yl.mid r0aabaababbabaaba.yr}
noncomputable def hg0aabaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabab : SqPack.T5.Geo22.S607735dbd568a653.fees.valid (1/32768) (3/65536) r0aabaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607735dbd568a653.valid
theorem cents0aabaababbabaabab : SqPack.T5.Geo22.S607735dbd568a653.fees.pass 35 25 (select hg0aabaababbabaabab hw) (select vg0aabaababbabaabab vw) = true := by decide +kernel
theorem g0aabaababbabaabab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabab hg0aabaababbabaabab vg0aabaababbabaabab cents0aabaababbabaabab
theorem g0aabaababbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaba := cutY (region := r0aabaababbabaaba) g0aabaababbabaabaa g0aabaababbabaabab
noncomputable def r0aabaababbabaabb : Panel := {r0aabaababbabaab with xl := r0aabaababbabaab.xl.mid r0aabaababbabaab.xr}
noncomputable def hg0aabaababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabb : SqPack.T5.Geo22.Se60e3e4db4417b7d.fees.valid (1/32768) (3/65536) r0aabaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60e3e4db4417b7d.valid
theorem cents0aabaababbabaabb : SqPack.T5.Geo22.Se60e3e4db4417b7d.fees.pass 35 25 (select hg0aabaababbabaabb hw) (select vg0aabaababbabaabb vw) = true := by decide +kernel
theorem g0aabaababbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabb hg0aabaababbabaabb vg0aabaababbabaabb cents0aabaababbabaabb
theorem g0aabaababbabaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaab := cutX (region := r0aabaababbabaab) g0aabaababbabaaba g0aabaababbabaabb
theorem g0aabaababbabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaa := cutY (region := r0aabaababbabaa) g0aabaababbabaaa g0aabaababbabaab
noncomputable def r0aabaababbabab : Panel := {r0aabaababbaba with xl := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def hg0aabaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabab : SqPack.T5.Geo22.Se94150499550b4fa.fees.valid (1/32768) (3/65536) r0aabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94150499550b4fa.valid
theorem cents0aabaababbabab : SqPack.T5.Geo22.Se94150499550b4fa.fees.pass 35 25 (select hg0aabaababbabab hw) (select vg0aabaababbabab vw) = true := by decide +kernel
theorem g0aabaababbabab : At table 35 25 (1/32768) (3/65536) r0aabaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabab hg0aabaababbabab vg0aabaababbabab cents0aabaababbabab
theorem g0aabaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbaba := cutX (region := r0aabaababbaba) g0aabaababbabaa g0aabaababbabab
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabba : Panel := {r0aabaababbabb with xr := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def r0aabaababbabbaa : Panel := {r0aabaababbabba with yr := r0aabaababbabba.yl.mid r0aabaababbabba.yr}
noncomputable def r0aabaababbabbaaa : Panel := {r0aabaababbabbaa with xr := r0aabaababbabbaa.xl.mid r0aabaababbabbaa.xr}
noncomputable def hg0aabaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaaa : SqPack.T5.Geo22.S52d9ce2323e382b9.fees.valid (1/32768) (3/65536) r0aabaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d9ce2323e382b9.valid
theorem cents0aabaababbabbaaa : SqPack.T5.Geo22.S52d9ce2323e382b9.fees.pass 35 25 (select hg0aabaababbabbaaa hw) (select vg0aabaababbabbaaa vw) = true := by decide +kernel
theorem g0aabaababbabbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaaa hg0aabaababbabbaaa vg0aabaababbabbaaa cents0aabaababbabbaaa
noncomputable def r0aabaababbabbaab : Panel := {r0aabaababbabbaa with xl := r0aabaababbabbaa.xl.mid r0aabaababbabbaa.xr}
noncomputable def hg0aabaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbabbaab : SqPack.T5.Geo22.Sd698e279b7e4ebe1.fees.valid (1/32768) (3/65536) r0aabaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd698e279b7e4ebe1.valid
theorem cents0aabaababbabbaab : SqPack.T5.Geo22.Sd698e279b7e4ebe1.fees.pass 35 25 (select hg0aabaababbabbaab hw) (select vg0aabaababbabbaab vw) = true := by decide +kernel
theorem g0aabaababbabbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaab hg0aabaababbabbaab vg0aabaababbabbaab cents0aabaababbabbaab
theorem g0aabaababbabbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaa := cutX (region := r0aabaababbabbaa) g0aabaababbabbaaa g0aabaababbabbaab
noncomputable def r0aabaababbabbab : Panel := {r0aabaababbabba with yl := r0aabaababbabba.yl.mid r0aabaababbabba.yr}
noncomputable def r0aabaababbabbaba : Panel := {r0aabaababbabbab with xr := r0aabaababbabbab.xl.mid r0aabaababbabbab.xr}
noncomputable def hg0aabaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaba : SqPack.T5.Geo22.S36bd7ee7f513f8b8.fees.valid (1/32768) (3/65536) r0aabaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd7ee7f513f8b8.valid
theorem cents0aabaababbabbaba : SqPack.T5.Geo22.S36bd7ee7f513f8b8.fees.pass 35 25 (select hg0aabaababbabbaba hw) (select vg0aabaababbabbaba vw) = true := by decide +kernel
theorem g0aabaababbabbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaba hg0aabaababbabbaba vg0aabaababbabbaba cents0aabaababbabbaba
noncomputable def r0aabaababbabbabb : Panel := {r0aabaababbabbab with xl := r0aabaababbabbab.xl.mid r0aabaababbabbab.xr}
noncomputable def hg0aabaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbabbabb : SqPack.T5.Geo22.Sc755fc386270fc65.fees.valid (1/32768) (3/65536) r0aabaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc755fc386270fc65.valid
theorem cents0aabaababbabbabb : SqPack.T5.Geo22.Sc755fc386270fc65.fees.pass 35 25 (select hg0aabaababbabbabb hw) (select vg0aabaababbabbabb vw) = true := by decide +kernel
theorem g0aabaababbabbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbabb hg0aabaababbabbabb vg0aabaababbabbabb cents0aabaababbabbabb
theorem g0aabaababbabbab : At table 35 25 (1/32768) (3/65536) r0aabaababbabbab := cutX (region := r0aabaababbabbab) g0aabaababbabbaba g0aabaababbabbabb
theorem g0aabaababbabba : At table 35 25 (1/32768) (3/65536) r0aabaababbabba := cutY (region := r0aabaababbabba) g0aabaababbabbaa g0aabaababbabbab
noncomputable def r0aabaababbabbb : Panel := {r0aabaababbabb with xl := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def hg0aabaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbabbb : SqPack.T5.Geo22.S6785f6a3cdeab9c9.fees.valid (1/32768) (3/65536) r0aabaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6785f6a3cdeab9c9.valid
theorem cents0aabaababbabbb : SqPack.T5.Geo22.S6785f6a3cdeab9c9.fees.pass 35 25 (select hg0aabaababbabbb hw) (select vg0aabaababbabbb vw) = true := by decide +kernel
theorem g0aabaababbabbb : At table 35 25 (1/32768) (3/65536) r0aabaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbb hg0aabaababbabbb vg0aabaababbabbb cents0aabaababbabbb
theorem g0aabaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabb := cutX (region := r0aabaababbabb) g0aabaababbabba g0aabaababbabbb
theorem g0aabaababbab : At table 35 25 (1/32768) (3/65536) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 35 25 (1/32768) (3/65536) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with xr := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Geo22.S49112fe7a3236efa.fees.valid (1/32768) (3/65536) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49112fe7a3236efa.valid
theorem cents0aabaababbba : SqPack.T5.Geo22.S49112fe7a3236efa.fees.pass 35 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 35 25 (1/32768) (3/65536) r0aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with xl := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def r0aabaababbbba : Panel := {r0aabaababbbb with yr := r0aabaababbbb.yl.mid r0aabaababbbb.yr}
noncomputable def r0aabaababbbbaa : Panel := {r0aabaababbbba with xr := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def r0aabaababbbbaaa : Panel := {r0aabaababbbbaa with yr := r0aabaababbbbaa.yl.mid r0aabaababbbbaa.yr}
noncomputable def r0aabaababbbbaaaa : Panel := {r0aabaababbbbaaa with xr := r0aabaababbbbaaa.xl.mid r0aabaababbbbaaa.xr}
noncomputable def hg0aabaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaaa : SqPack.T5.Geo22.S781a1ec1f2e5b9e0.fees.valid (1/32768) (3/65536) r0aabaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781a1ec1f2e5b9e0.valid
theorem cents0aabaababbbbaaaa : SqPack.T5.Geo22.S781a1ec1f2e5b9e0.fees.pass 35 25 (select hg0aabaababbbbaaaa hw) (select vg0aabaababbbbaaaa vw) = true := by decide +kernel
theorem g0aabaababbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaaa hg0aabaababbbbaaaa vg0aabaababbbbaaaa cents0aabaababbbbaaaa
noncomputable def r0aabaababbbbaaab : Panel := {r0aabaababbbbaaa with xl := r0aabaababbbbaaa.xl.mid r0aabaababbbbaaa.xr}
noncomputable def hg0aabaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaab : SqPack.T5.Geo22.Sb40c8648fd13dca9.fees.valid (1/32768) (3/65536) r0aabaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40c8648fd13dca9.valid
theorem cents0aabaababbbbaaab : SqPack.T5.Geo22.Sb40c8648fd13dca9.fees.pass 35 25 (select hg0aabaababbbbaaab hw) (select vg0aabaababbbbaaab vw) = true := by decide +kernel
theorem g0aabaababbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaab hg0aabaababbbbaaab vg0aabaababbbbaaab cents0aabaababbbbaaab
theorem g0aabaababbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaa := cutX (region := r0aabaababbbbaaa) g0aabaababbbbaaaa g0aabaababbbbaaab
noncomputable def r0aabaababbbbaab : Panel := {r0aabaababbbbaa with yl := r0aabaababbbbaa.yl.mid r0aabaababbbbaa.yr}
noncomputable def r0aabaababbbbaaba : Panel := {r0aabaababbbbaab with xr := r0aabaababbbbaab.xl.mid r0aabaababbbbaab.xr}
noncomputable def hg0aabaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaba : SqPack.T5.Geo22.Sdab4b8179e5d222b.fees.valid (1/32768) (3/65536) r0aabaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab4b8179e5d222b.valid
theorem cents0aabaababbbbaaba : SqPack.T5.Geo22.Sdab4b8179e5d222b.fees.pass 35 25 (select hg0aabaababbbbaaba hw) (select vg0aabaababbbbaaba vw) = true := by decide +kernel
theorem g0aabaababbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaba hg0aabaababbbbaaba vg0aabaababbbbaaba cents0aabaababbbbaaba
noncomputable def r0aabaababbbbaabb : Panel := {r0aabaababbbbaab with xl := r0aabaababbbbaab.xl.mid r0aabaababbbbaab.xr}
noncomputable def hg0aabaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbaabb : SqPack.T5.Geo22.S3c606197a2f30005.fees.valid (1/32768) (3/65536) r0aabaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c606197a2f30005.valid
theorem cents0aabaababbbbaabb : SqPack.T5.Geo22.S3c606197a2f30005.fees.pass 35 25 (select hg0aabaababbbbaabb hw) (select vg0aabaababbbbaabb vw) = true := by decide +kernel
theorem g0aabaababbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaabb hg0aabaababbbbaabb vg0aabaababbbbaabb cents0aabaababbbbaabb
theorem g0aabaababbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaab := cutX (region := r0aabaababbbbaab) g0aabaababbbbaaba g0aabaababbbbaabb
theorem g0aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaa := cutY (region := r0aabaababbbbaa) g0aabaababbbbaaa g0aabaababbbbaab
noncomputable def r0aabaababbbbab : Panel := {r0aabaababbbba with xl := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def hg0aabaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbab : SqPack.T5.Geo22.Sc0e524708175b301.fees.valid (1/32768) (3/65536) r0aabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e524708175b301.valid
theorem cents0aabaababbbbab : SqPack.T5.Geo22.Sc0e524708175b301.fees.pass 35 25 (select hg0aabaababbbbab hw) (select vg0aabaababbbbab vw) = true := by decide +kernel
theorem g0aabaababbbbab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbab hg0aabaababbbbab vg0aabaababbbbab cents0aabaababbbbab
theorem g0aabaababbbba : At table 35 25 (1/32768) (3/65536) r0aabaababbbba := cutX (region := r0aabaababbbba) g0aabaababbbbaa g0aabaababbbbab
noncomputable def r0aabaababbbbb : Panel := {r0aabaababbbb with yl := r0aabaababbbb.yl.mid r0aabaababbbb.yr}
noncomputable def r0aabaababbbbba : Panel := {r0aabaababbbbb with xr := r0aabaababbbbb.xl.mid r0aabaababbbbb.xr}
noncomputable def r0aabaababbbbbaa : Panel := {r0aabaababbbbba with yr := r0aabaababbbbba.yl.mid r0aabaababbbbba.yr}
noncomputable def r0aabaababbbbbaaa : Panel := {r0aabaababbbbbaa with xr := r0aabaababbbbbaa.xl.mid r0aabaababbbbbaa.xr}
noncomputable def hg0aabaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaaa : SqPack.T5.Geo22.S036474896107d91e.fees.valid (1/32768) (3/65536) r0aabaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036474896107d91e.valid
theorem cents0aabaababbbbbaaa : SqPack.T5.Geo22.S036474896107d91e.fees.pass 35 25 (select hg0aabaababbbbbaaa hw) (select vg0aabaababbbbbaaa vw) = true := by decide +kernel
theorem g0aabaababbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaaa hg0aabaababbbbbaaa vg0aabaababbbbbaaa cents0aabaababbbbbaaa
noncomputable def r0aabaababbbbbaab : Panel := {r0aabaababbbbbaa with xl := r0aabaababbbbbaa.xl.mid r0aabaababbbbbaa.xr}
noncomputable def hg0aabaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaab : SqPack.T5.Geo22.S6fc50189f6466b4b.fees.valid (1/32768) (3/65536) r0aabaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc50189f6466b4b.valid
theorem cents0aabaababbbbbaab : SqPack.T5.Geo22.S6fc50189f6466b4b.fees.pass 35 25 (select hg0aabaababbbbbaab hw) (select vg0aabaababbbbbaab vw) = true := by decide +kernel
theorem g0aabaababbbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaab hg0aabaababbbbbaab vg0aabaababbbbbaab cents0aabaababbbbbaab
theorem g0aabaababbbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaa := cutX (region := r0aabaababbbbbaa) g0aabaababbbbbaaa g0aabaababbbbbaab
noncomputable def r0aabaababbbbbab : Panel := {r0aabaababbbbba with yl := r0aabaababbbbba.yl.mid r0aabaababbbbba.yr}
noncomputable def r0aabaababbbbbaba : Panel := {r0aabaababbbbbab with xr := r0aabaababbbbbab.xl.mid r0aabaababbbbbab.xr}
noncomputable def hg0aabaababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaba : SqPack.T5.Geo22.S45267250ce474376.fees.valid (1/32768) (3/65536) r0aabaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45267250ce474376.valid
theorem cents0aabaababbbbbaba : SqPack.T5.Geo22.S45267250ce474376.fees.pass 35 25 (select hg0aabaababbbbbaba hw) (select vg0aabaababbbbbaba vw) = true := by decide +kernel
theorem g0aabaababbbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaba hg0aabaababbbbbaba vg0aabaababbbbbaba cents0aabaababbbbbaba
noncomputable def r0aabaababbbbbabb : Panel := {r0aabaababbbbbab with xl := r0aabaababbbbbab.xl.mid r0aabaababbbbbab.xr}
noncomputable def hg0aabaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbbabb : SqPack.T5.Geo22.Sb23886feccec35db.fees.valid (1/32768) (3/65536) r0aabaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23886feccec35db.valid
theorem cents0aabaababbbbbabb : SqPack.T5.Geo22.Sb23886feccec35db.fees.pass 35 25 (select hg0aabaababbbbbabb hw) (select vg0aabaababbbbbabb vw) = true := by decide +kernel
theorem g0aabaababbbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbabb hg0aabaababbbbbabb vg0aabaababbbbbabb cents0aabaababbbbbabb
theorem g0aabaababbbbbab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbab := cutX (region := r0aabaababbbbbab) g0aabaababbbbbaba g0aabaababbbbbabb
theorem g0aabaababbbbba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbba := cutY (region := r0aabaababbbbba) g0aabaababbbbbaa g0aabaababbbbbab
noncomputable def r0aabaababbbbbb : Panel := {r0aabaababbbbb with xl := r0aabaababbbbb.xl.mid r0aabaababbbbb.xr}
noncomputable def hg0aabaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabaababbbbbb : SqPack.T5.Geo22.S4f3fa2a63e3353bd.fees.valid (1/32768) (3/65536) r0aabaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3fa2a63e3353bd.valid
theorem cents0aabaababbbbbb : SqPack.T5.Geo22.S4f3fa2a63e3353bd.fees.pass 35 25 (select hg0aabaababbbbbb hw) (select vg0aabaababbbbbb vw) = true := by decide +kernel
theorem g0aabaababbbbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbb hg0aabaababbbbbb vg0aabaababbbbbb cents0aabaababbbbbb
theorem g0aabaababbbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbb := cutX (region := r0aabaababbbbb) g0aabaababbbbba g0aabaababbbbbb
theorem g0aabaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbb := cutY (region := r0aabaababbbb) g0aabaababbbba g0aabaababbbbb
theorem g0aabaababbb : At table 35 25 (1/32768) (3/65536) r0aabaababbb := cutX (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 35 25 (1/32768) (3/65536) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 35 25 (1/32768) (3/65536) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
#print axioms g0aabaaba
end SqPack.T5.Cell22.Cut35N25B0
