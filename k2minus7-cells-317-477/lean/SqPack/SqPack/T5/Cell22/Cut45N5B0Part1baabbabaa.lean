import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame1
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Geo22.Sbe922ba1b204ef42.fees.valid (3/8192) (1/2048) r1baabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe922ba1b204ef42.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Geo22.Sbe922ba1b204ef42.fees.pass 45 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with yr := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaa : SqPack.T5.Geo22.S44c4bace4edafe59.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c4bace4edafe59.valid
theorem cents1baabbabaaaaabaa : SqPack.T5.Geo22.S44c4bace4edafe59.fees.pass 45 5 (select hg1baabbabaaaaabaa hw) (select vg1baabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaa hg1baabbabaaaaabaa vg1baabbabaaaaabaa cents1baabbabaaaaabaa
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabab : SqPack.T5.Geo22.S76d91a3f7b50a983.fees.valid (3/8192) (1/2048) r1baabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d91a3f7b50a983.valid
theorem cents1baabbabaaaaabab : SqPack.T5.Geo22.S76d91a3f7b50a983.fees.pass 45 5 (select hg1baabbabaaaaabab hw) (select vg1baabbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabaaaaabab : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabab hg1baabbabaaaaabab vg1baabbabaaaaabab cents1baabbabaaaaabab
theorem g1baabbabaaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with yl := r1baabbabaaaaab.yl.mid r1baabbabaaaaab.yr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with xr := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def r1baabbabaaaaabbaa : Panel := {r1baabbabaaaaabba with yr := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaaa : Panel := {r1baabbabaaaaabbaa with xr := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaa : SqPack.T5.Geo22.S95c1b8c148cdc17d.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c1b8c148cdc17d.valid
theorem cents1baabbabaaaaabbaaa : SqPack.T5.Geo22.S95c1b8c148cdc17d.fees.pass 45 5 (select hg1baabbabaaaaabbaaa hw) (select vg1baabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaa hg1baabbabaaaaabbaaa vg1baabbabaaaaabbaaa cents1baabbabaaaaabbaaa
noncomputable def r1baabbabaaaaabbaab : Panel := {r1baabbabaaaaabbaa with xl := r1baabbabaaaaabbaa.xl.mid r1baabbabaaaaabbaa.xr}
noncomputable def hg1baabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaab : SqPack.T5.Geo22.S22f86cb0a8f1c919.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f86cb0a8f1c919.valid
theorem cents1baabbabaaaaabbaab : SqPack.T5.Geo22.S22f86cb0a8f1c919.fees.pass 45 5 (select hg1baabbabaaaaabbaab hw) (select vg1baabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaab : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaab hg1baabbabaaaaabbaab vg1baabbabaaaaabbaab cents1baabbabaaaaabbaab
theorem g1baabbabaaaaabbaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbaa := cutX (region := r1baabbabaaaaabbaa) g1baabbabaaaaabbaaa g1baabbabaaaaabbaab
noncomputable def r1baabbabaaaaabbab : Panel := {r1baabbabaaaaabba with yl := r1baabbabaaaaabba.yl.mid r1baabbabaaaaabba.yr}
noncomputable def r1baabbabaaaaabbaba : Panel := {r1baabbabaaaaabbab with xr := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaba : SqPack.T5.Geo22.S21560618a72385e0.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21560618a72385e0.valid
theorem cents1baabbabaaaaabbaba : SqPack.T5.Geo22.S21560618a72385e0.fees.pass 45 5 (select hg1baabbabaaaaabbaba hw) (select vg1baabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaba : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaba hg1baabbabaaaaabbaba vg1baabbabaaaaabbaba cents1baabbabaaaaabbaba
noncomputable def r1baabbabaaaaabbabb : Panel := {r1baabbabaaaaabbab with xl := r1baabbabaaaaabbab.xl.mid r1baabbabaaaaabbab.xr}
noncomputable def hg1baabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbabb : SqPack.T5.Geo22.S1d40fa76f0344389.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d40fa76f0344389.valid
theorem cents1baabbabaaaaabbabb : SqPack.T5.Geo22.S1d40fa76f0344389.fees.pass 45 5 (select hg1baabbabaaaaabbabb hw) (select vg1baabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbabb : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbabb hg1baabbabaaaaabbabb vg1baabbabaaaaabbabb cents1baabbabaaaaabbabb
theorem g1baabbabaaaaabbab : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbab := cutX (region := r1baabbabaaaaabbab) g1baabbabaaaaabbaba g1baabbabaaaaabbabb
theorem g1baabbabaaaaabba : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabba := cutY (region := r1baabbabaaaaabba) g1baabbabaaaaabbaa g1baabbabaaaaabbab
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with xl := r1baabbabaaaaabb.xl.mid r1baabbabaaaaabb.xr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Geo22.S575b45a14410fb99.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575b45a14410fb99.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Geo22.S575b45a14410fb99.fees.pass 45 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaabb := cutX (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaab := cutY (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def hg1baabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaba : SqPack.T5.Geo22.Sbe6020da26358fb9.fees.valid (3/8192) (1/2048) r1baabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6020da26358fb9.valid
theorem cents1baabbabaaaaba : SqPack.T5.Geo22.Sbe6020da26358fb9.fees.pass 45 5 (select hg1baabbabaaaaba hw) (select vg1baabbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaba hg1baabbabaaaaba vg1baabbabaaaaba cents1baabbabaaaaba
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def hg1baabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabb : SqPack.T5.Geo22.S6dab466d03519928.fees.valid (3/8192) (1/2048) r1baabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dab466d03519928.valid
theorem cents1baabbabaaaabb : SqPack.T5.Geo22.S6dab466d03519928.fees.pass 45 5 (select hg1baabbabaaaabb hw) (select vg1baabbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabb hg1baabbabaaaabb vg1baabbabaaaabb cents1baabbabaaaabb
theorem g1baabbabaaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo22.S873cbd7b66db7e35.fees.valid (3/8192) (1/2048) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873cbd7b66db7e35.valid
theorem cents1baabbabaaab : SqPack.T5.Geo22.S873cbd7b66db7e35.fees.pass 45 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with yr := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaaa : Panel := {r1baabbabaabaaaa with xr := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def hg1baabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaaa : SqPack.T5.Geo22.Se6b43fc0e7feb828.fees.valid (3/8192) (1/2048) r1baabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b43fc0e7feb828.valid
theorem cents1baabbabaabaaaaa : SqPack.T5.Geo22.Se6b43fc0e7feb828.fees.pass 45 5 (select hg1baabbabaabaaaaa hw) (select vg1baabbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaaa hg1baabbabaabaaaaa vg1baabbabaabaaaaa cents1baabbabaabaaaaa
noncomputable def r1baabbabaabaaaab : Panel := {r1baabbabaabaaaa with xl := r1baabbabaabaaaa.xl.mid r1baabbabaabaaaa.xr}
noncomputable def r1baabbabaabaaaaba : Panel := {r1baabbabaabaaaab with yr := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def r1baabbabaabaaaabaa : Panel := {r1baabbabaabaaaaba with xr := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabaa : SqPack.T5.Geo22.S879b8db6b77c00c8.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879b8db6b77c00c8.valid
theorem cents1baabbabaabaaaabaa : SqPack.T5.Geo22.S879b8db6b77c00c8.fees.pass 45 5 (select hg1baabbabaabaaaabaa hw) (select vg1baabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaabaa : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabaa hg1baabbabaabaaaabaa vg1baabbabaabaaaabaa cents1baabbabaabaaaabaa
noncomputable def r1baabbabaabaaaabab : Panel := {r1baabbabaabaaaaba with xl := r1baabbabaabaaaaba.xl.mid r1baabbabaabaaaaba.xr}
noncomputable def hg1baabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabab : SqPack.T5.Geo22.Scd0e4b42544c2552.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0e4b42544c2552.valid
theorem cents1baabbabaabaaaabab : SqPack.T5.Geo22.Scd0e4b42544c2552.fees.pass 45 5 (select hg1baabbabaabaaaabab hw) (select vg1baabbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbabaabaaaabab : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabab hg1baabbabaabaaaabab vg1baabbabaabaaaabab cents1baabbabaabaaaabab
theorem g1baabbabaabaaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaaba := cutX (region := r1baabbabaabaaaaba) g1baabbabaabaaaabaa g1baabbabaabaaaabab
noncomputable def r1baabbabaabaaaabb : Panel := {r1baabbabaabaaaab with yl := r1baabbabaabaaaab.yl.mid r1baabbabaabaaaab.yr}
noncomputable def hg1baabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaabb : SqPack.T5.Geo22.S3de1d1faa02ade58.fees.valid (3/8192) (1/2048) r1baabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de1d1faa02ade58.valid
theorem cents1baabbabaabaaaabb : SqPack.T5.Geo22.S3de1d1faa02ade58.fees.pass 45 5 (select hg1baabbabaabaaaabb hw) (select vg1baabbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaabb hg1baabbabaabaaaabb vg1baabbabaabaaaabb cents1baabbabaabaaaabb
theorem g1baabbabaabaaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaab := cutY (region := r1baabbabaabaaaab) g1baabbabaabaaaaba g1baabbabaabaaaabb
theorem g1baabbabaabaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaa := cutX (region := r1baabbabaabaaaa) g1baabbabaabaaaaa g1baabbabaabaaaab
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaba : SqPack.T5.Geo22.Sd0813bdf8e9be198.fees.valid (3/8192) (1/2048) r1baabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0813bdf8e9be198.valid
theorem cents1baabbabaabaaaba : SqPack.T5.Geo22.Sd0813bdf8e9be198.fees.pass 45 5 (select hg1baabbabaabaaaba hw) (select vg1baabbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabaabaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaba hg1baabbabaabaaaba vg1baabbabaabaaaba cents1baabbabaabaaaba
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Geo22.Sc3b56e98b37a7699.fees.valid (3/8192) (1/2048) r1baabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b56e98b37a7699.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Geo22.Sc3b56e98b37a7699.fees.pass 45 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Geo22.S2056c40fa7afdc0a.fees.valid (3/8192) (1/2048) r1baabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2056c40fa7afdc0a.valid
theorem cents1baabbabaabaab : SqPack.T5.Geo22.S2056c40fa7afdc0a.fees.pass 45 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 45 5 (3/8192) (1/2048) r1baabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 45 5 (3/8192) (1/2048) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with yl := r1baabbabaaba.yl.mid r1baabbabaaba.yr}
noncomputable def r1baabbabaababa : Panel := {r1baabbabaabab with xr := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def r1baabbabaababaa : Panel := {r1baabbabaababa with yr := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def r1baabbabaababaaa : Panel := {r1baabbabaababaa with xr := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def r1baabbabaababaaaa : Panel := {r1baabbabaababaaa with yr := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def hg1baabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaa : SqPack.T5.Geo22.S7a2cc2799c40b574.fees.valid (3/8192) (1/2048) r1baabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2cc2799c40b574.valid
theorem cents1baabbabaababaaaa : SqPack.T5.Geo22.S7a2cc2799c40b574.fees.pass 45 5 (select hg1baabbabaababaaaa hw) (select vg1baabbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbabaababaaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaa hg1baabbabaababaaaa vg1baabbabaababaaaa cents1baabbabaababaaaa
noncomputable def r1baabbabaababaaab : Panel := {r1baabbabaababaaa with yl := r1baabbabaababaaa.yl.mid r1baabbabaababaaa.yr}
noncomputable def r1baabbabaababaaaba : Panel := {r1baabbabaababaaab with xr := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaaba : SqPack.T5.Geo22.Se283cdc8d9384cb7.fees.valid (3/8192) (1/2048) r1baabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se283cdc8d9384cb7.valid
theorem cents1baabbabaababaaaba : SqPack.T5.Geo22.Se283cdc8d9384cb7.fees.pass 45 5 (select hg1baabbabaababaaaba hw) (select vg1baabbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbabaababaaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaaba hg1baabbabaababaaaba vg1baabbabaababaaaba cents1baabbabaababaaaba
noncomputable def r1baabbabaababaaabb : Panel := {r1baabbabaababaaab with xl := r1baabbabaababaaab.xl.mid r1baabbabaababaaab.xr}
noncomputable def hg1baabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaaabb : SqPack.T5.Geo22.Sba3502ac508daa86.fees.valid (3/8192) (1/2048) r1baabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3502ac508daa86.valid
theorem cents1baabbabaababaaabb : SqPack.T5.Geo22.Sba3502ac508daa86.fees.pass 45 5 (select hg1baabbabaababaaabb hw) (select vg1baabbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbabaababaaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaaabb hg1baabbabaababaaabb vg1baabbabaababaaabb cents1baabbabaababaaabb
theorem g1baabbabaababaaab : At table 45 5 (3/8192) (1/2048) r1baabbabaababaaab := cutX (region := r1baabbabaababaaab) g1baabbabaababaaaba g1baabbabaababaaabb
theorem g1baabbabaababaaa : At table 45 5 (3/8192) (1/2048) r1baabbabaababaaa := cutY (region := r1baabbabaababaaa) g1baabbabaababaaaa g1baabbabaababaaab
noncomputable def r1baabbabaababaab : Panel := {r1baabbabaababaa with xl := r1baabbabaababaa.xl.mid r1baabbabaababaa.xr}
noncomputable def hg1baabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababaab : SqPack.T5.Geo22.Sb7aa80b5c9b3ee1d.fees.valid (3/8192) (1/2048) r1baabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7aa80b5c9b3ee1d.valid
theorem cents1baabbabaababaab : SqPack.T5.Geo22.Sb7aa80b5c9b3ee1d.fees.pass 45 5 (select hg1baabbabaababaab hw) (select vg1baabbabaababaab vw) = true := by decide +kernel
theorem g1baabbabaababaab : At table 45 5 (3/8192) (1/2048) r1baabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababaab hg1baabbabaababaab vg1baabbabaababaab cents1baabbabaababaab
theorem g1baabbabaababaa : At table 45 5 (3/8192) (1/2048) r1baabbabaababaa := cutX (region := r1baabbabaababaa) g1baabbabaababaaa g1baabbabaababaab
noncomputable def r1baabbabaababab : Panel := {r1baabbabaababa with yl := r1baabbabaababa.yl.mid r1baabbabaababa.yr}
noncomputable def hg1baabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababab : SqPack.T5.Geo22.S66c0a972d454c18b.fees.valid (3/8192) (1/2048) r1baabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c0a972d454c18b.valid
theorem cents1baabbabaababab : SqPack.T5.Geo22.S66c0a972d454c18b.fees.pass 45 5 (select hg1baabbabaababab hw) (select vg1baabbabaababab vw) = true := by decide +kernel
theorem g1baabbabaababab : At table 45 5 (3/8192) (1/2048) r1baabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababab hg1baabbabaababab vg1baabbabaababab cents1baabbabaababab
theorem g1baabbabaababa : At table 45 5 (3/8192) (1/2048) r1baabbabaababa := cutY (region := r1baabbabaababa) g1baabbabaababaa g1baabbabaababab
noncomputable def r1baabbabaababb : Panel := {r1baabbabaabab with xl := r1baabbabaabab.xl.mid r1baabbabaabab.xr}
noncomputable def hg1baabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaababb : SqPack.T5.Geo22.Se4fcea4f8f40bf65.fees.valid (3/8192) (1/2048) r1baabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fcea4f8f40bf65.valid
theorem cents1baabbabaababb : SqPack.T5.Geo22.Se4fcea4f8f40bf65.fees.pass 45 5 (select hg1baabbabaababb hw) (select vg1baabbabaababb vw) = true := by decide +kernel
theorem g1baabbabaababb : At table 45 5 (3/8192) (1/2048) r1baabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaababb hg1baabbabaababb vg1baabbabaababb cents1baabbabaababb
theorem g1baabbabaabab : At table 45 5 (3/8192) (1/2048) r1baabbabaabab := cutX (region := r1baabbabaabab) g1baabbabaababa g1baabbabaababb
theorem g1baabbabaaba : At table 45 5 (3/8192) (1/2048) r1baabbabaaba := cutY (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabb : SqPack.T5.Geo22.Sb3d2ca34589071cb.fees.valid (3/8192) (1/2048) r1baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d2ca34589071cb.valid
theorem cents1baabbabaabb : SqPack.T5.Geo22.Sb3d2ca34589071cb.fees.pass 45 5 (select hg1baabbabaabb hw) (select vg1baabbabaabb vw) = true := by decide +kernel
theorem g1baabbabaabb : At table 45 5 (3/8192) (1/2048) r1baabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabb hg1baabbabaabb vg1baabbabaabb cents1baabbabaabb
theorem g1baabbabaab : At table 45 5 (3/8192) (1/2048) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 45 5 (3/8192) (1/2048) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell22.Cut45N5B0
