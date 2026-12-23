import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05891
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
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with yr := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with xr := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Geo22.Sabdad53b0b64eada.fees.valid (3/2048) (1/512) r1bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdad53b0b64eada.valid
theorem cents1bbabaaaaa : SqPack.T5.Geo22.Sabdad53b0b64eada.fees.pass 35 25 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with xl := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with yr := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabaa : Panel := {r1bbabaaaaba with xr := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def r1bbabaaaabaaa : Panel := {r1bbabaaaabaa with yr := r1bbabaaaabaa.yl.mid r1bbabaaaabaa.yr}
noncomputable def hg1bbabaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaabaaa : SqPack.T5.Geo22.S3f4c52b5e1aaf6af.fees.valid (3/2048) (1/512) r1bbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4c52b5e1aaf6af.valid
theorem cents1bbabaaaabaaa : SqPack.T5.Geo22.S3f4c52b5e1aaf6af.fees.pass 35 25 (select hg1bbabaaaabaaa hw) (select vg1bbabaaaabaaa vw) = true := by decide +kernel
theorem g1bbabaaaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaaa hg1bbabaaaabaaa vg1bbabaaaabaaa cents1bbabaaaabaaa
noncomputable def r1bbabaaaabaab : Panel := {r1bbabaaaabaa with yl := r1bbabaaaabaa.yl.mid r1bbabaaaabaa.yr}
noncomputable def r1bbabaaaabaaba : Panel := {r1bbabaaaabaab with xr := r1bbabaaaabaab.xl.mid r1bbabaaaabaab.xr}
noncomputable def hg1bbabaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaabaaba : SqPack.T5.Geo22.Se36f64387ae657ed.fees.valid (3/2048) (1/512) r1bbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36f64387ae657ed.valid
theorem cents1bbabaaaabaaba : SqPack.T5.Geo22.Se36f64387ae657ed.fees.pass 35 25 (select hg1bbabaaaabaaba hw) (select vg1bbabaaaabaaba vw) = true := by decide +kernel
theorem g1bbabaaaabaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaaba hg1bbabaaaabaaba vg1bbabaaaabaaba cents1bbabaaaabaaba
noncomputable def r1bbabaaaabaabb : Panel := {r1bbabaaaabaab with xl := r1bbabaaaabaab.xl.mid r1bbabaaaabaab.xr}
noncomputable def r1bbabaaaabaabba : Panel := {r1bbabaaaabaabb with yr := r1bbabaaaabaabb.yl.mid r1bbabaaaabaabb.yr}
noncomputable def hg1bbabaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaabba : SqPack.T5.Geo22.S2d1ff5d6deeba7a0.fees.valid (3/2048) (1/512) r1bbabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1ff5d6deeba7a0.valid
theorem cents1bbabaaaabaabba : SqPack.T5.Geo22.S2d1ff5d6deeba7a0.fees.pass 35 25 (select hg1bbabaaaabaabba hw) (select vg1bbabaaaabaabba vw) = true := by decide +kernel
theorem g1bbabaaaabaabba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabba hg1bbabaaaabaabba vg1bbabaaaabaabba cents1bbabaaaabaabba
noncomputable def r1bbabaaaabaabbb : Panel := {r1bbabaaaabaabb with yl := r1bbabaaaabaabb.yl.mid r1bbabaaaabaabb.yr}
noncomputable def r1bbabaaaabaabbba : Panel := {r1bbabaaaabaabbb with xr := r1bbabaaaabaabbb.xl.mid r1bbabaaaabaabbb.xr}
noncomputable def hg1bbabaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaabaabbba : SqPack.T5.Geo22.S72369dbd1a985d85.fees.valid (3/2048) (1/512) r1bbabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72369dbd1a985d85.valid
theorem cents1bbabaaaabaabbba : SqPack.T5.Geo22.S72369dbd1a985d85.fees.pass 35 25 (select hg1bbabaaaabaabbba hw) (select vg1bbabaaaabaabbba vw) = true := by decide +kernel
theorem g1bbabaaaabaabbba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabbba hg1bbabaaaabaabbba vg1bbabaaaabaabbba cents1bbabaaaabaabbba
noncomputable def r1bbabaaaabaabbbb : Panel := {r1bbabaaaabaabbb with xl := r1bbabaaaabaabbb.xl.mid r1bbabaaaabaabbb.xr}
noncomputable def hg1bbabaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaabbbb : SqPack.T5.Geo22.S570c84a1a421dcb6.fees.valid (3/2048) (1/512) r1bbabaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570c84a1a421dcb6.valid
theorem cents1bbabaaaabaabbbb : SqPack.T5.Geo22.S570c84a1a421dcb6.fees.pass 35 25 (select hg1bbabaaaabaabbbb hw) (select vg1bbabaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbabaaaabaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabbbb hg1bbabaaaabaabbbb vg1bbabaaaabaabbbb cents1bbabaaaabaabbbb
theorem g1bbabaaaabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbb := cutX (region := r1bbabaaaabaabbb) g1bbabaaaabaabbba g1bbabaaaabaabbbb
theorem g1bbabaaaabaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabb := cutY (region := r1bbabaaaabaabb) g1bbabaaaabaabba g1bbabaaaabaabbb
theorem g1bbabaaaabaab : At table 35 25 (3/2048) (1/512) r1bbabaaaabaab := cutX (region := r1bbabaaaabaab) g1bbabaaaabaaba g1bbabaaaabaabb
theorem g1bbabaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabaa := cutY (region := r1bbabaaaabaa) g1bbabaaaabaaa g1bbabaaaabaab
noncomputable def r1bbabaaaabab : Panel := {r1bbabaaaaba with xl := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabab : SqPack.T5.Geo22.S8259792f001446bd.fees.valid (3/2048) (1/512) r1bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8259792f001446bd.valid
theorem cents1bbabaaaabab : SqPack.T5.Geo22.S8259792f001446bd.fees.pass 35 25 (select hg1bbabaaaabab hw) (select vg1bbabaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabab hg1bbabaaaabab vg1bbabaaaabab cents1bbabaaaabab
theorem g1bbabaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaaba := cutX (region := r1bbabaaaaba) g1bbabaaaabaa g1bbabaaaabab
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with yl := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabba : Panel := {r1bbabaaaabb with xr := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def r1bbabaaaabbaa : Panel := {r1bbabaaaabba with yr := r1bbabaaaabba.yl.mid r1bbabaaaabba.yr}
noncomputable def r1bbabaaaabbaaa : Panel := {r1bbabaaaabbaa with xr := r1bbabaaaabbaa.xl.mid r1bbabaaaabbaa.xr}
noncomputable def hg1bbabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaabbaaa : SqPack.T5.Geo22.Scea07a6192304c93.fees.valid (3/2048) (1/512) r1bbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea07a6192304c93.valid
theorem cents1bbabaaaabbaaa : SqPack.T5.Geo22.Scea07a6192304c93.fees.pass 35 25 (select hg1bbabaaaabbaaa hw) (select vg1bbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabaaaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaaa hg1bbabaaaabbaaa vg1bbabaaaabbaaa cents1bbabaaaabbaaa
noncomputable def r1bbabaaaabbaab : Panel := {r1bbabaaaabbaa with xl := r1bbabaaaabbaa.xl.mid r1bbabaaaabbaa.xr}
noncomputable def r1bbabaaaabbaaba : Panel := {r1bbabaaaabbaab with yr := r1bbabaaaabbaab.yl.mid r1bbabaaaabbaab.yr}
noncomputable def r1bbabaaaabbaabaa : Panel := {r1bbabaaaabbaaba with xr := r1bbabaaaabbaaba.xl.mid r1bbabaaaabbaaba.xr}
noncomputable def hg1bbabaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaaabbaabaa : SqPack.T5.Geo22.Sf4db0b235bbb85e1.fees.valid (3/2048) (1/512) r1bbabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4db0b235bbb85e1.valid
theorem cents1bbabaaaabbaabaa : SqPack.T5.Geo22.Sf4db0b235bbb85e1.fees.pass 35 25 (select hg1bbabaaaabbaabaa hw) (select vg1bbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbabaaaabbaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabaa hg1bbabaaaabbaabaa vg1bbabaaaabbaabaa cents1bbabaaaabbaabaa
noncomputable def r1bbabaaaabbaabab : Panel := {r1bbabaaaabbaaba with xl := r1bbabaaaabbaaba.xl.mid r1bbabaaaabbaaba.xr}
noncomputable def hg1bbabaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaabab : SqPack.T5.Geo22.Sd464bac674123065.fees.valid (3/2048) (1/512) r1bbabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd464bac674123065.valid
theorem cents1bbabaaaabbaabab : SqPack.T5.Geo22.Sd464bac674123065.fees.pass 35 25 (select hg1bbabaaaabbaabab hw) (select vg1bbabaaaabbaabab vw) = true := by decide +kernel
theorem g1bbabaaaabbaabab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabab hg1bbabaaaabbaabab vg1bbabaaaabbaabab cents1bbabaaaabbaabab
theorem g1bbabaaaabbaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaaba := cutX (region := r1bbabaaaabbaaba) g1bbabaaaabbaabaa g1bbabaaaabbaabab
noncomputable def r1bbabaaaabbaabb : Panel := {r1bbabaaaabbaab with yl := r1bbabaaaabbaab.yl.mid r1bbabaaaabbaab.yr}
noncomputable def hg1bbabaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaabb : SqPack.T5.Geo22.Sa5eefbc816757ffb.fees.valid (3/2048) (1/512) r1bbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5eefbc816757ffb.valid
theorem cents1bbabaaaabbaabb : SqPack.T5.Geo22.Sa5eefbc816757ffb.fees.pass 35 25 (select hg1bbabaaaabbaabb hw) (select vg1bbabaaaabbaabb vw) = true := by decide +kernel
theorem g1bbabaaaabbaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabb hg1bbabaaaabbaabb vg1bbabaaaabbaabb cents1bbabaaaabbaabb
theorem g1bbabaaaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaab := cutY (region := r1bbabaaaabbaab) g1bbabaaaabbaaba g1bbabaaaabbaabb
theorem g1bbabaaaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaa := cutX (region := r1bbabaaaabbaa) g1bbabaaaabbaaa g1bbabaaaabbaab
noncomputable def r1bbabaaaabbab : Panel := {r1bbabaaaabba with yl := r1bbabaaaabba.yl.mid r1bbabaaaabba.yr}
noncomputable def r1bbabaaaabbaba : Panel := {r1bbabaaaabbab with xr := r1bbabaaaabbab.xl.mid r1bbabaaaabbab.xr}
noncomputable def hg1bbabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaba : SqPack.T5.Geo22.S9adf51035ffa192b.fees.valid (3/2048) (1/512) r1bbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adf51035ffa192b.valid
theorem cents1bbabaaaabbaba : SqPack.T5.Geo22.S9adf51035ffa192b.fees.pass 35 25 (select hg1bbabaaaabbaba hw) (select vg1bbabaaaabbaba vw) = true := by decide +kernel
theorem g1bbabaaaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaba hg1bbabaaaabbaba vg1bbabaaaabbaba cents1bbabaaaabbaba
noncomputable def r1bbabaaaabbabb : Panel := {r1bbabaaaabbab with xl := r1bbabaaaabbab.xl.mid r1bbabaaaabbab.xr}
noncomputable def hg1bbabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaaabbabb : SqPack.T5.Geo22.Sf755475f903caacb.fees.valid (3/2048) (1/512) r1bbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf755475f903caacb.valid
theorem cents1bbabaaaabbabb : SqPack.T5.Geo22.Sf755475f903caacb.fees.pass 35 25 (select hg1bbabaaaabbabb hw) (select vg1bbabaaaabbabb vw) = true := by decide +kernel
theorem g1bbabaaaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbabb hg1bbabaaaabbabb vg1bbabaaaabbabb cents1bbabaaaabbabb
theorem g1bbabaaaabbab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbab := cutX (region := r1bbabaaaabbab) g1bbabaaaabbaba g1bbabaaaabbabb
theorem g1bbabaaaabba : At table 35 25 (3/2048) (1/512) r1bbabaaaabba := cutY (region := r1bbabaaaabba) g1bbabaaaabbaa g1bbabaaaabbab
noncomputable def r1bbabaaaabbb : Panel := {r1bbabaaaabb with xl := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def hg1bbabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaaabbb : SqPack.T5.Geo22.Se5e92f4d49b36b8d.fees.valid (3/2048) (1/512) r1bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e92f4d49b36b8d.valid
theorem cents1bbabaaaabbb : SqPack.T5.Geo22.Se5e92f4d49b36b8d.fees.pass 35 25 (select hg1bbabaaaabbb hw) (select vg1bbabaaaabbb vw) = true := by decide +kernel
theorem g1bbabaaaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbb hg1bbabaaaabbb vg1bbabaaaabbb cents1bbabaaaabbb
theorem g1bbabaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabb := cutX (region := r1bbabaaaabb) g1bbabaaaabba g1bbabaaaabbb
theorem g1bbabaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaaab := cutY (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaa := cutX (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with yl := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with yr := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Geo22.Sd9772350dcc80f99.fees.valid (3/2048) (1/512) r1bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9772350dcc80f99.valid
theorem cents1bbabaaabaa : SqPack.T5.Geo22.Sd9772350dcc80f99.fees.pass 35 25 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with yl := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def r1bbabaaababa : Panel := {r1bbabaaabab with xr := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def hg1bbabaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaababa : SqPack.T5.Geo22.Sf67a49a23253b89f.fees.valid (3/2048) (1/512) r1bbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67a49a23253b89f.valid
theorem cents1bbabaaababa : SqPack.T5.Geo22.Sf67a49a23253b89f.fees.pass 35 25 (select hg1bbabaaababa hw) (select vg1bbabaaababa vw) = true := by decide +kernel
theorem g1bbabaaababa : At table 35 25 (3/2048) (1/512) r1bbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababa hg1bbabaaababa vg1bbabaaababa cents1bbabaaababa
noncomputable def r1bbabaaababb : Panel := {r1bbabaaabab with xl := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def r1bbabaaababba : Panel := {r1bbabaaababb with yr := r1bbabaaababb.yl.mid r1bbabaaababb.yr}
noncomputable def hg1bbabaaababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababba : SqPack.T5.Geo22.S621a35649867f69a.fees.valid (3/2048) (1/512) r1bbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621a35649867f69a.valid
theorem cents1bbabaaababba : SqPack.T5.Geo22.S621a35649867f69a.fees.pass 35 25 (select hg1bbabaaababba hw) (select vg1bbabaaababba vw) = true := by decide +kernel
theorem g1bbabaaababba : At table 35 25 (3/2048) (1/512) r1bbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababba hg1bbabaaababba vg1bbabaaababba cents1bbabaaababba
noncomputable def r1bbabaaababbb : Panel := {r1bbabaaababb with yl := r1bbabaaababb.yl.mid r1bbabaaababb.yr}
noncomputable def r1bbabaaababbba : Panel := {r1bbabaaababbb with xr := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def hg1bbabaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaababbba : SqPack.T5.Geo22.S45799be8b9dc8f44.fees.valid (3/2048) (1/512) r1bbabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45799be8b9dc8f44.valid
theorem cents1bbabaaababbba : SqPack.T5.Geo22.S45799be8b9dc8f44.fees.pass 35 25 (select hg1bbabaaababbba hw) (select vg1bbabaaababbba vw) = true := by decide +kernel
theorem g1bbabaaababbba : At table 35 25 (3/2048) (1/512) r1bbabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbba hg1bbabaaababbba vg1bbabaaababbba cents1bbabaaababbba
noncomputable def r1bbabaaababbbb : Panel := {r1bbabaaababbb with xl := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def r1bbabaaababbbba : Panel := {r1bbabaaababbbb with yr := r1bbabaaababbbb.yl.mid r1bbabaaababbbb.yr}
noncomputable def r1bbabaaababbbbaa : Panel := {r1bbabaaababbbba with xr := r1bbabaaababbbba.xl.mid r1bbabaaababbbba.xr}
noncomputable def hg1bbabaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaababbbbaa : SqPack.T5.Geo22.Se23b1c03aee8544b.fees.valid (3/2048) (1/512) r1bbabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23b1c03aee8544b.valid
theorem cents1bbabaaababbbbaa : SqPack.T5.Geo22.Se23b1c03aee8544b.fees.pass 35 25 (select hg1bbabaaababbbbaa hw) (select vg1bbabaaababbbbaa vw) = true := by decide +kernel
theorem g1bbabaaababbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbaa hg1bbabaaababbbbaa vg1bbabaaababbbbaa cents1bbabaaababbbbaa
noncomputable def r1bbabaaababbbbab : Panel := {r1bbabaaababbbba with xl := r1bbabaaababbbba.xl.mid r1bbabaaababbbba.xr}
noncomputable def hg1bbabaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaababbbbab : SqPack.T5.Geo22.S567f09ef3ed26475.fees.valid (3/2048) (1/512) r1bbabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567f09ef3ed26475.valid
theorem cents1bbabaaababbbbab : SqPack.T5.Geo22.S567f09ef3ed26475.fees.pass 35 25 (select hg1bbabaaababbbbab hw) (select vg1bbabaaababbbbab vw) = true := by decide +kernel
theorem g1bbabaaababbbbab : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbab hg1bbabaaababbbbab vg1bbabaaababbbbab cents1bbabaaababbbbab
theorem g1bbabaaababbbba : At table 35 25 (3/2048) (1/512) r1bbabaaababbbba := cutX (region := r1bbabaaababbbba) g1bbabaaababbbbaa g1bbabaaababbbbab
noncomputable def r1bbabaaababbbbb : Panel := {r1bbabaaababbbb with yl := r1bbabaaababbbb.yl.mid r1bbabaaababbbb.yr}
noncomputable def hg1bbabaaababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbbbb : SqPack.T5.Geo22.S905f95ab4946f4d5.fees.valid (3/2048) (1/512) r1bbabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905f95ab4946f4d5.valid
theorem cents1bbabaaababbbbb : SqPack.T5.Geo22.S905f95ab4946f4d5.fees.pass 35 25 (select hg1bbabaaababbbbb hw) (select vg1bbabaaababbbbb vw) = true := by decide +kernel
theorem g1bbabaaababbbbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbb hg1bbabaaababbbbb vg1bbabaaababbbbb cents1bbabaaababbbbb
theorem g1bbabaaababbbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbbb := cutY (region := r1bbabaaababbbb) g1bbabaaababbbba g1bbabaaababbbbb
theorem g1bbabaaababbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbb := cutX (region := r1bbabaaababbb) g1bbabaaababbba g1bbabaaababbbb
theorem g1bbabaaababb : At table 35 25 (3/2048) (1/512) r1bbabaaababb := cutY (region := r1bbabaaababb) g1bbabaaababba g1bbabaaababbb
theorem g1bbabaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaabab := cutX (region := r1bbabaaabab) g1bbabaaababa g1bbabaaababb
theorem g1bbabaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaba := cutY (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabba : Panel := {r1bbabaaabb with yr := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def r1bbabaaabbaa : Panel := {r1bbabaaabba with xr := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def r1bbabaaabbaaa : Panel := {r1bbabaaabbaa with yr := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def r1bbabaaabbaaaa : Panel := {r1bbabaaabbaaa with xr := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def r1bbabaaabbaaaaa : Panel := {r1bbabaaabbaaaa with yr := r1bbabaaabbaaaa.yl.mid r1bbabaaabbaaaa.yr}
noncomputable def hg1bbabaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaa : SqPack.T5.Geo22.S95bf321ba2634d45.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95bf321ba2634d45.valid
theorem cents1bbabaaabbaaaaa : SqPack.T5.Geo22.S95bf321ba2634d45.fees.pass 35 25 (select hg1bbabaaabbaaaaa hw) (select vg1bbabaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaa hg1bbabaaabbaaaaa vg1bbabaaabbaaaaa cents1bbabaaabbaaaaa
noncomputable def r1bbabaaabbaaaab : Panel := {r1bbabaaabbaaaa with yl := r1bbabaaabbaaaa.yl.mid r1bbabaaabbaaaa.yr}
noncomputable def r1bbabaaabbaaaaba : Panel := {r1bbabaaabbaaaab with xr := r1bbabaaabbaaaab.xl.mid r1bbabaaabbaaaab.xr}
noncomputable def hg1bbabaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaba : SqPack.T5.Geo22.S6c88ea9612788773.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c88ea9612788773.valid
theorem cents1bbabaaabbaaaaba : SqPack.T5.Geo22.S6c88ea9612788773.fees.pass 35 25 (select hg1bbabaaabbaaaaba hw) (select vg1bbabaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaba hg1bbabaaabbaaaaba vg1bbabaaabbaaaaba cents1bbabaaabbaaaaba
noncomputable def r1bbabaaabbaaaabb : Panel := {r1bbabaaabbaaaab with xl := r1bbabaaabbaaaab.xl.mid r1bbabaaabbaaaab.xr}
noncomputable def hg1bbabaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaabb : SqPack.T5.Geo22.S93661f90b2a8116d.fees.valid (3/2048) (1/512) r1bbabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93661f90b2a8116d.valid
theorem cents1bbabaaabbaaaabb : SqPack.T5.Geo22.S93661f90b2a8116d.fees.pass 35 25 (select hg1bbabaaabbaaaabb hw) (select vg1bbabaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbabaaabbaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaabb hg1bbabaaabbaaaabb vg1bbabaaabbaaaabb cents1bbabaaabbaaaabb
theorem g1bbabaaabbaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaab := cutX (region := r1bbabaaabbaaaab) g1bbabaaabbaaaaba g1bbabaaabbaaaabb
theorem g1bbabaaabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaa := cutY (region := r1bbabaaabbaaaa) g1bbabaaabbaaaaa g1bbabaaabbaaaab
noncomputable def r1bbabaaabbaaab : Panel := {r1bbabaaabbaaa with xl := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def hg1bbabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaab : SqPack.T5.Geo22.S135ddd902a4d3f78.fees.valid (3/2048) (1/512) r1bbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135ddd902a4d3f78.valid
theorem cents1bbabaaabbaaab : SqPack.T5.Geo22.S135ddd902a4d3f78.fees.pass 35 25 (select hg1bbabaaabbaaab hw) (select vg1bbabaaabbaaab vw) = true := by decide +kernel
theorem g1bbabaaabbaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaab hg1bbabaaabbaaab vg1bbabaaabbaaab cents1bbabaaabbaaab
theorem g1bbabaaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaa := cutX (region := r1bbabaaabbaaa) g1bbabaaabbaaaa g1bbabaaabbaaab
noncomputable def r1bbabaaabbaab : Panel := {r1bbabaaabbaa with yl := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def hg1bbabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaab : SqPack.T5.Geo22.S07ec04498ab78daf.fees.valid (3/2048) (1/512) r1bbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ec04498ab78daf.valid
theorem cents1bbabaaabbaab : SqPack.T5.Geo22.S07ec04498ab78daf.fees.pass 35 25 (select hg1bbabaaabbaab hw) (select vg1bbabaaabbaab vw) = true := by decide +kernel
theorem g1bbabaaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaab hg1bbabaaabbaab vg1bbabaaabbaab cents1bbabaaabbaab
theorem g1bbabaaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaa := cutY (region := r1bbabaaabbaa) g1bbabaaabbaaa g1bbabaaabbaab
noncomputable def r1bbabaaabbab : Panel := {r1bbabaaabba with xl := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def hg1bbabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaabbab : SqPack.T5.Geo22.S83073145d29509c7.fees.valid (3/2048) (1/512) r1bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83073145d29509c7.valid
theorem cents1bbabaaabbab : SqPack.T5.Geo22.S83073145d29509c7.fees.pass 35 25 (select hg1bbabaaabbab hw) (select vg1bbabaaabbab vw) = true := by decide +kernel
theorem g1bbabaaabbab : At table 35 25 (3/2048) (1/512) r1bbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbab hg1bbabaaabbab vg1bbabaaabbab cents1bbabaaabbab
theorem g1bbabaaabba : At table 35 25 (3/2048) (1/512) r1bbabaaabba := cutX (region := r1bbabaaabba) g1bbabaaabbaa g1bbabaaabbab
noncomputable def r1bbabaaabbb : Panel := {r1bbabaaabb with yl := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def hg1bbabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaaabbb : SqPack.T5.Geo22.Sc4ec7147fe713a9c.fees.valid (3/2048) (1/512) r1bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ec7147fe713a9c.valid
theorem cents1bbabaaabbb : SqPack.T5.Geo22.Sc4ec7147fe713a9c.fees.pass 35 25 (select hg1bbabaaabbb hw) (select vg1bbabaaabbb vw) = true := by decide +kernel
theorem g1bbabaaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbb hg1bbabaaabbb vg1bbabaaabbb cents1bbabaaabbb
theorem g1bbabaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaabb := cutY (region := r1bbabaaabb) g1bbabaaabba g1bbabaaabbb
theorem g1bbabaaab : At table 35 25 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 35 25 (3/2048) (1/512) r1bbabaaa := cutY (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with yr := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with yr := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def hg1bbabaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaaa : SqPack.T5.Geo22.S6c25f95e4ca52555.fees.valid (3/2048) (1/512) r1bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c25f95e4ca52555.valid
theorem cents1bbabaabaaa : SqPack.T5.Geo22.S6c25f95e4ca52555.fees.pass 35 25 (select hg1bbabaabaaa hw) (select vg1bbabaabaaa vw) = true := by decide +kernel
theorem g1bbabaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaa hg1bbabaabaaa vg1bbabaabaaa cents1bbabaabaaa
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with yl := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def r1bbabaabaaba : Panel := {r1bbabaabaab with xr := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def hg1bbabaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaaba : SqPack.T5.Geo22.Sc0a9d8af24259843.fees.valid (3/2048) (1/512) r1bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a9d8af24259843.valid
theorem cents1bbabaabaaba : SqPack.T5.Geo22.Sc0a9d8af24259843.fees.pass 35 25 (select hg1bbabaabaaba hw) (select vg1bbabaabaaba vw) = true := by decide +kernel
theorem g1bbabaabaaba : At table 35 25 (3/2048) (1/512) r1bbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaba hg1bbabaabaaba vg1bbabaabaaba cents1bbabaabaaba
noncomputable def r1bbabaabaabb : Panel := {r1bbabaabaab with xl := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def r1bbabaabaabba : Panel := {r1bbabaabaabb with yr := r1bbabaabaabb.yl.mid r1bbabaabaabb.yr}
noncomputable def r1bbabaabaabbaa : Panel := {r1bbabaabaabba with xr := r1bbabaabaabba.xl.mid r1bbabaabaabba.xr}
noncomputable def hg1bbabaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaabbaa : SqPack.T5.Geo22.Sb4862b77fefcdd78.fees.valid (3/2048) (1/512) r1bbabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4862b77fefcdd78.valid
theorem cents1bbabaabaabbaa : SqPack.T5.Geo22.Sb4862b77fefcdd78.fees.pass 35 25 (select hg1bbabaabaabbaa hw) (select vg1bbabaabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbaa hg1bbabaabaabbaa vg1bbabaabaabbaa cents1bbabaabaabbaa
noncomputable def r1bbabaabaabbab : Panel := {r1bbabaabaabba with xl := r1bbabaabaabba.xl.mid r1bbabaabaabba.xr}
noncomputable def r1bbabaabaabbaba : Panel := {r1bbabaabaabbab with yr := r1bbabaabaabbab.yl.mid r1bbabaabaabbab.yr}
noncomputable def hg1bbabaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbaba : SqPack.T5.Geo22.Sa91db839ea5c3d5d.fees.valid (3/2048) (1/512) r1bbabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91db839ea5c3d5d.valid
theorem cents1bbabaabaabbaba : SqPack.T5.Geo22.Sa91db839ea5c3d5d.fees.pass 35 25 (select hg1bbabaabaabbaba hw) (select vg1bbabaabaabbaba vw) = true := by decide +kernel
theorem g1bbabaabaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbaba hg1bbabaabaabbaba vg1bbabaabaabbaba cents1bbabaabaabbaba
noncomputable def r1bbabaabaabbabb : Panel := {r1bbabaabaabbab with yl := r1bbabaabaabbab.yl.mid r1bbabaabaabbab.yr}
noncomputable def r1bbabaabaabbabba : Panel := {r1bbabaabaabbabb with xr := r1bbabaabaabbabb.xl.mid r1bbabaabaabbabb.xr}
noncomputable def hg1bbabaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaabbabba : SqPack.T5.Geo22.S15757830962620fe.fees.valid (3/2048) (1/512) r1bbabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15757830962620fe.valid
theorem cents1bbabaabaabbabba : SqPack.T5.Geo22.S15757830962620fe.fees.pass 35 25 (select hg1bbabaabaabbabba hw) (select vg1bbabaabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabaabbabba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbabba hg1bbabaabaabbabba vg1bbabaabaabbabba cents1bbabaabaabbabba
noncomputable def r1bbabaabaabbabbb : Panel := {r1bbabaabaabbabb with xl := r1bbabaabaabbabb.xl.mid r1bbabaabaabbabb.xr}
noncomputable def hg1bbabaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbabbb : SqPack.T5.Geo22.Sb299eaabb3a20b62.fees.valid (3/2048) (1/512) r1bbabaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb299eaabb3a20b62.valid
theorem cents1bbabaabaabbabbb : SqPack.T5.Geo22.Sb299eaabb3a20b62.fees.pass 35 25 (select hg1bbabaabaabbabbb hw) (select vg1bbabaabaabbabbb vw) = true := by decide +kernel
theorem g1bbabaabaabbabbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbabbb hg1bbabaabaabbabbb vg1bbabaabaabbabbb cents1bbabaabaabbabbb
theorem g1bbabaabaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbabb := cutX (region := r1bbabaabaabbabb) g1bbabaabaabbabba g1bbabaabaabbabbb
theorem g1bbabaabaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbab := cutY (region := r1bbabaabaabbab) g1bbabaabaabbaba g1bbabaabaabbabb
theorem g1bbabaabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabaabba := cutX (region := r1bbabaabaabba) g1bbabaabaabbaa g1bbabaabaabbab
noncomputable def r1bbabaabaabbb : Panel := {r1bbabaabaabb with yl := r1bbabaabaabb.yl.mid r1bbabaabaabb.yr}
noncomputable def r1bbabaabaabbba : Panel := {r1bbabaabaabbb with xr := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def hg1bbabaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaabbba : SqPack.T5.Geo22.S6f6896247006bb19.fees.valid (3/2048) (1/512) r1bbabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6896247006bb19.valid
theorem cents1bbabaabaabbba : SqPack.T5.Geo22.S6f6896247006bb19.fees.pass 35 25 (select hg1bbabaabaabbba hw) (select vg1bbabaabaabbba vw) = true := by decide +kernel
theorem g1bbabaabaabbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbba hg1bbabaabaabbba vg1bbabaabaabbba cents1bbabaabaabbba
noncomputable def r1bbabaabaabbbb : Panel := {r1bbabaabaabbb with xl := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def r1bbabaabaabbbba : Panel := {r1bbabaabaabbbb with yr := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def r1bbabaabaabbbbaa : Panel := {r1bbabaabaabbbba with xr := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbaa : SqPack.T5.Geo22.S49a0a3f73a7aded2.fees.valid (3/2048) (1/512) r1bbabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a0a3f73a7aded2.valid
theorem cents1bbabaabaabbbbaa : SqPack.T5.Geo22.S49a0a3f73a7aded2.fees.pass 35 25 (select hg1bbabaabaabbbbaa hw) (select vg1bbabaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbaa hg1bbabaabaabbbbaa vg1bbabaabaabbbbaa cents1bbabaabaabbbbaa
noncomputable def r1bbabaabaabbbbab : Panel := {r1bbabaabaabbbba with xl := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbab : SqPack.T5.Geo22.Sc9588498e10cc9fc.fees.valid (3/2048) (1/512) r1bbabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9588498e10cc9fc.valid
theorem cents1bbabaabaabbbbab : SqPack.T5.Geo22.Sc9588498e10cc9fc.fees.pass 35 25 (select hg1bbabaabaabbbbab hw) (select vg1bbabaabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabaabbbbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbab hg1bbabaabaabbbbab vg1bbabaabaabbbbab cents1bbabaabaabbbbab
theorem g1bbabaabaabbbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbba := cutX (region := r1bbabaabaabbbba) g1bbabaabaabbbbaa g1bbabaabaabbbbab
noncomputable def r1bbabaabaabbbbb : Panel := {r1bbabaabaabbbb with yl := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def hg1bbabaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbb : SqPack.T5.Geo22.S89234f519868ecc1.fees.valid (3/2048) (1/512) r1bbabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89234f519868ecc1.valid
theorem cents1bbabaabaabbbbb : SqPack.T5.Geo22.S89234f519868ecc1.fees.pass 35 25 (select hg1bbabaabaabbbbb hw) (select vg1bbabaabaabbbbb vw) = true := by decide +kernel
theorem g1bbabaabaabbbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbb hg1bbabaabaabbbbb vg1bbabaabaabbbbb cents1bbabaabaabbbbb
theorem g1bbabaabaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbb := cutY (region := r1bbabaabaabbbb) g1bbabaabaabbbba g1bbabaabaabbbbb
theorem g1bbabaabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbb := cutX (region := r1bbabaabaabbb) g1bbabaabaabbba g1bbabaabaabbbb
theorem g1bbabaabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabb := cutY (region := r1bbabaabaabb) g1bbabaabaabba g1bbabaabaabbb
theorem g1bbabaabaab : At table 35 25 (3/2048) (1/512) r1bbabaabaab := cutX (region := r1bbabaabaab) g1bbabaabaaba g1bbabaabaabb
theorem g1bbabaabaa : At table 35 25 (3/2048) (1/512) r1bbabaabaa := cutY (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with yr := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def r1bbabaababaa : Panel := {r1bbabaababa with xr := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def r1bbabaababaaa : Panel := {r1bbabaababaa with yr := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def r1bbabaababaaaa : Panel := {r1bbabaababaaa with xr := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def r1bbabaababaaaaa : Panel := {r1bbabaababaaaa with yr := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def r1bbabaababaaaaaa : Panel := {r1bbabaababaaaaa with xr := r1bbabaababaaaaa.xl.mid r1bbabaababaaaaa.xr}
noncomputable def hg1bbabaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaaa : SqPack.T5.Geo22.Sc4a58fc076f813be.fees.valid (3/2048) (1/512) r1bbabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a58fc076f813be.valid
theorem cents1bbabaababaaaaaa : SqPack.T5.Geo22.Sc4a58fc076f813be.fees.pass 35 25 (select hg1bbabaababaaaaaa hw) (select vg1bbabaababaaaaaa vw) = true := by decide +kernel
theorem g1bbabaababaaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaaa hg1bbabaababaaaaaa vg1bbabaababaaaaaa cents1bbabaababaaaaaa
noncomputable def r1bbabaababaaaaab : Panel := {r1bbabaababaaaaa with xl := r1bbabaababaaaaa.xl.mid r1bbabaababaaaaa.xr}
noncomputable def hg1bbabaababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaab : SqPack.T5.Geo22.Sbde48b70b86520d9.fees.valid (3/2048) (1/512) r1bbabaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde48b70b86520d9.valid
theorem cents1bbabaababaaaaab : SqPack.T5.Geo22.Sbde48b70b86520d9.fees.pass 35 25 (select hg1bbabaababaaaaab hw) (select vg1bbabaababaaaaab vw) = true := by decide +kernel
theorem g1bbabaababaaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaab hg1bbabaababaaaaab vg1bbabaababaaaaab cents1bbabaababaaaaab
theorem g1bbabaababaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaa := cutX (region := r1bbabaababaaaaa) g1bbabaababaaaaaa g1bbabaababaaaaab
noncomputable def r1bbabaababaaaab : Panel := {r1bbabaababaaaa with yl := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def r1bbabaababaaaaba : Panel := {r1bbabaababaaaab with xr := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def hg1bbabaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaba : SqPack.T5.Geo22.Sdda1af68b426c852.fees.valid (3/2048) (1/512) r1bbabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda1af68b426c852.valid
theorem cents1bbabaababaaaaba : SqPack.T5.Geo22.Sdda1af68b426c852.fees.pass 35 25 (select hg1bbabaababaaaaba hw) (select vg1bbabaababaaaaba vw) = true := by decide +kernel
theorem g1bbabaababaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaba hg1bbabaababaaaaba vg1bbabaababaaaaba cents1bbabaababaaaaba
noncomputable def r1bbabaababaaaabb : Panel := {r1bbabaababaaaab with xl := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def hg1bbabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaababaaaabb : SqPack.T5.Geo22.Sdb5ecdec62bcd67b.fees.valid (3/2048) (1/512) r1bbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5ecdec62bcd67b.valid
theorem cents1bbabaababaaaabb : SqPack.T5.Geo22.Sdb5ecdec62bcd67b.fees.pass 35 25 (select hg1bbabaababaaaabb hw) (select vg1bbabaababaaaabb vw) = true := by decide +kernel
theorem g1bbabaababaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaabb hg1bbabaababaaaabb vg1bbabaababaaaabb cents1bbabaababaaaabb
theorem g1bbabaababaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaab := cutX (region := r1bbabaababaaaab) g1bbabaababaaaaba g1bbabaababaaaabb
theorem g1bbabaababaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaa := cutY (region := r1bbabaababaaaa) g1bbabaababaaaaa g1bbabaababaaaab
noncomputable def r1bbabaababaaab : Panel := {r1bbabaababaaa with xl := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def hg1bbabaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaababaaab : SqPack.T5.Geo22.S63cdfb88eb130c8f.fees.valid (3/2048) (1/512) r1bbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cdfb88eb130c8f.valid
theorem cents1bbabaababaaab : SqPack.T5.Geo22.S63cdfb88eb130c8f.fees.pass 35 25 (select hg1bbabaababaaab hw) (select vg1bbabaababaaab vw) = true := by decide +kernel
theorem g1bbabaababaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaab hg1bbabaababaaab vg1bbabaababaaab cents1bbabaababaaab
theorem g1bbabaababaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaa := cutX (region := r1bbabaababaaa) g1bbabaababaaaa g1bbabaababaaab
noncomputable def r1bbabaababaab : Panel := {r1bbabaababaa with yl := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def hg1bbabaababaab : List (List ℕ) := [[],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaab : SqPack.T5.Geo22.S31d01174f0298a45.fees.valid (3/2048) (1/512) r1bbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d01174f0298a45.valid
theorem cents1bbabaababaab : SqPack.T5.Geo22.S31d01174f0298a45.fees.pass 35 25 (select hg1bbabaababaab hw) (select vg1bbabaababaab vw) = true := by decide +kernel
theorem g1bbabaababaab : At table 35 25 (3/2048) (1/512) r1bbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaab hg1bbabaababaab vg1bbabaababaab cents1bbabaababaab
theorem g1bbabaababaa : At table 35 25 (3/2048) (1/512) r1bbabaababaa := cutY (region := r1bbabaababaa) g1bbabaababaaa g1bbabaababaab
noncomputable def r1bbabaababab : Panel := {r1bbabaababa with xl := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def hg1bbabaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaababab : SqPack.T5.Geo22.Sef6e5104e3a70f4c.fees.valid (3/2048) (1/512) r1bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6e5104e3a70f4c.valid
theorem cents1bbabaababab : SqPack.T5.Geo22.Sef6e5104e3a70f4c.fees.pass 35 25 (select hg1bbabaababab hw) (select vg1bbabaababab vw) = true := by decide +kernel
theorem g1bbabaababab : At table 35 25 (3/2048) (1/512) r1bbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababab hg1bbabaababab vg1bbabaababab cents1bbabaababab
theorem g1bbabaababa : At table 35 25 (3/2048) (1/512) r1bbabaababa := cutX (region := r1bbabaababa) g1bbabaababaa g1bbabaababab
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with yl := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Geo22.Sb2fe3e911784411b.fees.valid (3/2048) (1/512) r1bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fe3e911784411b.valid
theorem cents1bbabaababb : SqPack.T5.Geo22.Sb2fe3e911784411b.fees.pass 35 25 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 35 25 (3/2048) (1/512) r1bbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 35 25 (3/2048) (1/512) r1bbabaabab := cutY (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 35 25 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with yl := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with xr := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with yr := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaaa : Panel := {r1bbabaabbaa with xr := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def hg1bbabaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaaa : SqPack.T5.Geo22.S16f05215034ad192.fees.valid (3/2048) (1/512) r1bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f05215034ad192.valid
theorem cents1bbabaabbaaa : SqPack.T5.Geo22.S16f05215034ad192.fees.pass 35 25 (select hg1bbabaabbaaa hw) (select vg1bbabaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaaa hg1bbabaabbaaa vg1bbabaabbaaa cents1bbabaabbaaa
noncomputable def r1bbabaabbaab : Panel := {r1bbabaabbaa with xl := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def r1bbabaabbaaba : Panel := {r1bbabaabbaab with yr := r1bbabaabbaab.yl.mid r1bbabaabbaab.yr}
noncomputable def r1bbabaabbaabaa : Panel := {r1bbabaabbaaba with xr := r1bbabaabbaaba.xl.mid r1bbabaabbaaba.xr}
noncomputable def hg1bbabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabaa : SqPack.T5.Geo22.S5d324a0b83cc7b90.fees.valid (3/2048) (1/512) r1bbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d324a0b83cc7b90.valid
theorem cents1bbabaabbaabaa : SqPack.T5.Geo22.S5d324a0b83cc7b90.fees.pass 35 25 (select hg1bbabaabbaabaa hw) (select vg1bbabaabbaabaa vw) = true := by decide +kernel
theorem g1bbabaabbaabaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabaa hg1bbabaabbaabaa vg1bbabaabbaabaa cents1bbabaabbaabaa
noncomputable def r1bbabaabbaabab : Panel := {r1bbabaabbaaba with xl := r1bbabaabbaaba.xl.mid r1bbabaabbaaba.xr}
noncomputable def hg1bbabaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaabab : SqPack.T5.Geo22.Se67a6fbfa8b46dee.fees.valid (3/2048) (1/512) r1bbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67a6fbfa8b46dee.valid
theorem cents1bbabaabbaabab : SqPack.T5.Geo22.Se67a6fbfa8b46dee.fees.pass 35 25 (select hg1bbabaabbaabab hw) (select vg1bbabaabbaabab vw) = true := by decide +kernel
theorem g1bbabaabbaabab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabab hg1bbabaabbaabab vg1bbabaabbaabab cents1bbabaabbaabab
theorem g1bbabaabbaaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaaba := cutX (region := r1bbabaabbaaba) g1bbabaabbaabaa g1bbabaabbaabab
noncomputable def r1bbabaabbaabb : Panel := {r1bbabaabbaab with yl := r1bbabaabbaab.yl.mid r1bbabaabbaab.yr}
noncomputable def r1bbabaabbaabba : Panel := {r1bbabaabbaabb with xr := r1bbabaabbaabb.xl.mid r1bbabaabbaabb.xr}
noncomputable def r1bbabaabbaabbaa : Panel := {r1bbabaabbaabba with yr := r1bbabaabbaabba.yl.mid r1bbabaabbaabba.yr}
noncomputable def r1bbabaabbaabbaaa : Panel := {r1bbabaabbaabbaa with xr := r1bbabaabbaabbaa.xl.mid r1bbabaabbaabbaa.xr}
noncomputable def hg1bbabaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaaa : SqPack.T5.Geo22.S1b3c1919fb0019ef.fees.valid (3/2048) (1/512) r1bbabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3c1919fb0019ef.valid
theorem cents1bbabaabbaabbaaa : SqPack.T5.Geo22.S1b3c1919fb0019ef.fees.pass 35 25 (select hg1bbabaabbaabbaaa hw) (select vg1bbabaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaaa hg1bbabaabbaabbaaa vg1bbabaabbaabbaaa cents1bbabaabbaabbaaa
noncomputable def r1bbabaabbaabbaab : Panel := {r1bbabaabbaabbaa with xl := r1bbabaabbaabbaa.xl.mid r1bbabaabbaabbaa.xr}
noncomputable def hg1bbabaabbaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaab : SqPack.T5.Geo22.S2c499d0f5e1fddae.fees.valid (3/2048) (1/512) r1bbabaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c499d0f5e1fddae.valid
theorem cents1bbabaabbaabbaab : SqPack.T5.Geo22.S2c499d0f5e1fddae.fees.pass 35 25 (select hg1bbabaabbaabbaab hw) (select vg1bbabaabbaabbaab vw) = true := by decide +kernel
theorem g1bbabaabbaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaab hg1bbabaabbaabbaab vg1bbabaabbaabbaab cents1bbabaabbaabbaab
theorem g1bbabaabbaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaa := cutX (region := r1bbabaabbaabbaa) g1bbabaabbaabbaaa g1bbabaabbaabbaab
noncomputable def r1bbabaabbaabbab : Panel := {r1bbabaabbaabba with yl := r1bbabaabbaabba.yl.mid r1bbabaabbaabba.yr}
noncomputable def r1bbabaabbaabbaba : Panel := {r1bbabaabbaabbab with xr := r1bbabaabbaabbab.xl.mid r1bbabaabbaabbab.xr}
noncomputable def hg1bbabaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbaba : SqPack.T5.Geo22.S5968cfa96dbaf71b.fees.valid (3/2048) (1/512) r1bbabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5968cfa96dbaf71b.valid
theorem cents1bbabaabbaabbaba : SqPack.T5.Geo22.S5968cfa96dbaf71b.fees.pass 35 25 (select hg1bbabaabbaabbaba hw) (select vg1bbabaabbaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbaba hg1bbabaabbaabbaba vg1bbabaabbaabbaba cents1bbabaabbaabbaba
noncomputable def r1bbabaabbaabbabb : Panel := {r1bbabaabbaabbab with xl := r1bbabaabbaabbab.xl.mid r1bbabaabbaabbab.xr}
noncomputable def hg1bbabaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbabb : SqPack.T5.Geo22.Saf86ce692b912768.fees.valid (3/2048) (1/512) r1bbabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf86ce692b912768.valid
theorem cents1bbabaabbaabbabb : SqPack.T5.Geo22.Saf86ce692b912768.fees.pass 35 25 (select hg1bbabaabbaabbabb hw) (select vg1bbabaabbaabbabb vw) = true := by decide +kernel
theorem g1bbabaabbaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbabb hg1bbabaabbaabbabb vg1bbabaabbaabbabb cents1bbabaabbaabbabb
theorem g1bbabaabbaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbab := cutX (region := r1bbabaabbaabbab) g1bbabaabbaabbaba g1bbabaabbaabbabb
theorem g1bbabaabbaabba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabba := cutY (region := r1bbabaabbaabba) g1bbabaabbaabbaa g1bbabaabbaabbab
noncomputable def r1bbabaabbaabbb : Panel := {r1bbabaabbaabb with xl := r1bbabaabbaabb.xl.mid r1bbabaabbaabb.xr}
noncomputable def hg1bbabaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbb : SqPack.T5.Geo22.Se5914a5cbe23639f.fees.valid (3/2048) (1/512) r1bbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5914a5cbe23639f.valid
theorem cents1bbabaabbaabbb : SqPack.T5.Geo22.Se5914a5cbe23639f.fees.pass 35 25 (select hg1bbabaabbaabbb hw) (select vg1bbabaabbaabbb vw) = true := by decide +kernel
theorem g1bbabaabbaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbb hg1bbabaabbaabbb vg1bbabaabbaabbb cents1bbabaabbaabbb
theorem g1bbabaabbaabb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabb := cutX (region := r1bbabaabbaabb) g1bbabaabbaabba g1bbabaabbaabbb
theorem g1bbabaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbaab := cutY (region := r1bbabaabbaab) g1bbabaabbaaba g1bbabaabbaabb
theorem g1bbabaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaa := cutX (region := r1bbabaabbaa) g1bbabaabbaaa g1bbabaabbaab
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with yl := r1bbabaabba.yl.mid r1bbabaabba.yr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with xr := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def hg1bbabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaba : SqPack.T5.Geo22.Sb50c4b4846d8b363.fees.valid (3/2048) (1/512) r1bbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50c4b4846d8b363.valid
theorem cents1bbabaabbaba : SqPack.T5.Geo22.Sb50c4b4846d8b363.fees.pass 35 25 (select hg1bbabaabbaba hw) (select vg1bbabaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaba hg1bbabaabbaba vg1bbabaabbaba cents1bbabaabbaba
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with xl := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with yr := r1bbabaabbabb.yl.mid r1bbabaabbabb.yr}
noncomputable def r1bbabaabbabbaa : Panel := {r1bbabaabbabba with xr := r1bbabaabbabba.xl.mid r1bbabaabbabba.xr}
noncomputable def r1bbabaabbabbaaa : Panel := {r1bbabaabbabbaa with yr := r1bbabaabbabbaa.yl.mid r1bbabaabbabbaa.yr}
noncomputable def r1bbabaabbabbaaaa : Panel := {r1bbabaabbabbaaa with xr := r1bbabaabbabbaaa.xl.mid r1bbabaabbabbaaa.xr}
noncomputable def hg1bbabaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaaaa : SqPack.T5.Geo22.Sc7d583cd4907f952.fees.valid (3/2048) (1/512) r1bbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d583cd4907f952.valid
theorem cents1bbabaabbabbaaaa : SqPack.T5.Geo22.Sc7d583cd4907f952.fees.pass 35 25 (select hg1bbabaabbabbaaaa hw) (select vg1bbabaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbabaabbabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaaaa hg1bbabaabbabbaaaa vg1bbabaabbabbaaaa cents1bbabaabbabbaaaa
noncomputable def r1bbabaabbabbaaab : Panel := {r1bbabaabbabbaaa with xl := r1bbabaabbabbaaa.xl.mid r1bbabaabbabbaaa.xr}
noncomputable def hg1bbabaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaaab : SqPack.T5.Geo22.S694cc143ef46fdc0.fees.valid (3/2048) (1/512) r1bbabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694cc143ef46fdc0.valid
theorem cents1bbabaabbabbaaab : SqPack.T5.Geo22.S694cc143ef46fdc0.fees.pass 35 25 (select hg1bbabaabbabbaaab hw) (select vg1bbabaabbabbaaab vw) = true := by decide +kernel
theorem g1bbabaabbabbaaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaaab hg1bbabaabbabbaaab vg1bbabaabbabbaaab cents1bbabaabbabbaaab
theorem g1bbabaabbabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaaa := cutX (region := r1bbabaabbabbaaa) g1bbabaabbabbaaaa g1bbabaabbabbaaab
noncomputable def r1bbabaabbabbaab : Panel := {r1bbabaabbabbaa with yl := r1bbabaabbabbaa.yl.mid r1bbabaabbabbaa.yr}
noncomputable def hg1bbabaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbabbaab : SqPack.T5.Geo22.Sb9f1bd920a420f53.fees.valid (3/2048) (1/512) r1bbabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f1bd920a420f53.valid
theorem cents1bbabaabbabbaab : SqPack.T5.Geo22.Sb9f1bd920a420f53.fees.pass 35 25 (select hg1bbabaabbabbaab hw) (select vg1bbabaabbabbaab vw) = true := by decide +kernel
theorem g1bbabaabbabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbaab hg1bbabaabbabbaab vg1bbabaabbabbaab cents1bbabaabbabbaab
theorem g1bbabaabbabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabbaa := cutY (region := r1bbabaabbabbaa) g1bbabaabbabbaaa g1bbabaabbabbaab
noncomputable def r1bbabaabbabbab : Panel := {r1bbabaabbabba with xl := r1bbabaabbabba.xl.mid r1bbabaabbabba.xr}
noncomputable def hg1bbabaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbabbab : SqPack.T5.Geo22.Sbef89bfd0454fcee.fees.valid (3/2048) (1/512) r1bbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef89bfd0454fcee.valid
theorem cents1bbabaabbabbab : SqPack.T5.Geo22.Sbef89bfd0454fcee.fees.pass 35 25 (select hg1bbabaabbabbab hw) (select vg1bbabaabbabbab vw) = true := by decide +kernel
theorem g1bbabaabbabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbab hg1bbabaabbabbab vg1bbabaabbabbab cents1bbabaabbabbab
theorem g1bbabaabbabba : At table 35 25 (3/2048) (1/512) r1bbabaabbabba := cutX (region := r1bbabaabbabba) g1bbabaabbabbaa g1bbabaabbabbab
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with yl := r1bbabaabbabb.yl.mid r1bbabaabbabb.yr}
noncomputable def hg1bbabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbabbb : SqPack.T5.Geo22.S8144956b5701809a.fees.valid (3/2048) (1/512) r1bbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8144956b5701809a.valid
theorem cents1bbabaabbabbb : SqPack.T5.Geo22.S8144956b5701809a.fees.pass 35 25 (select hg1bbabaabbabbb hw) (select vg1bbabaabbabbb vw) = true := by decide +kernel
theorem g1bbabaabbabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbb hg1bbabaabbabbb vg1bbabaabbabbb cents1bbabaabbabbb
theorem g1bbabaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabbabb := cutY (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbab := cutX (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabba := cutY (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with xl := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbabaabbb : SqPack.T5.Geo22.Sdf41d4c5ddd76221.fees.valid (3/2048) (1/512) r1bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf41d4c5ddd76221.valid
theorem cents1bbabaabbb : SqPack.T5.Geo22.Sdf41d4c5ddd76221.fees.pass 35 25 (select hg1bbabaabbb hw) (select vg1bbabaabbb vw) = true := by decide +kernel
theorem g1bbabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbb hg1bbabaabbb vg1bbabaabbb cents1bbabaabbb
theorem g1bbabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabb := cutX (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 35 25 (3/2048) (1/512) r1bbabaab := cutY (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 35 25 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell22.Cut35N25B0
