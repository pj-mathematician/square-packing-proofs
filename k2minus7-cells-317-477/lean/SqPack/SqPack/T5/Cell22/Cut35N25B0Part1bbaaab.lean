import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05892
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
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with yr := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Geo22.Sa94fecbca9abc3e4.fees.valid (1/1024) (3/2048) r1bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94fecbca9abc3e4.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Geo22.Sa94fecbca9abc3e4.fees.pass 35 25 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with yr := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabaa : Panel := {r1bbaaabaaaaba with xr := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaabaaaabaa : SqPack.T5.Geo22.S859fa934ba8d87c7.fees.valid (1/1024) (3/2048) r1bbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859fa934ba8d87c7.valid
theorem cents1bbaaabaaaabaa : SqPack.T5.Geo22.S859fa934ba8d87c7.fees.pass 35 25 (select hg1bbaaabaaaabaa hw) (select vg1bbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaa hg1bbaaabaaaabaa vg1bbaaabaaaabaa cents1bbaaabaaaabaa
noncomputable def r1bbaaabaaaabab : Panel := {r1bbaaabaaaaba with xl := r1bbaaabaaaaba.xl.mid r1bbaaabaaaaba.xr}
noncomputable def hg1bbaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabab : SqPack.T5.Geo22.S3b5486804225c0d1.fees.valid (1/1024) (3/2048) r1bbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5486804225c0d1.valid
theorem cents1bbaaabaaaabab : SqPack.T5.Geo22.S3b5486804225c0d1.fees.pass 35 25 (select hg1bbaaabaaaabab hw) (select vg1bbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabab hg1bbaaabaaaabab vg1bbaaabaaaabab cents1bbaaabaaaabab
theorem g1bbaaabaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaaba := cutX (region := r1bbaaabaaaaba) g1bbaaabaaaabaa g1bbaaabaaaabab
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with yl := r1bbaaabaaaab.yl.mid r1bbaaabaaaab.yr}
noncomputable def r1bbaaabaaaabba : Panel := {r1bbaaabaaaabb with xr := r1bbaaabaaaabb.xl.mid r1bbaaabaaaabb.xr}
noncomputable def r1bbaaabaaaabbaa : Panel := {r1bbaaabaaaabba with yr := r1bbaaabaaaabba.yl.mid r1bbaaabaaaabba.yr}
noncomputable def hg1bbaaabaaaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbaa : SqPack.T5.Geo22.Sd601fb1a18a96224.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd601fb1a18a96224.valid
theorem cents1bbaaabaaaabbaa : SqPack.T5.Geo22.Sd601fb1a18a96224.fees.pass 35 25 (select hg1bbaaabaaaabbaa hw) (select vg1bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbaa hg1bbaaabaaaabbaa vg1bbaaabaaaabbaa cents1bbaaabaaaabbaa
noncomputable def r1bbaaabaaaabbab : Panel := {r1bbaaabaaaabba with yl := r1bbaaabaaaabba.yl.mid r1bbaaabaaaabba.yr}
noncomputable def r1bbaaabaaaabbaba : Panel := {r1bbaaabaaaabbab with xr := r1bbaaabaaaabbab.xl.mid r1bbaaabaaaabbab.xr}
noncomputable def hg1bbaaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaabaaaabbaba : SqPack.T5.Geo22.S49ebecfdf6f4041e.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ebecfdf6f4041e.valid
theorem cents1bbaaabaaaabbaba : SqPack.T5.Geo22.S49ebecfdf6f4041e.fees.pass 35 25 (select hg1bbaaabaaaabbaba hw) (select vg1bbaaabaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbaba hg1bbaaabaaaabbaba vg1bbaaabaaaabbaba cents1bbaaabaaaabbaba
noncomputable def r1bbaaabaaaabbabb : Panel := {r1bbaaabaaaabbab with xl := r1bbaaabaaaabbab.xl.mid r1bbaaabaaaabbab.xr}
noncomputable def hg1bbaaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbabb : SqPack.T5.Geo22.S8d9cdd3eecbf565a.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9cdd3eecbf565a.valid
theorem cents1bbaaabaaaabbabb : SqPack.T5.Geo22.S8d9cdd3eecbf565a.fees.pass 35 25 (select hg1bbaaabaaaabbabb hw) (select vg1bbaaabaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbabb hg1bbaaabaaaabbabb vg1bbaaabaaaabbabb cents1bbaaabaaaabbabb
theorem g1bbaaabaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbab := cutX (region := r1bbaaabaaaabbab) g1bbaaabaaaabbaba g1bbaaabaaaabbabb
theorem g1bbaaabaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabba := cutY (region := r1bbaaabaaaabba) g1bbaaabaaaabbaa g1bbaaabaaaabbab
noncomputable def r1bbaaabaaaabbb : Panel := {r1bbaaabaaaabb with xl := r1bbaaabaaaabb.xl.mid r1bbaaabaaaabb.xr}
noncomputable def hg1bbaaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabbb : SqPack.T5.Geo22.Sf8125244e5931965.fees.valid (1/1024) (3/2048) r1bbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8125244e5931965.valid
theorem cents1bbaaabaaaabbb : SqPack.T5.Geo22.Sf8125244e5931965.fees.pass 35 25 (select hg1bbaaabaaaabbb hw) (select vg1bbaaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabbb hg1bbaaabaaaabbb vg1bbaaabaaaabbb cents1bbaaabaaaabbb
theorem g1bbaaabaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaabb := cutX (region := r1bbaaabaaaabb) g1bbaaabaaaabba g1bbaaabaaaabbb
theorem g1bbaaabaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaab := cutY (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with yl := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def r1bbaaabaaaba : Panel := {r1bbaaabaaab with xr := r1bbaaabaaab.xl.mid r1bbaaabaaab.xr}
noncomputable def hg1bbaaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaba : SqPack.T5.Geo22.Sa6340fb00965cfac.fees.valid (1/1024) (3/2048) r1bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6340fb00965cfac.valid
theorem cents1bbaaabaaaba : SqPack.T5.Geo22.Sa6340fb00965cfac.fees.pass 35 25 (select hg1bbaaabaaaba hw) (select vg1bbaaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaba hg1bbaaabaaaba vg1bbaaabaaaba cents1bbaaabaaaba
noncomputable def r1bbaaabaaabb : Panel := {r1bbaaabaaab with xl := r1bbaaabaaab.xl.mid r1bbaaabaaab.xr}
noncomputable def hg1bbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaabb : SqPack.T5.Geo22.Sf0fac67c4059e736.fees.valid (1/1024) (3/2048) r1bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fac67c4059e736.valid
theorem cents1bbaaabaaabb : SqPack.T5.Geo22.Sf0fac67c4059e736.fees.pass 35 25 (select hg1bbaaabaaabb hw) (select vg1bbaaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaabb hg1bbaaabaaabb vg1bbaaabaaabb cents1bbaaabaaabb
theorem g1bbaaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaaab := cutX (region := r1bbaaabaaab) g1bbaaabaaaba g1bbaaabaaabb
theorem g1bbaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaaa := cutY (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Geo22.S827a759320dc4bd8.fees.pass 35 25 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with xr := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with yr := r1bbaaababa.yl.mid r1bbaaababa.yr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with xr := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with yr := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with xr := r1bbaaababaaaa.xl.mid r1bbaaababaaaa.xr}
noncomputable def hg1bbaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaababaaaaa : SqPack.T5.Geo22.S140ba3475fcea9d5.fees.valid (1/1024) (3/2048) r1bbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140ba3475fcea9d5.valid
theorem cents1bbaaababaaaaa : SqPack.T5.Geo22.S140ba3475fcea9d5.fees.pass 35 25 (select hg1bbaaababaaaaa hw) (select vg1bbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaa hg1bbaaababaaaaa vg1bbaaababaaaaa cents1bbaaababaaaaa
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with xl := r1bbaaababaaaa.xl.mid r1bbaaababaaaa.xr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with yr := r1bbaaababaaaab.yl.mid r1bbaaababaaaab.yr}
noncomputable def r1bbaaababaaaabaa : Panel := {r1bbaaababaaaaba with xr := r1bbaaababaaaaba.xl.mid r1bbaaababaaaaba.xr}
noncomputable def hg1bbaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaababaaaabaa : SqPack.T5.Geo22.S06c3987f9fe68127.fees.valid (1/1024) (3/2048) r1bbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c3987f9fe68127.valid
theorem cents1bbaaababaaaabaa : SqPack.T5.Geo22.S06c3987f9fe68127.fees.pass 35 25 (select hg1bbaaababaaaabaa hw) (select vg1bbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabaa hg1bbaaababaaaabaa vg1bbaaababaaaabaa cents1bbaaababaaaabaa
noncomputable def r1bbaaababaaaabab : Panel := {r1bbaaababaaaaba with xl := r1bbaaababaaaaba.xl.mid r1bbaaababaaaaba.xr}
noncomputable def hg1bbaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabab : SqPack.T5.Geo22.Se62ba9935034e5eb.fees.valid (1/1024) (3/2048) r1bbaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62ba9935034e5eb.valid
theorem cents1bbaaababaaaabab : SqPack.T5.Geo22.Se62ba9935034e5eb.fees.pass 35 25 (select hg1bbaaababaaaabab hw) (select vg1bbaaababaaaabab vw) = true := by decide +kernel
theorem g1bbaaababaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabab hg1bbaaababaaaabab vg1bbaaababaaaabab cents1bbaaababaaaabab
theorem g1bbaaababaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaaba := cutX (region := r1bbaaababaaaaba) g1bbaaababaaaabaa g1bbaaababaaaabab
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with yl := r1bbaaababaaaab.yl.mid r1bbaaababaaaab.yr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Geo22.S36870d1551767b71.fees.valid (1/1024) (3/2048) r1bbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36870d1551767b71.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Geo22.S36870d1551767b71.fees.pass 35 25 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaab := cutY (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaa := cutX (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with yl := r1bbaaababaaa.yl.mid r1bbaaababaaa.yr}
noncomputable def r1bbaaababaaaba : Panel := {r1bbaaababaaab with xr := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaababaaaba : SqPack.T5.Geo22.Sf524a6bfcbeb60eb.fees.valid (1/1024) (3/2048) r1bbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf524a6bfcbeb60eb.valid
theorem cents1bbaaababaaaba : SqPack.T5.Geo22.Sf524a6bfcbeb60eb.fees.pass 35 25 (select hg1bbaaababaaaba hw) (select vg1bbaaababaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaba hg1bbaaababaaaba vg1bbaaababaaaba cents1bbaaababaaaba
noncomputable def r1bbaaababaaabb : Panel := {r1bbaaababaaab with xl := r1bbaaababaaab.xl.mid r1bbaaababaaab.xr}
noncomputable def hg1bbaaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababaaabb : SqPack.T5.Geo22.Sb3cdeb3bda5099ca.fees.valid (1/1024) (3/2048) r1bbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cdeb3bda5099ca.valid
theorem cents1bbaaababaaabb : SqPack.T5.Geo22.Sb3cdeb3bda5099ca.fees.pass 35 25 (select hg1bbaaababaaabb hw) (select vg1bbaaababaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaabb hg1bbaaababaaabb vg1bbaaababaaabb cents1bbaaababaaabb
theorem g1bbaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaaab := cutX (region := r1bbaaababaaab) g1bbaaababaaaba g1bbaaababaaabb
theorem g1bbaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaaa := cutY (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with xl := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def hg1bbaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababaab : SqPack.T5.Geo22.S1287b8fd46d79bc1.fees.valid (1/1024) (3/2048) r1bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1287b8fd46d79bc1.valid
theorem cents1bbaaababaab : SqPack.T5.Geo22.S1287b8fd46d79bc1.fees.pass 35 25 (select hg1bbaaababaab hw) (select vg1bbaaababaab vw) = true := by decide +kernel
theorem g1bbaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaab hg1bbaaababaab vg1bbaaababaab cents1bbaaababaab
theorem g1bbaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaababaa := cutX (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with yl := r1bbaaababa.yl.mid r1bbaaababa.yr}
noncomputable def r1bbaaabababa : Panel := {r1bbaaababab with xr := r1bbaaababab.xl.mid r1bbaaababab.xr}
noncomputable def r1bbaaabababaa : Panel := {r1bbaaabababa with yr := r1bbaaabababa.yl.mid r1bbaaabababa.yr}
noncomputable def r1bbaaabababaaa : Panel := {r1bbaaabababaa with xr := r1bbaaabababaa.xl.mid r1bbaaabababaa.xr}
noncomputable def r1bbaaabababaaaa : Panel := {r1bbaaabababaaa with yr := r1bbaaabababaaa.yl.mid r1bbaaabababaaa.yr}
noncomputable def hg1bbaaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaaaa : SqPack.T5.Geo22.Sead43d9d559ff7c5.fees.valid (1/1024) (3/2048) r1bbaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead43d9d559ff7c5.valid
theorem cents1bbaaabababaaaa : SqPack.T5.Geo22.Sead43d9d559ff7c5.fees.pass 35 25 (select hg1bbaaabababaaaa hw) (select vg1bbaaabababaaaa vw) = true := by decide +kernel
theorem g1bbaaabababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaaa hg1bbaaabababaaaa vg1bbaaabababaaaa cents1bbaaabababaaaa
noncomputable def r1bbaaabababaaab : Panel := {r1bbaaabababaaa with yl := r1bbaaabababaaa.yl.mid r1bbaaabababaaa.yr}
noncomputable def r1bbaaabababaaaba : Panel := {r1bbaaabababaaab with xr := r1bbaaabababaaab.xl.mid r1bbaaabababaaab.xr}
noncomputable def hg1bbaaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbaaabababaaaba : SqPack.T5.Geo22.S09b44067dfd9d1dd.fees.valid (1/1024) (3/2048) r1bbaaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b44067dfd9d1dd.valid
theorem cents1bbaaabababaaaba : SqPack.T5.Geo22.S09b44067dfd9d1dd.fees.pass 35 25 (select hg1bbaaabababaaaba hw) (select vg1bbaaabababaaaba vw) = true := by decide +kernel
theorem g1bbaaabababaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaaba hg1bbaaabababaaaba vg1bbaaabababaaaba cents1bbaaabababaaaba
noncomputable def r1bbaaabababaaabb : Panel := {r1bbaaabababaaab with xl := r1bbaaabababaaab.xl.mid r1bbaaabababaaab.xr}
noncomputable def hg1bbaaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabababaaabb : SqPack.T5.Geo22.S76902c309c358e73.fees.valid (1/1024) (3/2048) r1bbaaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76902c309c358e73.valid
theorem cents1bbaaabababaaabb : SqPack.T5.Geo22.S76902c309c358e73.fees.pass 35 25 (select hg1bbaaabababaaabb hw) (select vg1bbaaabababaaabb vw) = true := by decide +kernel
theorem g1bbaaabababaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaaabb hg1bbaaabababaaabb vg1bbaaabababaaabb cents1bbaaabababaaabb
theorem g1bbaaabababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaab := cutX (region := r1bbaaabababaaab) g1bbaaabababaaaba g1bbaaabababaaabb
theorem g1bbaaabababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaaa := cutY (region := r1bbaaabababaaa) g1bbaaabababaaaa g1bbaaabababaaab
noncomputable def r1bbaaabababaab : Panel := {r1bbaaabababaa with xl := r1bbaaabababaa.xl.mid r1bbaaabababaa.xr}
noncomputable def hg1bbaaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabababaab : SqPack.T5.Geo22.Scf87b82c9ca2ee7d.fees.valid (1/1024) (3/2048) r1bbaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf87b82c9ca2ee7d.valid
theorem cents1bbaaabababaab : SqPack.T5.Geo22.Scf87b82c9ca2ee7d.fees.pass 35 25 (select hg1bbaaabababaab hw) (select vg1bbaaabababaab vw) = true := by decide +kernel
theorem g1bbaaabababaab : At table 35 25 (1/1024) (3/2048) r1bbaaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaab hg1bbaaabababaab vg1bbaaabababaab cents1bbaaabababaab
theorem g1bbaaabababaa : At table 35 25 (1/1024) (3/2048) r1bbaaabababaa := cutX (region := r1bbaaabababaa) g1bbaaabababaaa g1bbaaabababaab
noncomputable def r1bbaaabababab : Panel := {r1bbaaabababa with yl := r1bbaaabababa.yl.mid r1bbaaabababa.yr}
noncomputable def hg1bbaaabababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababab : SqPack.T5.Geo22.S472a380e8e94b1c1.fees.valid (1/1024) (3/2048) r1bbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472a380e8e94b1c1.valid
theorem cents1bbaaabababab : SqPack.T5.Geo22.S472a380e8e94b1c1.fees.pass 35 25 (select hg1bbaaabababab hw) (select vg1bbaaabababab vw) = true := by decide +kernel
theorem g1bbaaabababab : At table 35 25 (1/1024) (3/2048) r1bbaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababab hg1bbaaabababab vg1bbaaabababab cents1bbaaabababab
theorem g1bbaaabababa : At table 35 25 (1/1024) (3/2048) r1bbaaabababa := cutY (region := r1bbaaabababa) g1bbaaabababaa g1bbaaabababab
noncomputable def r1bbaaabababb : Panel := {r1bbaaababab with xl := r1bbaaababab.xl.mid r1bbaaababab.xr}
noncomputable def hg1bbaaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabababb : SqPack.T5.Geo22.S7e36ee06b9be42ba.fees.valid (1/1024) (3/2048) r1bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e36ee06b9be42ba.valid
theorem cents1bbaaabababb : SqPack.T5.Geo22.S7e36ee06b9be42ba.fees.pass 35 25 (select hg1bbaaabababb hw) (select vg1bbaaabababb vw) = true := by decide +kernel
theorem g1bbaaabababb : At table 35 25 (1/1024) (3/2048) r1bbaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababb hg1bbaaabababb vg1bbaaabababb cents1bbaaabababb
theorem g1bbaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaababab := cutX (region := r1bbaaababab) g1bbaaabababa g1bbaaabababb
theorem g1bbaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaababa := cutY (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with xl := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with yr := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbaa : Panel := {r1bbaaababba with xr := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def hg1bbaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbaa : SqPack.T5.Geo22.S2af588205454dbcb.fees.valid (1/1024) (3/2048) r1bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af588205454dbcb.valid
theorem cents1bbaaababbaa : SqPack.T5.Geo22.S2af588205454dbcb.fees.pass 35 25 (select hg1bbaaababbaa hw) (select vg1bbaaababbaa vw) = true := by decide +kernel
theorem g1bbaaababbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbaa hg1bbaaababbaa vg1bbaaababbaa cents1bbaaababbaa
noncomputable def r1bbaaababbab : Panel := {r1bbaaababba with xl := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def r1bbaaababbaba : Panel := {r1bbaaababbab with yr := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def hg1bbaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbaba : SqPack.T5.Geo22.S002a38c9ec435abc.fees.valid (1/1024) (3/2048) r1bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002a38c9ec435abc.valid
theorem cents1bbaaababbaba : SqPack.T5.Geo22.S002a38c9ec435abc.fees.pass 35 25 (select hg1bbaaababbaba hw) (select vg1bbaaababbaba vw) = true := by decide +kernel
theorem g1bbaaababbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbaba hg1bbaaababbaba vg1bbaaababbaba cents1bbaaababbaba
noncomputable def r1bbaaababbabb : Panel := {r1bbaaababbab with yl := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def r1bbaaababbabba : Panel := {r1bbaaababbabb with xr := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def hg1bbaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbabba : SqPack.T5.Geo22.Sa44f6b68e9e8a70f.fees.valid (1/1024) (3/2048) r1bbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44f6b68e9e8a70f.valid
theorem cents1bbaaababbabba : SqPack.T5.Geo22.Sa44f6b68e9e8a70f.fees.pass 35 25 (select hg1bbaaababbabba hw) (select vg1bbaaababbabba vw) = true := by decide +kernel
theorem g1bbaaababbabba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabba hg1bbaaababbabba vg1bbaaababbabba cents1bbaaababbabba
noncomputable def r1bbaaababbabbb : Panel := {r1bbaaababbabb with xl := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def r1bbaaababbabbba : Panel := {r1bbaaababbabbb with yr := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbaa : Panel := {r1bbaaababbabbba with xr := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbaa : SqPack.T5.Geo22.S540adab72e0420ba.fees.valid (1/1024) (3/2048) r1bbaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540adab72e0420ba.valid
theorem cents1bbaaababbabbbaa : SqPack.T5.Geo22.S540adab72e0420ba.fees.pass 35 25 (select hg1bbaaababbabbbaa hw) (select vg1bbaaababbabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbaa hg1bbaaababbabbbaa vg1bbaaababbabbbaa cents1bbaaababbabbbaa
noncomputable def r1bbaaababbabbbab : Panel := {r1bbaaababbabbba with xl := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbab : SqPack.T5.Geo22.S1b4ea00cc8244aa4.fees.valid (1/1024) (3/2048) r1bbaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4ea00cc8244aa4.valid
theorem cents1bbaaababbabbbab : SqPack.T5.Geo22.S1b4ea00cc8244aa4.fees.pass 35 25 (select hg1bbaaababbabbbab hw) (select vg1bbaaababbabbbab vw) = true := by decide +kernel
theorem g1bbaaababbabbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbab hg1bbaaababbabbbab vg1bbaaababbabbbab cents1bbaaababbabbbab
theorem g1bbaaababbabbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbba := cutX (region := r1bbaaababbabbba) g1bbaaababbabbbaa g1bbaaababbabbbab
noncomputable def r1bbaaababbabbbb : Panel := {r1bbaaababbabbb with yl := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbba : Panel := {r1bbaaababbabbbb with xr := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbba : SqPack.T5.Geo22.S39fb3dd53d0ff99d.fees.valid (1/1024) (3/2048) r1bbaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fb3dd53d0ff99d.valid
theorem cents1bbaaababbabbbba : SqPack.T5.Geo22.S39fb3dd53d0ff99d.fees.pass 35 25 (select hg1bbaaababbabbbba hw) (select vg1bbaaababbabbbba vw) = true := by decide +kernel
theorem g1bbaaababbabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbba hg1bbaaababbabbbba vg1bbaaababbabbbba cents1bbaaababbabbbba
noncomputable def r1bbaaababbabbbbb : Panel := {r1bbaaababbabbbb with xl := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbbb : SqPack.T5.Geo22.S47b58ca951347e1e.fees.valid (1/1024) (3/2048) r1bbaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b58ca951347e1e.valid
theorem cents1bbaaababbabbbbb : SqPack.T5.Geo22.S47b58ca951347e1e.fees.pass 35 25 (select hg1bbaaababbabbbbb hw) (select vg1bbaaababbabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbbb hg1bbaaababbabbbbb vg1bbaaababbabbbbb cents1bbaaababbabbbbb
theorem g1bbaaababbabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbbb := cutX (region := r1bbaaababbabbbb) g1bbaaababbabbbba g1bbaaababbabbbbb
theorem g1bbaaababbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabbb := cutY (region := r1bbaaababbabbb) g1bbaaababbabbba g1bbaaababbabbbb
theorem g1bbaaababbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbabb := cutX (region := r1bbaaababbabb) g1bbaaababbabba g1bbaaababbabbb
theorem g1bbaaababbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbab := cutY (region := r1bbaaababbab) g1bbaaababbaba g1bbaaababbabb
theorem g1bbaaababba : At table 35 25 (1/1024) (3/2048) r1bbaaababba := cutX (region := r1bbaaababba) g1bbaaababbaa g1bbaaababbab
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with yl := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with xr := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def hg1bbaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbba : SqPack.T5.Geo22.S456713774f04609a.fees.valid (1/1024) (3/2048) r1bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456713774f04609a.valid
theorem cents1bbaaababbba : SqPack.T5.Geo22.S456713774f04609a.fees.pass 35 25 (select hg1bbaaababbba hw) (select vg1bbaaababbba vw) = true := by decide +kernel
theorem g1bbaaababbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbba hg1bbaaababbba vg1bbaaababbba cents1bbaaababbba
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with xl := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with yr := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with xr := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaa : SqPack.T5.Geo22.Sc4840e6d90d67c4e.fees.valid (1/1024) (3/2048) r1bbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4840e6d90d67c4e.valid
theorem cents1bbaaababbbbaa : SqPack.T5.Geo22.Sc4840e6d90d67c4e.fees.pass 35 25 (select hg1bbaaababbbbaa hw) (select vg1bbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaa hg1bbaaababbbbaa vg1bbaaababbbbaa cents1bbaaababbbbaa
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with xl := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbab : SqPack.T5.Geo22.S7e0592cc4f0a323e.fees.valid (1/1024) (3/2048) r1bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0592cc4f0a323e.valid
theorem cents1bbaaababbbbab : SqPack.T5.Geo22.S7e0592cc4f0a323e.fees.pass 35 25 (select hg1bbaaababbbbab hw) (select vg1bbaaababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbab hg1bbaaababbbbab vg1bbaaababbbbab cents1bbaaababbbbab
theorem g1bbaaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbba := cutX (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with yl := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbba : Panel := {r1bbaaababbbbb with xr := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def r1bbaaababbbbbaa : Panel := {r1bbaaababbbbba with yr := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def hg1bbaaababbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaa : SqPack.T5.Geo22.S34157caeb623ae8a.fees.valid (1/1024) (3/2048) r1bbaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34157caeb623ae8a.valid
theorem cents1bbaaababbbbbaa : SqPack.T5.Geo22.S34157caeb623ae8a.fees.pass 35 25 (select hg1bbaaababbbbbaa hw) (select vg1bbaaababbbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaa hg1bbaaababbbbbaa vg1bbaaababbbbbaa cents1bbaaababbbbbaa
noncomputable def r1bbaaababbbbbab : Panel := {r1bbaaababbbbba with yl := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def r1bbaaababbbbbaba : Panel := {r1bbaaababbbbbab with xr := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaba : SqPack.T5.Geo22.Saf1ab492af53c230.fees.valid (1/1024) (3/2048) r1bbaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1ab492af53c230.valid
theorem cents1bbaaababbbbbaba : SqPack.T5.Geo22.Saf1ab492af53c230.fees.pass 35 25 (select hg1bbaaababbbbbaba hw) (select vg1bbaaababbbbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaba hg1bbaaababbbbbaba vg1bbaaababbbbbaba cents1bbaaababbbbbaba
noncomputable def r1bbaaababbbbbabb : Panel := {r1bbaaababbbbbab with xl := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbabb : SqPack.T5.Geo22.S82835d074bbe0de8.fees.valid (1/1024) (3/2048) r1bbaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82835d074bbe0de8.valid
theorem cents1bbaaababbbbbabb : SqPack.T5.Geo22.S82835d074bbe0de8.fees.pass 35 25 (select hg1bbaaababbbbbabb hw) (select vg1bbaaababbbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbabb hg1bbaaababbbbbabb vg1bbaaababbbbbabb cents1bbaaababbbbbabb
theorem g1bbaaababbbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbab := cutX (region := r1bbaaababbbbbab) g1bbaaababbbbbaba g1bbaaababbbbbabb
theorem g1bbaaababbbbba : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbba := cutY (region := r1bbaaababbbbba) g1bbaaababbbbbaa g1bbaaababbbbbab
noncomputable def r1bbaaababbbbbb : Panel := {r1bbaaababbbbb with xl := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def hg1bbaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbb : SqPack.T5.Geo22.S8845e3ba1ec2eb72.fees.valid (1/1024) (3/2048) r1bbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8845e3ba1ec2eb72.valid
theorem cents1bbaaababbbbbb : SqPack.T5.Geo22.S8845e3ba1ec2eb72.fees.pass 35 25 (select hg1bbaaababbbbbb hw) (select vg1bbaaababbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbb hg1bbaaababbbbbb vg1bbaaababbbbbb cents1bbaaababbbbbb
theorem g1bbaaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbbb := cutX (region := r1bbaaababbbbb) g1bbaaababbbbba g1bbaaababbbbbb
theorem g1bbaaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbbb := cutY (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 35 25 (1/1024) (3/2048) r1bbaaababbb := cutX (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaababb := cutY (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
theorem g1bbaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabab := cutX (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with yr := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with yr := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaaa : Panel := {r1bbaaabbaaa with xr := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def r1bbaaabbaaaaa : Panel := {r1bbaaabbaaaa with yr := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaaa : Panel := {r1bbaaabbaaaaa with xr := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def hg1bbaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaaa : SqPack.T5.Geo22.Sb1649cf8cf8e5436.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1649cf8cf8e5436.valid
theorem cents1bbaaabbaaaaaa : SqPack.T5.Geo22.Sb1649cf8cf8e5436.fees.pass 35 25 (select hg1bbaaabbaaaaaa hw) (select vg1bbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaaa hg1bbaaabbaaaaaa vg1bbaaabbaaaaaa cents1bbaaabbaaaaaa
noncomputable def r1bbaaabbaaaaab : Panel := {r1bbaaabbaaaaa with xl := r1bbaaabbaaaaa.xl.mid r1bbaaabbaaaaa.xr}
noncomputable def r1bbaaabbaaaaaba : Panel := {r1bbaaabbaaaaab with yr := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabaa : Panel := {r1bbaaabbaaaaaba with xr := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabaa : SqPack.T5.Geo22.S59c7212158e49dde.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c7212158e49dde.valid
theorem cents1bbaaabbaaaaabaa : SqPack.T5.Geo22.S59c7212158e49dde.fees.pass 35 25 (select hg1bbaaabbaaaaabaa hw) (select vg1bbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabaa hg1bbaaabbaaaaabaa vg1bbaaabbaaaaabaa cents1bbaaabbaaaaabaa
noncomputable def r1bbaaabbaaaaabab : Panel := {r1bbaaabbaaaaaba with xl := r1bbaaabbaaaaaba.xl.mid r1bbaaabbaaaaaba.xr}
noncomputable def hg1bbaaabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabab : SqPack.T5.Geo22.S1b6c94a932b51408.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6c94a932b51408.valid
theorem cents1bbaaabbaaaaabab : SqPack.T5.Geo22.S1b6c94a932b51408.fees.pass 35 25 (select hg1bbaaabbaaaaabab hw) (select vg1bbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabab hg1bbaaabbaaaaabab vg1bbaaabbaaaaabab cents1bbaaabbaaaaabab
theorem g1bbaaabbaaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaaba := cutX (region := r1bbaaabbaaaaaba) g1bbaaabbaaaaabaa g1bbaaabbaaaaabab
noncomputable def r1bbaaabbaaaaabb : Panel := {r1bbaaabbaaaaab with yl := r1bbaaabbaaaaab.yl.mid r1bbaaabbaaaaab.yr}
noncomputable def r1bbaaabbaaaaabba : Panel := {r1bbaaabbaaaaabb with xr := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def hg1bbaaabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabba : SqPack.T5.Geo22.S20d3f7613c9276c7.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d3f7613c9276c7.valid
theorem cents1bbaaabbaaaaabba : SqPack.T5.Geo22.S20d3f7613c9276c7.fees.pass 35 25 (select hg1bbaaabbaaaaabba hw) (select vg1bbaaabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabba hg1bbaaabbaaaaabba vg1bbaaabbaaaaabba cents1bbaaabbaaaaabba
noncomputable def r1bbaaabbaaaaabbb : Panel := {r1bbaaabbaaaaabb with xl := r1bbaaabbaaaaabb.xl.mid r1bbaaabbaaaaabb.xr}
noncomputable def hg1bbaaabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaabbb : SqPack.T5.Geo22.S820b225ca8226b57.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820b225ca8226b57.valid
theorem cents1bbaaabbaaaaabbb : SqPack.T5.Geo22.S820b225ca8226b57.fees.pass 35 25 (select hg1bbaaabbaaaaabbb hw) (select vg1bbaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaabbb hg1bbaaabbaaaaabbb vg1bbaaabbaaaaabbb cents1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaabb := cutX (region := r1bbaaabbaaaaabb) g1bbaaabbaaaaabba g1bbaaabbaaaaabbb
theorem g1bbaaabbaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaab := cutY (region := r1bbaaabbaaaaab) g1bbaaabbaaaaaba g1bbaaabbaaaaabb
theorem g1bbaaabbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaa := cutX (region := r1bbaaabbaaaaa) g1bbaaabbaaaaaa g1bbaaabbaaaaab
noncomputable def r1bbaaabbaaaab : Panel := {r1bbaaabbaaaa with yl := r1bbaaabbaaaa.yl.mid r1bbaaabbaaaa.yr}
noncomputable def r1bbaaabbaaaaba : Panel := {r1bbaaabbaaaab with xr := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaaba : SqPack.T5.Geo22.Sf25db20b28fcb4f3.fees.valid (1/1024) (3/2048) r1bbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25db20b28fcb4f3.valid
theorem cents1bbaaabbaaaaba : SqPack.T5.Geo22.Sf25db20b28fcb4f3.fees.pass 35 25 (select hg1bbaaabbaaaaba hw) (select vg1bbaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaaba hg1bbaaabbaaaaba vg1bbaaabbaaaaba cents1bbaaabbaaaaba
noncomputable def r1bbaaabbaaaabb : Panel := {r1bbaaabbaaaab with xl := r1bbaaabbaaaab.xl.mid r1bbaaabbaaaab.xr}
noncomputable def hg1bbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaaabb : SqPack.T5.Geo22.S46d4a6387585df40.fees.valid (1/1024) (3/2048) r1bbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d4a6387585df40.valid
theorem cents1bbaaabbaaaabb : SqPack.T5.Geo22.S46d4a6387585df40.fees.pass 35 25 (select hg1bbaaabbaaaabb hw) (select vg1bbaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaaabb hg1bbaaabbaaaabb vg1bbaaabbaaaabb cents1bbaaabbaaaabb
theorem g1bbaaabbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaab := cutX (region := r1bbaaabbaaaab) g1bbaaabbaaaaba g1bbaaabbaaaabb
theorem g1bbaaabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaaa := cutY (region := r1bbaaabbaaaa) g1bbaaabbaaaaa g1bbaaabbaaaab
noncomputable def r1bbaaabbaaab : Panel := {r1bbaaabbaaa with xl := r1bbaaabbaaa.xl.mid r1bbaaabbaaa.xr}
noncomputable def hg1bbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaaab : SqPack.T5.Geo22.Sadbdd43869c559d7.fees.valid (1/1024) (3/2048) r1bbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbdd43869c559d7.valid
theorem cents1bbaaabbaaab : SqPack.T5.Geo22.Sadbdd43869c559d7.fees.pass 35 25 (select hg1bbaaabbaaab hw) (select vg1bbaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaab hg1bbaaabbaaab vg1bbaaabbaaab cents1bbaaabbaaab
theorem g1bbaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaa := cutX (region := r1bbaaabbaaa) g1bbaaabbaaaa g1bbaaabbaaab
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with yl := r1bbaaabbaa.yl.mid r1bbaaabbaa.yr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with xr := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with yr := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaabaaa : Panel := {r1bbaaabbaabaa with xr := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def r1bbaaabbaabaaaa : Panel := {r1bbaaabbaabaaa with yr := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def hg1bbaaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaa : SqPack.T5.Geo22.Sef786be57271cd02.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef786be57271cd02.valid
theorem cents1bbaaabbaabaaaa : SqPack.T5.Geo22.Sef786be57271cd02.fees.pass 35 25 (select hg1bbaaabbaabaaaa hw) (select vg1bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaa hg1bbaaabbaabaaaa vg1bbaaabbaabaaaa cents1bbaaabbaabaaaa
noncomputable def r1bbaaabbaabaaab : Panel := {r1bbaaabbaabaaa with yl := r1bbaaabbaabaaa.yl.mid r1bbaaabbaabaaa.yr}
noncomputable def r1bbaaabbaabaaaba : Panel := {r1bbaaabbaabaaab with xr := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaaba : SqPack.T5.Geo22.S8a885a60899d7431.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a885a60899d7431.valid
theorem cents1bbaaabbaabaaaba : SqPack.T5.Geo22.S8a885a60899d7431.fees.pass 35 25 (select hg1bbaaabbaabaaaba hw) (select vg1bbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbaabaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaaba hg1bbaaabbaabaaaba vg1bbaaabbaabaaaba cents1bbaaabbaabaaaba
noncomputable def r1bbaaabbaabaaabb : Panel := {r1bbaaabbaabaaab with xl := r1bbaaabbaabaaab.xl.mid r1bbaaabbaabaaab.xr}
noncomputable def hg1bbaaabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaaabb : SqPack.T5.Geo22.Sc205cb3b9184dd3a.fees.valid (1/1024) (3/2048) r1bbaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc205cb3b9184dd3a.valid
theorem cents1bbaaabbaabaaabb : SqPack.T5.Geo22.Sc205cb3b9184dd3a.fees.pass 35 25 (select hg1bbaaabbaabaaabb hw) (select vg1bbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaaabb hg1bbaaabbaabaaabb vg1bbaaabbaabaaabb cents1bbaaabbaabaaabb
theorem g1bbaaabbaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaab := cutX (region := r1bbaaabbaabaaab) g1bbaaabbaabaaaba g1bbaaabbaabaaabb
theorem g1bbaaabbaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaaa := cutY (region := r1bbaaabbaabaaa) g1bbaaabbaabaaaa g1bbaaabbaabaaab
noncomputable def r1bbaaabbaabaab : Panel := {r1bbaaabbaabaa with xl := r1bbaaabbaabaa.xl.mid r1bbaaabbaabaa.xr}
noncomputable def hg1bbaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaab : SqPack.T5.Geo22.S74a9617747c98081.fees.valid (1/1024) (3/2048) r1bbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a9617747c98081.valid
theorem cents1bbaaabbaabaab : SqPack.T5.Geo22.S74a9617747c98081.fees.pass 35 25 (select hg1bbaaabbaabaab hw) (select vg1bbaaabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaab hg1bbaaabbaabaab vg1bbaaabbaabaab cents1bbaaabbaabaab
theorem g1bbaaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabaa := cutX (region := r1bbaaabbaabaa) g1bbaaabbaabaaa g1bbaaabbaabaab
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with yl := r1bbaaabbaaba.yl.mid r1bbaaabbaaba.yr}
noncomputable def r1bbaaabbaababa : Panel := {r1bbaaabbaabab with xr := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def r1bbaaabbaababaa : Panel := {r1bbaaabbaababa with yr := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def r1bbaaabbaababaaa : Panel := {r1bbaaabbaababaa with xr := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaaa : SqPack.T5.Geo22.S20e601bcab3fe4b6.fees.valid (1/1024) (3/2048) r1bbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e601bcab3fe4b6.valid
theorem cents1bbaaabbaababaaa : SqPack.T5.Geo22.S20e601bcab3fe4b6.fees.pass 35 25 (select hg1bbaaabbaababaaa hw) (select vg1bbaaabbaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaaa hg1bbaaabbaababaaa vg1bbaaabbaababaaa cents1bbaaabbaababaaa
noncomputable def r1bbaaabbaababaab : Panel := {r1bbaaabbaababaa with xl := r1bbaaabbaababaa.xl.mid r1bbaaabbaababaa.xr}
noncomputable def hg1bbaaabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaababaab : SqPack.T5.Geo22.S5a1564a6a6ada079.fees.valid (1/1024) (3/2048) r1bbaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1564a6a6ada079.valid
theorem cents1bbaaabbaababaab : SqPack.T5.Geo22.S5a1564a6a6ada079.fees.pass 35 25 (select hg1bbaaabbaababaab hw) (select vg1bbaaabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababaab hg1bbaaabbaababaab vg1bbaaabbaababaab cents1bbaaabbaababaab
theorem g1bbaaabbaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababaa := cutX (region := r1bbaaabbaababaa) g1bbaaabbaababaaa g1bbaaabbaababaab
noncomputable def r1bbaaabbaababab : Panel := {r1bbaaabbaababa with yl := r1bbaaabbaababa.yl.mid r1bbaaabbaababa.yr}
noncomputable def hg1bbaaabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaababab : SqPack.T5.Geo22.S48163b17b3a3e2f8.fees.valid (1/1024) (3/2048) r1bbaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48163b17b3a3e2f8.valid
theorem cents1bbaaabbaababab : SqPack.T5.Geo22.S48163b17b3a3e2f8.fees.pass 35 25 (select hg1bbaaabbaababab hw) (select vg1bbaaabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbaababab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababab hg1bbaaabbaababab vg1bbaaabbaababab cents1bbaaabbaababab
theorem g1bbaaabbaababa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababa := cutY (region := r1bbaaabbaababa) g1bbaaabbaababaa g1bbaaabbaababab
noncomputable def r1bbaaabbaababb : Panel := {r1bbaaabbaabab with xl := r1bbaaabbaabab.xl.mid r1bbaaabbaabab.xr}
noncomputable def hg1bbaaabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaababb : SqPack.T5.Geo22.S8e5ef6a06dad845e.fees.valid (1/1024) (3/2048) r1bbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5ef6a06dad845e.valid
theorem cents1bbaaabbaababb : SqPack.T5.Geo22.S8e5ef6a06dad845e.fees.pass 35 25 (select hg1bbaaabbaababb hw) (select vg1bbaaabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbaababb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaababb hg1bbaaabbaababb vg1bbaaabbaababb cents1bbaaabbaababb
theorem g1bbaaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabab := cutX (region := r1bbaaabbaabab) g1bbaaabbaababa g1bbaaabbaababb
theorem g1bbaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaabbaaba := cutY (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with xl := r1bbaaabbaab.xl.mid r1bbaaabbaab.xr}
noncomputable def hg1bbaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbaabb : SqPack.T5.Geo22.S57507340b2bca1e2.fees.valid (1/1024) (3/2048) r1bbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57507340b2bca1e2.valid
theorem cents1bbaaabbaabb : SqPack.T5.Geo22.S57507340b2bca1e2.fees.pass 35 25 (select hg1bbaaabbaabb hw) (select vg1bbaaabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabb hg1bbaaabbaabb vg1bbaaabbaabb cents1bbaaabbaabb
theorem g1bbaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaabbaab := cutX (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaabbaa := cutY (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbab : SqPack.T5.Geo22.Sa7b89df8520b66d7.fees.valid (1/1024) (3/2048) r1bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b89df8520b66d7.valid
theorem cents1bbaaabbab : SqPack.T5.Geo22.Sa7b89df8520b66d7.fees.pass 35 25 (select hg1bbaaabbab hw) (select vg1bbaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbab hg1bbaaabbab vg1bbaaabbab cents1bbaaabbab
theorem g1bbaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with yl := r1bbaaabb.yl.mid r1bbaaabb.yr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Geo22.S0d4d27da0bed5ef7.fees.valid (1/1024) (3/2048) r1bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4d27da0bed5ef7.valid
theorem cents1bbaaabbb : SqPack.T5.Geo22.S0d4d27da0bed5ef7.fees.pass 35 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaabb := cutY (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
#print axioms g1bbaaab
end SqPack.T5.Cell22.Cut35N25B0
