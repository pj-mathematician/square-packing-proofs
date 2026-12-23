import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05893
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with yr := r1abbbabaaa.yl.mid r1abbbabaaa.yr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with xr := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def hg1abbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbabaaaaa : SqPack.T5.Geo22.Se24446aa09fbb827.fees.valid (3/16384) (1/4096) r1abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24446aa09fbb827.valid
theorem cents1abbbabaaaaa : SqPack.T5.Geo22.Se24446aa09fbb827.fees.pass 35 25 (select hg1abbbabaaaaa hw) (select vg1abbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaa hg1abbbabaaaaa vg1abbbabaaaaa cents1abbbabaaaaa
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with xl := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with yr := r1abbbabaaaab.yl.mid r1abbbabaaaab.yr}
noncomputable def r1abbbabaaaabaa : Panel := {r1abbbabaaaaba with xr := r1abbbabaaaaba.xl.mid r1abbbabaaaaba.xr}
noncomputable def hg1abbbabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbabaaaabaa : SqPack.T5.Geo22.S7fb06b25ca45bfaf.fees.valid (3/16384) (1/4096) r1abbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb06b25ca45bfaf.valid
theorem cents1abbbabaaaabaa : SqPack.T5.Geo22.S7fb06b25ca45bfaf.fees.pass 35 25 (select hg1abbbabaaaabaa hw) (select vg1abbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaa hg1abbbabaaaabaa vg1abbbabaaaabaa cents1abbbabaaaabaa
noncomputable def r1abbbabaaaabab : Panel := {r1abbbabaaaaba with xl := r1abbbabaaaaba.xl.mid r1abbbabaaaaba.xr}
noncomputable def hg1abbbabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabab : SqPack.T5.Geo22.S7d9ad05b0bf3c12f.fees.valid (3/16384) (1/4096) r1abbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9ad05b0bf3c12f.valid
theorem cents1abbbabaaaabab : SqPack.T5.Geo22.S7d9ad05b0bf3c12f.fees.pass 35 25 (select hg1abbbabaaaabab hw) (select vg1abbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabab hg1abbbabaaaabab vg1abbbabaaaabab cents1abbbabaaaabab
theorem g1abbbabaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaaba := cutX (region := r1abbbabaaaaba) g1abbbabaaaabaa g1abbbabaaaabab
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with yl := r1abbbabaaaab.yl.mid r1abbbabaaaab.yr}
noncomputable def r1abbbabaaaabba : Panel := {r1abbbabaaaabb with xr := r1abbbabaaaabb.xl.mid r1abbbabaaaabb.xr}
noncomputable def r1abbbabaaaabbaa : Panel := {r1abbbabaaaabba with yr := r1abbbabaaaabba.yl.mid r1abbbabaaaabba.yr}
noncomputable def r1abbbabaaaabbaaa : Panel := {r1abbbabaaaabbaa with xr := r1abbbabaaaabbaa.xl.mid r1abbbabaaaabbaa.xr}
noncomputable def hg1abbbabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaa : SqPack.T5.Geo22.S79c89972b0c3c18e.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c89972b0c3c18e.valid
theorem cents1abbbabaaaabbaaa : SqPack.T5.Geo22.S79c89972b0c3c18e.fees.pass 35 25 (select hg1abbbabaaaabbaaa hw) (select vg1abbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaa hg1abbbabaaaabbaaa vg1abbbabaaaabbaaa cents1abbbabaaaabbaaa
noncomputable def r1abbbabaaaabbaab : Panel := {r1abbbabaaaabbaa with xl := r1abbbabaaaabbaa.xl.mid r1abbbabaaaabbaa.xr}
noncomputable def hg1abbbabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaab : SqPack.T5.Geo22.S17f8fd3292183eba.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f8fd3292183eba.valid
theorem cents1abbbabaaaabbaab : SqPack.T5.Geo22.S17f8fd3292183eba.fees.pass 35 25 (select hg1abbbabaaaabbaab hw) (select vg1abbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaab hg1abbbabaaaabbaab vg1abbbabaaaabbaab cents1abbbabaaaabbaab
theorem g1abbbabaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaa := cutX (region := r1abbbabaaaabbaa) g1abbbabaaaabbaaa g1abbbabaaaabbaab
noncomputable def r1abbbabaaaabbab : Panel := {r1abbbabaaaabba with yl := r1abbbabaaaabba.yl.mid r1abbbabaaaabba.yr}
noncomputable def r1abbbabaaaabbaba : Panel := {r1abbbabaaaabbab with xr := r1abbbabaaaabbab.xl.mid r1abbbabaaaabbab.xr}
noncomputable def hg1abbbabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbabaaaabbaba : SqPack.T5.Geo22.S3755ecf99fbf6b22.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3755ecf99fbf6b22.valid
theorem cents1abbbabaaaabbaba : SqPack.T5.Geo22.S3755ecf99fbf6b22.fees.pass 35 25 (select hg1abbbabaaaabbaba hw) (select vg1abbbabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabaaaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaba hg1abbbabaaaabbaba vg1abbbabaaaabbaba cents1abbbabaaaabbaba
noncomputable def r1abbbabaaaabbabb : Panel := {r1abbbabaaaabbab with xl := r1abbbabaaaabbab.xl.mid r1abbbabaaaabbab.xr}
noncomputable def hg1abbbabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbabb : SqPack.T5.Geo22.Sa84f101928575139.fees.valid (3/16384) (1/4096) r1abbbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84f101928575139.valid
theorem cents1abbbabaaaabbabb : SqPack.T5.Geo22.Sa84f101928575139.fees.pass 35 25 (select hg1abbbabaaaabbabb hw) (select vg1abbbabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabaaaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbabb hg1abbbabaaaabbabb vg1abbbabaaaabbabb cents1abbbabaaaabbabb
theorem g1abbbabaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbab := cutX (region := r1abbbabaaaabbab) g1abbbabaaaabbaba g1abbbabaaaabbabb
theorem g1abbbabaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabba := cutY (region := r1abbbabaaaabba) g1abbbabaaaabbaa g1abbbabaaaabbab
noncomputable def r1abbbabaaaabbb : Panel := {r1abbbabaaaabb with xl := r1abbbabaaaabb.xl.mid r1abbbabaaaabb.xr}
noncomputable def hg1abbbabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbb : SqPack.T5.Geo22.S7a6a0f3832c4cd5c.fees.valid (3/16384) (1/4096) r1abbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6a0f3832c4cd5c.valid
theorem cents1abbbabaaaabbb : SqPack.T5.Geo22.S7a6a0f3832c4cd5c.fees.pass 35 25 (select hg1abbbabaaaabbb hw) (select vg1abbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbb hg1abbbabaaaabbb vg1abbbabaaaabbb cents1abbbabaaaabbb
theorem g1abbbabaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabb := cutX (region := r1abbbabaaaabb) g1abbbabaaaabba g1abbbabaaaabbb
theorem g1abbbabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaab := cutY (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaa := cutX (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with yl := r1abbbabaaa.yl.mid r1abbbabaaa.yr}
noncomputable def r1abbbabaaaba : Panel := {r1abbbabaaab with xr := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def hg1abbbabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaba : SqPack.T5.Geo22.S66d0dc7726f9da36.fees.valid (3/16384) (1/4096) r1abbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d0dc7726f9da36.valid
theorem cents1abbbabaaaba : SqPack.T5.Geo22.S66d0dc7726f9da36.fees.pass 35 25 (select hg1abbbabaaaba hw) (select vg1abbbabaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaba hg1abbbabaaaba vg1abbbabaaaba cents1abbbabaaaba
noncomputable def r1abbbabaaabb : Panel := {r1abbbabaaab with xl := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def r1abbbabaaabba : Panel := {r1abbbabaaabb with yr := r1abbbabaaabb.yl.mid r1abbbabaaabb.yr}
noncomputable def r1abbbabaaabbaa : Panel := {r1abbbabaaabba with xr := r1abbbabaaabba.xl.mid r1abbbabaaabba.xr}
noncomputable def r1abbbabaaabbaaa : Panel := {r1abbbabaaabbaa with yr := r1abbbabaaabbaa.yl.mid r1abbbabaaabbaa.yr}
noncomputable def r1abbbabaaabbaaaa : Panel := {r1abbbabaaabbaaa with xr := r1abbbabaaabbaaa.xl.mid r1abbbabaaabbaaa.xr}
noncomputable def hg1abbbabaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaaaa : SqPack.T5.Geo22.S74e8770f58d289b4.fees.valid (3/16384) (1/4096) r1abbbabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e8770f58d289b4.valid
theorem cents1abbbabaaabbaaaa : SqPack.T5.Geo22.S74e8770f58d289b4.fees.pass 35 25 (select hg1abbbabaaabbaaaa hw) (select vg1abbbabaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbabaaabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaaaa hg1abbbabaaabbaaaa vg1abbbabaaabbaaaa cents1abbbabaaabbaaaa
noncomputable def r1abbbabaaabbaaab : Panel := {r1abbbabaaabbaaa with xl := r1abbbabaaabbaaa.xl.mid r1abbbabaaabbaaa.xr}
noncomputable def hg1abbbabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaaab : SqPack.T5.Geo22.Sdf716c8aa6cfe927.fees.valid (3/16384) (1/4096) r1abbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf716c8aa6cfe927.valid
theorem cents1abbbabaaabbaaab : SqPack.T5.Geo22.Sdf716c8aa6cfe927.fees.pass 35 25 (select hg1abbbabaaabbaaab hw) (select vg1abbbabaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabaaabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaaab hg1abbbabaaabbaaab vg1abbbabaaabbaaab cents1abbbabaaabbaaab
theorem g1abbbabaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaa := cutX (region := r1abbbabaaabbaaa) g1abbbabaaabbaaaa g1abbbabaaabbaaab
noncomputable def r1abbbabaaabbaab : Panel := {r1abbbabaaabbaa with yl := r1abbbabaaabbaa.yl.mid r1abbbabaaabbaa.yr}
noncomputable def hg1abbbabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaab : SqPack.T5.Geo22.S4ad5258532bc42a6.fees.valid (3/16384) (1/4096) r1abbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad5258532bc42a6.valid
theorem cents1abbbabaaabbaab : SqPack.T5.Geo22.S4ad5258532bc42a6.fees.pass 35 25 (select hg1abbbabaaabbaab hw) (select vg1abbbabaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaab hg1abbbabaaabbaab vg1abbbabaaabbaab cents1abbbabaaabbaab
theorem g1abbbabaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaa := cutY (region := r1abbbabaaabbaa) g1abbbabaaabbaaa g1abbbabaaabbaab
noncomputable def r1abbbabaaabbab : Panel := {r1abbbabaaabba with xl := r1abbbabaaabba.xl.mid r1abbbabaaabba.xr}
noncomputable def hg1abbbabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaabbab : SqPack.T5.Geo22.Sb1d920344fbec3f9.fees.valid (3/16384) (1/4096) r1abbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d920344fbec3f9.valid
theorem cents1abbbabaaabbab : SqPack.T5.Geo22.Sb1d920344fbec3f9.fees.pass 35 25 (select hg1abbbabaaabbab hw) (select vg1abbbabaaabbab vw) = true := by decide +kernel
theorem g1abbbabaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbab hg1abbbabaaabbab vg1abbbabaaabbab cents1abbbabaaabbab
theorem g1abbbabaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabaaabba := cutX (region := r1abbbabaaabba) g1abbbabaaabbaa g1abbbabaaabbab
noncomputable def r1abbbabaaabbb : Panel := {r1abbbabaaabb with yl := r1abbbabaaabb.yl.mid r1abbbabaaabb.yr}
noncomputable def hg1abbbabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaaabbb : SqPack.T5.Geo22.Sa0b0f070c1f7abb4.fees.valid (3/16384) (1/4096) r1abbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b0f070c1f7abb4.valid
theorem cents1abbbabaaabbb : SqPack.T5.Geo22.Sa0b0f070c1f7abb4.fees.pass 35 25 (select hg1abbbabaaabbb hw) (select vg1abbbabaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbb hg1abbbabaaabbb vg1abbbabaaabbb cents1abbbabaaabbb
theorem g1abbbabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabb := cutY (region := r1abbbabaaabb) g1abbbabaaabba g1abbbabaaabbb
theorem g1abbbabaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaab := cutX (region := r1abbbabaaab) g1abbbabaaaba g1abbbabaaabb
theorem g1abbbabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaa := cutY (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Geo22.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Geo22.Se34de0da1caf8428.fees.pass 35 25 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 35 25 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with yr := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with xr := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with yr := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with xr := r1abbbababaaaa.xl.mid r1abbbababaaaa.xr}
noncomputable def hg1abbbababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbababaaaaa : SqPack.T5.Geo22.S3f4a8d0e03104585.fees.valid (3/16384) (1/4096) r1abbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4a8d0e03104585.valid
theorem cents1abbbababaaaaa : SqPack.T5.Geo22.S3f4a8d0e03104585.fees.pass 35 25 (select hg1abbbababaaaaa hw) (select vg1abbbababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaa hg1abbbababaaaaa vg1abbbababaaaaa cents1abbbababaaaaa
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with xl := r1abbbababaaaa.xl.mid r1abbbababaaaa.xr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with yr := r1abbbababaaaab.yl.mid r1abbbababaaaab.yr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with xr := r1abbbababaaaaba.xl.mid r1abbbababaaaaba.xr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Geo22.S6c1173c10056a537.fees.valid (3/16384) (1/4096) r1abbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1173c10056a537.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Geo22.S6c1173c10056a537.fees.pass 35 25 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with xl := r1abbbababaaaaba.xl.mid r1abbbababaaaaba.xr}
noncomputable def hg1abbbababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababaaaabab : SqPack.T5.Geo22.Sb9ccf981f7f23bbe.fees.valid (3/16384) (1/4096) r1abbbababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ccf981f7f23bbe.valid
theorem cents1abbbababaaaabab : SqPack.T5.Geo22.Sb9ccf981f7f23bbe.fees.pass 35 25 (select hg1abbbababaaaabab hw) (select vg1abbbababaaaabab vw) = true := by decide +kernel
theorem g1abbbababaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabab hg1abbbababaaaabab vg1abbbababaaaabab cents1abbbababaaaabab
theorem g1abbbababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaaba := cutX (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with yl := r1abbbababaaaab.yl.mid r1abbbababaaaab.yr}
noncomputable def hg1abbbababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabb : SqPack.T5.Geo22.Sc6c4e9e5fc839a05.fees.valid (3/16384) (1/4096) r1abbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c4e9e5fc839a05.valid
theorem cents1abbbababaaaabb : SqPack.T5.Geo22.Sc6c4e9e5fc839a05.fees.pass 35 25 (select hg1abbbababaaaabb hw) (select vg1abbbababaaaabb vw) = true := by decide +kernel
theorem g1abbbababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabb hg1abbbababaaaabb vg1abbbababaaaabb cents1abbbababaaaabb
theorem g1abbbababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbababaaaab := cutY (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaa := cutX (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with yl := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def r1abbbababaaaba : Panel := {r1abbbababaaab with xr := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbababaaaba : SqPack.T5.Geo22.S7d2a25ab932d771c.fees.valid (3/16384) (1/4096) r1abbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2a25ab932d771c.valid
theorem cents1abbbababaaaba : SqPack.T5.Geo22.S7d2a25ab932d771c.fees.pass 35 25 (select hg1abbbababaaaba hw) (select vg1abbbababaaaba vw) = true := by decide +kernel
theorem g1abbbababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaba hg1abbbababaaaba vg1abbbababaaaba cents1abbbababaaaba
noncomputable def r1abbbababaaabb : Panel := {r1abbbababaaab with xl := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababaaabb : SqPack.T5.Geo22.Sb03b1feaa56a9b57.fees.valid (3/16384) (1/4096) r1abbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03b1feaa56a9b57.valid
theorem cents1abbbababaaabb : SqPack.T5.Geo22.Sb03b1feaa56a9b57.fees.pass 35 25 (select hg1abbbababaaabb hw) (select vg1abbbababaaabb vw) = true := by decide +kernel
theorem g1abbbababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaabb hg1abbbababaaabb vg1abbbababaaabb cents1abbbababaaabb
theorem g1abbbababaaab : At table 35 25 (3/16384) (1/4096) r1abbbababaaab := cutX (region := r1abbbababaaab) g1abbbababaaaba g1abbbababaaabb
theorem g1abbbababaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaa := cutY (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with xl := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def hg1abbbababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababaab : SqPack.T5.Geo22.Saa94bd660060a700.fees.valid (3/16384) (1/4096) r1abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa94bd660060a700.valid
theorem cents1abbbababaab : SqPack.T5.Geo22.Saa94bd660060a700.fees.pass 35 25 (select hg1abbbababaab hw) (select vg1abbbababaab vw) = true := by decide +kernel
theorem g1abbbababaab : At table 35 25 (3/16384) (1/4096) r1abbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaab hg1abbbababaab vg1abbbababaab cents1abbbababaab
theorem g1abbbababaa : At table 35 25 (3/16384) (1/4096) r1abbbababaa := cutX (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
noncomputable def r1abbbababab : Panel := {r1abbbababa with yl := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with xr := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with yr := r1abbbabababa.yl.mid r1abbbabababa.yr}
noncomputable def r1abbbabababaaa : Panel := {r1abbbabababaa with xr := r1abbbabababaa.xl.mid r1abbbabababaa.xr}
noncomputable def r1abbbabababaaaa : Panel := {r1abbbabababaaa with yr := r1abbbabababaaa.yl.mid r1abbbabababaaa.yr}
noncomputable def hg1abbbabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaa : SqPack.T5.Geo22.S5f32dbd36ad0cdf6.fees.valid (3/16384) (1/4096) r1abbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f32dbd36ad0cdf6.valid
theorem cents1abbbabababaaaa : SqPack.T5.Geo22.S5f32dbd36ad0cdf6.fees.pass 35 25 (select hg1abbbabababaaaa hw) (select vg1abbbabababaaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaa hg1abbbabababaaaa vg1abbbabababaaaa cents1abbbabababaaaa
noncomputable def r1abbbabababaaab : Panel := {r1abbbabababaaa with yl := r1abbbabababaaa.yl.mid r1abbbabababaaa.yr}
noncomputable def r1abbbabababaaaba : Panel := {r1abbbabababaaab with xr := r1abbbabababaaab.xl.mid r1abbbabababaaab.xr}
noncomputable def hg1abbbabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbbabababaaaba : SqPack.T5.Geo22.Se108898cf699f4b7.fees.valid (3/16384) (1/4096) r1abbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se108898cf699f4b7.valid
theorem cents1abbbabababaaaba : SqPack.T5.Geo22.Se108898cf699f4b7.fees.pass 35 25 (select hg1abbbabababaaaba hw) (select vg1abbbabababaaaba vw) = true := by decide +kernel
theorem g1abbbabababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaba hg1abbbabababaaaba vg1abbbabababaaaba cents1abbbabababaaaba
noncomputable def r1abbbabababaaabb : Panel := {r1abbbabababaaab with xl := r1abbbabababaaab.xl.mid r1abbbabababaaab.xr}
noncomputable def hg1abbbabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabababaaabb : SqPack.T5.Geo22.S311a35ec04f489a9.fees.valid (3/16384) (1/4096) r1abbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311a35ec04f489a9.valid
theorem cents1abbbabababaaabb : SqPack.T5.Geo22.S311a35ec04f489a9.fees.pass 35 25 (select hg1abbbabababaaabb hw) (select vg1abbbabababaaabb vw) = true := by decide +kernel
theorem g1abbbabababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaabb hg1abbbabababaaabb vg1abbbabababaaabb cents1abbbabababaaabb
theorem g1abbbabababaaab : At table 35 25 (3/16384) (1/4096) r1abbbabababaaab := cutX (region := r1abbbabababaaab) g1abbbabababaaaba g1abbbabababaaabb
theorem g1abbbabababaaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaaa := cutY (region := r1abbbabababaaa) g1abbbabababaaaa g1abbbabababaaab
noncomputable def r1abbbabababaab : Panel := {r1abbbabababaa with xl := r1abbbabababaa.xl.mid r1abbbabababaa.xr}
noncomputable def hg1abbbabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabababaab : SqPack.T5.Geo22.S005bcde9777b90ea.fees.valid (3/16384) (1/4096) r1abbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005bcde9777b90ea.valid
theorem cents1abbbabababaab : SqPack.T5.Geo22.S005bcde9777b90ea.fees.pass 35 25 (select hg1abbbabababaab hw) (select vg1abbbabababaab vw) = true := by decide +kernel
theorem g1abbbabababaab : At table 35 25 (3/16384) (1/4096) r1abbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaab hg1abbbabababaab vg1abbbabababaab cents1abbbabababaab
theorem g1abbbabababaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaa := cutX (region := r1abbbabababaa) g1abbbabababaaa g1abbbabababaab
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with yl := r1abbbabababa.yl.mid r1abbbabababa.yr}
noncomputable def hg1abbbabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababab : SqPack.T5.Geo22.S2650d14b96ab52f5.fees.valid (3/16384) (1/4096) r1abbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2650d14b96ab52f5.valid
theorem cents1abbbabababab : SqPack.T5.Geo22.S2650d14b96ab52f5.fees.pass 35 25 (select hg1abbbabababab hw) (select vg1abbbabababab vw) = true := by decide +kernel
theorem g1abbbabababab : At table 35 25 (3/16384) (1/4096) r1abbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababab hg1abbbabababab vg1abbbabababab cents1abbbabababab
theorem g1abbbabababa : At table 35 25 (3/16384) (1/4096) r1abbbabababa := cutY (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
noncomputable def r1abbbabababb : Panel := {r1abbbababab with xl := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def hg1abbbabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabababb : SqPack.T5.Geo22.Sf1211077004aff13.fees.valid (3/16384) (1/4096) r1abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1211077004aff13.valid
theorem cents1abbbabababb : SqPack.T5.Geo22.Sf1211077004aff13.fees.pass 35 25 (select hg1abbbabababb hw) (select vg1abbbabababb vw) = true := by decide +kernel
theorem g1abbbabababb : At table 35 25 (3/16384) (1/4096) r1abbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababb hg1abbbabababb vg1abbbabababb cents1abbbabababb
theorem g1abbbababab : At table 35 25 (3/16384) (1/4096) r1abbbababab := cutX (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 35 25 (3/16384) (1/4096) r1abbbababa := cutY (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with yr := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbaa : Panel := {r1abbbababba with xr := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def hg1abbbababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbaa : SqPack.T5.Geo22.Seb50170de8a602df.fees.valid (3/16384) (1/4096) r1abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb50170de8a602df.valid
theorem cents1abbbababbaa : SqPack.T5.Geo22.Seb50170de8a602df.fees.pass 35 25 (select hg1abbbababbaa hw) (select vg1abbbababbaa vw) = true := by decide +kernel
theorem g1abbbababbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaa hg1abbbababbaa vg1abbbababbaa cents1abbbababbaa
noncomputable def r1abbbababbab : Panel := {r1abbbababba with xl := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def r1abbbababbaba : Panel := {r1abbbababbab with yr := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabaa : Panel := {r1abbbababbaba with xr := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def hg1abbbababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbabaa : SqPack.T5.Geo22.Sd06d62ad657c3f87.fees.valid (3/16384) (1/4096) r1abbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06d62ad657c3f87.valid
theorem cents1abbbababbabaa : SqPack.T5.Geo22.Sd06d62ad657c3f87.fees.pass 35 25 (select hg1abbbababbabaa hw) (select vg1abbbababbabaa vw) = true := by decide +kernel
theorem g1abbbababbabaa : At table 35 25 (3/16384) (1/4096) r1abbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabaa hg1abbbababbabaa vg1abbbababbabaa cents1abbbababbabaa
noncomputable def r1abbbababbabab : Panel := {r1abbbababbaba with xl := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def r1abbbababbababa : Panel := {r1abbbababbabab with yr := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def hg1abbbababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbababa : SqPack.T5.Geo22.S06a277534909e659.fees.valid (3/16384) (1/4096) r1abbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a277534909e659.valid
theorem cents1abbbababbababa : SqPack.T5.Geo22.S06a277534909e659.fees.pass 35 25 (select hg1abbbababbababa hw) (select vg1abbbababbababa vw) = true := by decide +kernel
theorem g1abbbababbababa : At table 35 25 (3/16384) (1/4096) r1abbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababa hg1abbbababbababa vg1abbbababbababa cents1abbbababbababa
noncomputable def r1abbbababbababb : Panel := {r1abbbababbabab with yl := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def r1abbbababbababba : Panel := {r1abbbababbababb with xr := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def hg1abbbababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbababba : SqPack.T5.Geo22.S43bef812943f1277.fees.valid (3/16384) (1/4096) r1abbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bef812943f1277.valid
theorem cents1abbbababbababba : SqPack.T5.Geo22.S43bef812943f1277.fees.pass 35 25 (select hg1abbbababbababba hw) (select vg1abbbababbababba vw) = true := by decide +kernel
theorem g1abbbababbababba : At table 35 25 (3/16384) (1/4096) r1abbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababba hg1abbbababbababba vg1abbbababbababba cents1abbbababbababba
noncomputable def r1abbbababbababbb : Panel := {r1abbbababbababb with xl := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def hg1abbbababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbb : SqPack.T5.Geo22.S3bfa842b0c9ff14a.fees.valid (3/16384) (1/4096) r1abbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfa842b0c9ff14a.valid
theorem cents1abbbababbababbb : SqPack.T5.Geo22.S3bfa842b0c9ff14a.fees.pass 35 25 (select hg1abbbababbababbb hw) (select vg1abbbababbababbb vw) = true := by decide +kernel
theorem g1abbbababbababbb : At table 35 25 (3/16384) (1/4096) r1abbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbb hg1abbbababbababbb vg1abbbababbababbb cents1abbbababbababbb
theorem g1abbbababbababb : At table 35 25 (3/16384) (1/4096) r1abbbababbababb := cutX (region := r1abbbababbababb) g1abbbababbababba g1abbbababbababbb
theorem g1abbbababbabab : At table 35 25 (3/16384) (1/4096) r1abbbababbabab := cutY (region := r1abbbababbabab) g1abbbababbababa g1abbbababbababb
theorem g1abbbababbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbaba := cutX (region := r1abbbababbaba) g1abbbababbabaa g1abbbababbabab
noncomputable def r1abbbababbabb : Panel := {r1abbbababbab with yl := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabba : Panel := {r1abbbababbabb with xr := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def hg1abbbababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbabba : SqPack.T5.Geo22.S798996f0db770e12.fees.valid (3/16384) (1/4096) r1abbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798996f0db770e12.valid
theorem cents1abbbababbabba : SqPack.T5.Geo22.S798996f0db770e12.fees.pass 35 25 (select hg1abbbababbabba hw) (select vg1abbbababbabba vw) = true := by decide +kernel
theorem g1abbbababbabba : At table 35 25 (3/16384) (1/4096) r1abbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabba hg1abbbababbabba vg1abbbababbabba cents1abbbababbabba
noncomputable def r1abbbababbabbb : Panel := {r1abbbababbabb with xl := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def r1abbbababbabbba : Panel := {r1abbbababbabbb with yr := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbaa : Panel := {r1abbbababbabbba with xr := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbabbbaa : SqPack.T5.Geo22.Sdc8498e28cc714b1.fees.valid (3/16384) (1/4096) r1abbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8498e28cc714b1.valid
theorem cents1abbbababbabbbaa : SqPack.T5.Geo22.Sdc8498e28cc714b1.fees.pass 35 25 (select hg1abbbababbabbbaa hw) (select vg1abbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbaa hg1abbbababbabbbaa vg1abbbababbabbbaa cents1abbbababbabbbaa
noncomputable def r1abbbababbabbbab : Panel := {r1abbbababbabbba with xl := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbabbbab : SqPack.T5.Geo22.Sd22a37b419f8070e.fees.valid (3/16384) (1/4096) r1abbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22a37b419f8070e.valid
theorem cents1abbbababbabbbab : SqPack.T5.Geo22.Sd22a37b419f8070e.fees.pass 35 25 (select hg1abbbababbabbbab hw) (select vg1abbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbababbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbab hg1abbbababbabbbab vg1abbbababbabbbab cents1abbbababbabbbab
theorem g1abbbababbabbba : At table 35 25 (3/16384) (1/4096) r1abbbababbabbba := cutX (region := r1abbbababbabbba) g1abbbababbabbbaa g1abbbababbabbbab
noncomputable def r1abbbababbabbbb : Panel := {r1abbbababbabbb with yl := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbba : Panel := {r1abbbababbabbbb with xr := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def hg1abbbababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbba : SqPack.T5.Geo22.Sa9b847491cf5de66.fees.valid (3/16384) (1/4096) r1abbbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b847491cf5de66.valid
theorem cents1abbbababbabbbba : SqPack.T5.Geo22.Sa9b847491cf5de66.fees.pass 35 25 (select hg1abbbababbabbbba hw) (select vg1abbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbababbabbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbba hg1abbbababbabbbba vg1abbbababbabbbba cents1abbbababbabbbba
noncomputable def r1abbbababbabbbbb : Panel := {r1abbbababbabbbb with xl := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def hg1abbbababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbb : SqPack.T5.Geo22.S34a9d131a18db4de.fees.valid (3/16384) (1/4096) r1abbbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a9d131a18db4de.valid
theorem cents1abbbababbabbbbb : SqPack.T5.Geo22.S34a9d131a18db4de.fees.pass 35 25 (select hg1abbbababbabbbbb hw) (select vg1abbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbababbabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbb hg1abbbababbabbbbb vg1abbbababbabbbbb cents1abbbababbabbbbb
theorem g1abbbababbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbb := cutX (region := r1abbbababbabbbb) g1abbbababbabbbba g1abbbababbabbbbb
theorem g1abbbababbabbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbb := cutY (region := r1abbbababbabbb) g1abbbababbabbba g1abbbababbabbbb
theorem g1abbbababbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbabb := cutX (region := r1abbbababbabb) g1abbbababbabba g1abbbababbabbb
theorem g1abbbababbab : At table 35 25 (3/16384) (1/4096) r1abbbababbab := cutY (region := r1abbbababbab) g1abbbababbaba g1abbbababbabb
theorem g1abbbababba : At table 35 25 (3/16384) (1/4096) r1abbbababba := cutX (region := r1abbbababba) g1abbbababbaa g1abbbababbab
noncomputable def r1abbbababbb : Panel := {r1abbbababb with yl := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbba : SqPack.T5.Geo22.Sd48702dd2eefef0e.fees.valid (3/16384) (1/4096) r1abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48702dd2eefef0e.valid
theorem cents1abbbababbba : SqPack.T5.Geo22.Sd48702dd2eefef0e.fees.pass 35 25 (select hg1abbbababbba hw) (select vg1abbbababbba vw) = true := by decide +kernel
theorem g1abbbababbba : At table 35 25 (3/16384) (1/4096) r1abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbba hg1abbbababbba vg1abbbababbba cents1abbbababbba
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Geo22.Sb31457af21078c4a.fees.valid (3/16384) (1/4096) r1abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31457af21078c4a.valid
theorem cents1abbbababbbbaa : SqPack.T5.Geo22.Sb31457af21078c4a.fees.pass 35 25 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbbbab : SqPack.T5.Geo22.Sde6629466f2dcc5b.fees.valid (3/16384) (1/4096) r1abbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6629466f2dcc5b.valid
theorem cents1abbbababbbbab : SqPack.T5.Geo22.Sde6629466f2dcc5b.fees.pass 35 25 (select hg1abbbababbbbab hw) (select vg1abbbababbbbab vw) = true := by decide +kernel
theorem g1abbbababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbab hg1abbbababbbbab vg1abbbababbbbab cents1abbbababbbbab
theorem g1abbbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbba : Panel := {r1abbbababbbbb with xr := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def r1abbbababbbbbaa : Panel := {r1abbbababbbbba with yr := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def hg1abbbababbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaa : SqPack.T5.Geo22.Sf94f24efdef9f359.fees.valid (3/16384) (1/4096) r1abbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94f24efdef9f359.valid
theorem cents1abbbababbbbbaa : SqPack.T5.Geo22.Sf94f24efdef9f359.fees.pass 35 25 (select hg1abbbababbbbbaa hw) (select vg1abbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaa hg1abbbababbbbbaa vg1abbbababbbbbaa cents1abbbababbbbbaa
noncomputable def r1abbbababbbbbab : Panel := {r1abbbababbbbba with yl := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def r1abbbababbbbbaba : Panel := {r1abbbababbbbbab with xr := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaba : SqPack.T5.Geo22.S128a6ffda951bd9b.fees.valid (3/16384) (1/4096) r1abbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a6ffda951bd9b.valid
theorem cents1abbbababbbbbaba : SqPack.T5.Geo22.S128a6ffda951bd9b.fees.pass 35 25 (select hg1abbbababbbbbaba hw) (select vg1abbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaba hg1abbbababbbbbaba vg1abbbababbbbbaba cents1abbbababbbbbaba
noncomputable def r1abbbababbbbbabb : Panel := {r1abbbababbbbbab with xl := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbbbbabb : SqPack.T5.Geo22.S55fb987f57773bb4.fees.valid (3/16384) (1/4096) r1abbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fb987f57773bb4.valid
theorem cents1abbbababbbbbabb : SqPack.T5.Geo22.S55fb987f57773bb4.fees.pass 35 25 (select hg1abbbababbbbbabb hw) (select vg1abbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbabb hg1abbbababbbbbabb vg1abbbababbbbbabb cents1abbbababbbbbabb
theorem g1abbbababbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbab := cutX (region := r1abbbababbbbbab) g1abbbababbbbbaba g1abbbababbbbbabb
theorem g1abbbababbbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbba := cutY (region := r1abbbababbbbba) g1abbbababbbbbaa g1abbbababbbbbab
noncomputable def r1abbbababbbbbb : Panel := {r1abbbababbbbb with xl := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def hg1abbbababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbababbbbbb : SqPack.T5.Geo22.Sc03c256791a9a7a9.fees.valid (3/16384) (1/4096) r1abbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03c256791a9a7a9.valid
theorem cents1abbbababbbbbb : SqPack.T5.Geo22.Sc03c256791a9a7a9.fees.pass 35 25 (select hg1abbbababbbbbb hw) (select vg1abbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbb hg1abbbababbbbbb vg1abbbababbbbbb cents1abbbababbbbbb
theorem g1abbbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbb := cutX (region := r1abbbababbbbb) g1abbbababbbbba g1abbbababbbbbb
theorem g1abbbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 25 (3/16384) (1/4096) r1abbbababb := cutY (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 35 25 (3/16384) (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell22.Cut35N25B0
