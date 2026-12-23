import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05888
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
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with xr := r0aabbbaaa.xl.mid r0aabbbaaa.xr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Geo22.S6701ce1dfd66eb53.fees.valid (3/65536) (1/16384) r0aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6701ce1dfd66eb53.valid
theorem cents0aabbbaaaa : SqPack.T5.Geo22.S6701ce1dfd66eb53.fees.pass 35 25 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with xl := r0aabbbaaa.xl.mid r0aabbbaaa.xr}
noncomputable def r0aabbbaaaba : Panel := {r0aabbbaaab with yr := r0aabbbaaab.yl.mid r0aabbbaaab.yr}
noncomputable def hg0aabbbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbaaaba : SqPack.T5.Geo22.S66954e2491b0ee50.fees.valid (3/65536) (1/16384) r0aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66954e2491b0ee50.valid
theorem cents0aabbbaaaba : SqPack.T5.Geo22.S66954e2491b0ee50.fees.pass 35 25 (select hg0aabbbaaaba hw) (select vg0aabbbaaaba vw) = true := by decide +kernel
theorem g0aabbbaaaba : At table 35 25 (3/65536) (1/16384) r0aabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaba hg0aabbbaaaba vg0aabbbaaaba cents0aabbbaaaba
noncomputable def r0aabbbaaabb : Panel := {r0aabbbaaab with yl := r0aabbbaaab.yl.mid r0aabbbaaab.yr}
noncomputable def r0aabbbaaabba : Panel := {r0aabbbaaabb with xr := r0aabbbaaabb.xl.mid r0aabbbaaabb.xr}
noncomputable def hg0aabbbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabba : SqPack.T5.Geo22.Sb0fe8c9a8b490635.fees.valid (3/65536) (1/16384) r0aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fe8c9a8b490635.valid
theorem cents0aabbbaaabba : SqPack.T5.Geo22.Sb0fe8c9a8b490635.fees.pass 35 25 (select hg0aabbbaaabba hw) (select vg0aabbbaaabba vw) = true := by decide +kernel
theorem g0aabbbaaabba : At table 35 25 (3/65536) (1/16384) r0aabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabba hg0aabbbaaabba vg0aabbbaaabba cents0aabbbaaabba
noncomputable def r0aabbbaaabbb : Panel := {r0aabbbaaabb with xl := r0aabbbaaabb.xl.mid r0aabbbaaabb.xr}
noncomputable def r0aabbbaaabbba : Panel := {r0aabbbaaabbb with yr := r0aabbbaaabbb.yl.mid r0aabbbaaabbb.yr}
noncomputable def hg0aabbbaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbaaabbba : SqPack.T5.Geo22.Sa7017f40170e3279.fees.valid (3/65536) (1/16384) r0aabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7017f40170e3279.valid
theorem cents0aabbbaaabbba : SqPack.T5.Geo22.Sa7017f40170e3279.fees.pass 35 25 (select hg0aabbbaaabbba hw) (select vg0aabbbaaabbba vw) = true := by decide +kernel
theorem g0aabbbaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabbba hg0aabbbaaabbba vg0aabbbaaabbba cents0aabbbaaabbba
noncomputable def r0aabbbaaabbbb : Panel := {r0aabbbaaabbb with yl := r0aabbbaaabbb.yl.mid r0aabbbaaabbb.yr}
noncomputable def hg0aabbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbaaabbbb : SqPack.T5.Geo22.S3918f5aa0e5bde27.fees.valid (3/65536) (1/16384) r0aabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3918f5aa0e5bde27.valid
theorem cents0aabbbaaabbbb : SqPack.T5.Geo22.S3918f5aa0e5bde27.fees.pass 35 25 (select hg0aabbbaaabbbb hw) (select vg0aabbbaaabbbb vw) = true := by decide +kernel
theorem g0aabbbaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabbbb hg0aabbbaaabbbb vg0aabbbaaabbbb cents0aabbbaaabbbb
theorem g0aabbbaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbbaaabbb := cutY (region := r0aabbbaaabbb) g0aabbbaaabbba g0aabbbaaabbbb
theorem g0aabbbaaabb : At table 35 25 (3/65536) (1/16384) r0aabbbaaabb := cutX (region := r0aabbbaaabb) g0aabbbaaabba g0aabbbaaabbb
theorem g0aabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbbaaab := cutY (region := r0aabbbaaab) g0aabbbaaaba g0aabbbaaabb
theorem g0aabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbbaaa := cutX (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Geo22.Sbfb9ec2622475afd.fees.valid (3/65536) (1/16384) r0aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb9ec2622475afd.valid
theorem cents0aabbbaab : SqPack.T5.Geo22.Sbfb9ec2622475afd.fees.pass 35 25 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with xr := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with yr := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def hg0aabbbabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbabaaa : SqPack.T5.Geo22.S72b1d661dfbfbcac.fees.valid (3/65536) (1/16384) r0aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b1d661dfbfbcac.valid
theorem cents0aabbbabaaa : SqPack.T5.Geo22.S72b1d661dfbfbcac.fees.pass 35 25 (select hg0aabbbabaaa hw) (select vg0aabbbabaaa vw) = true := by decide +kernel
theorem g0aabbbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaa hg0aabbbabaaa vg0aabbbabaaa cents0aabbbabaaa
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with yl := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with xr := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def r0aabbbabaabaa : Panel := {r0aabbbabaaba with yr := r0aabbbabaaba.yl.mid r0aabbbabaaba.yr}
noncomputable def hg0aabbbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbabaabaa : SqPack.T5.Geo22.S41eb9de4708cb63b.fees.valid (3/65536) (1/16384) r0aabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eb9de4708cb63b.valid
theorem cents0aabbbabaabaa : SqPack.T5.Geo22.S41eb9de4708cb63b.fees.pass 35 25 (select hg0aabbbabaabaa hw) (select vg0aabbbabaabaa vw) = true := by decide +kernel
theorem g0aabbbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabaa hg0aabbbabaabaa vg0aabbbabaabaa cents0aabbbabaabaa
noncomputable def r0aabbbabaabab : Panel := {r0aabbbabaaba with yl := r0aabbbabaaba.yl.mid r0aabbbabaaba.yr}
noncomputable def hg0aabbbabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabab : SqPack.T5.Geo22.Sd9eca128d6f9a65e.fees.valid (3/65536) (1/16384) r0aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9eca128d6f9a65e.valid
theorem cents0aabbbabaabab : SqPack.T5.Geo22.Sd9eca128d6f9a65e.fees.pass 35 25 (select hg0aabbbabaabab hw) (select vg0aabbbabaabab vw) = true := by decide +kernel
theorem g0aabbbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabab hg0aabbbabaabab vg0aabbbabaabab cents0aabbbabaabab
theorem g0aabbbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbbabaaba := cutY (region := r0aabbbabaaba) g0aabbbabaabaa g0aabbbabaabab
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with xl := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def r0aabbbabaabba : Panel := {r0aabbbabaabb with yr := r0aabbbabaabb.yl.mid r0aabbbabaabb.yr}
noncomputable def hg0aabbbabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbabaabba : SqPack.T5.Geo22.S4d32e2f6875c11e6.fees.valid (3/65536) (1/16384) r0aabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d32e2f6875c11e6.valid
theorem cents0aabbbabaabba : SqPack.T5.Geo22.S4d32e2f6875c11e6.fees.pass 35 25 (select hg0aabbbabaabba hw) (select vg0aabbbabaabba vw) = true := by decide +kernel
theorem g0aabbbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabba hg0aabbbabaabba vg0aabbbabaabba cents0aabbbabaabba
noncomputable def r0aabbbabaabbb : Panel := {r0aabbbabaabb with yl := r0aabbbabaabb.yl.mid r0aabbbabaabb.yr}
noncomputable def hg0aabbbabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabbb : SqPack.T5.Geo22.Se2e2e4d36924dbb6.fees.valid (3/65536) (1/16384) r0aabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e2e4d36924dbb6.valid
theorem cents0aabbbabaabbb : SqPack.T5.Geo22.Se2e2e4d36924dbb6.fees.pass 35 25 (select hg0aabbbabaabbb hw) (select vg0aabbbabaabbb vw) = true := by decide +kernel
theorem g0aabbbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabbb hg0aabbbabaabbb vg0aabbbabaabbb cents0aabbbabaabbb
theorem g0aabbbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbbabaabb := cutY (region := r0aabbbabaabb) g0aabbbabaabba g0aabbbabaabbb
theorem g0aabbbabaab : At table 35 25 (3/65536) (1/16384) r0aabbbabaab := cutX (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 35 25 (3/65536) (1/16384) r0aabbbabaa := cutY (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with xl := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with yr := r0aabbbabab.yl.mid r0aabbbabab.yr}
noncomputable def hg0aabbbababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbababa : SqPack.T5.Geo22.Sa02983a11e50ae90.fees.valid (3/65536) (1/16384) r0aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02983a11e50ae90.valid
theorem cents0aabbbababa : SqPack.T5.Geo22.Sa02983a11e50ae90.fees.pass 35 25 (select hg0aabbbababa hw) (select vg0aabbbababa vw) = true := by decide +kernel
theorem g0aabbbababa : At table 35 25 (3/65536) (1/16384) r0aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababa hg0aabbbababa vg0aabbbababa cents0aabbbababa
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with yl := r0aabbbabab.yl.mid r0aabbbabab.yr}
noncomputable def r0aabbbababba : Panel := {r0aabbbababb with xr := r0aabbbababb.xl.mid r0aabbbababb.xr}
noncomputable def r0aabbbababbaa : Panel := {r0aabbbababba with yr := r0aabbbababba.yl.mid r0aabbbababba.yr}
noncomputable def hg0aabbbababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbababbaa : SqPack.T5.Geo22.S6730417b71ecbd18.fees.valid (3/65536) (1/16384) r0aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6730417b71ecbd18.valid
theorem cents0aabbbababbaa : SqPack.T5.Geo22.S6730417b71ecbd18.fees.pass 35 25 (select hg0aabbbababbaa hw) (select vg0aabbbababbaa vw) = true := by decide +kernel
theorem g0aabbbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaa hg0aabbbababbaa vg0aabbbababbaa cents0aabbbababbaa
noncomputable def r0aabbbababbab : Panel := {r0aabbbababba with yl := r0aabbbababba.yl.mid r0aabbbababba.yr}
noncomputable def hg0aabbbababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbab : SqPack.T5.Geo22.S42b3bfc2886683bf.fees.valid (3/65536) (1/16384) r0aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b3bfc2886683bf.valid
theorem cents0aabbbababbab : SqPack.T5.Geo22.S42b3bfc2886683bf.fees.pass 35 25 (select hg0aabbbababbab hw) (select vg0aabbbababbab vw) = true := by decide +kernel
theorem g0aabbbababbab : At table 35 25 (3/65536) (1/16384) r0aabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbab hg0aabbbababbab vg0aabbbababbab cents0aabbbababbab
theorem g0aabbbababba : At table 35 25 (3/65536) (1/16384) r0aabbbababba := cutY (region := r0aabbbababba) g0aabbbababbaa g0aabbbababbab
noncomputable def r0aabbbababbb : Panel := {r0aabbbababb with xl := r0aabbbababb.xl.mid r0aabbbababb.xr}
noncomputable def r0aabbbababbba : Panel := {r0aabbbababbb with yr := r0aabbbababbb.yl.mid r0aabbbababbb.yr}
noncomputable def hg0aabbbababbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbababbba : SqPack.T5.Geo22.S70e4b945dcd88e95.fees.valid (3/65536) (1/16384) r0aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e4b945dcd88e95.valid
theorem cents0aabbbababbba : SqPack.T5.Geo22.S70e4b945dcd88e95.fees.pass 35 25 (select hg0aabbbababbba hw) (select vg0aabbbababbba vw) = true := by decide +kernel
theorem g0aabbbababbba : At table 35 25 (3/65536) (1/16384) r0aabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbba hg0aabbbababbba vg0aabbbababbba cents0aabbbababbba
noncomputable def r0aabbbababbbb : Panel := {r0aabbbababbb with yl := r0aabbbababbb.yl.mid r0aabbbababbb.yr}
noncomputable def hg0aabbbababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbbb : SqPack.T5.Geo22.S1aa6636171698240.fees.valid (3/65536) (1/16384) r0aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa6636171698240.valid
theorem cents0aabbbababbbb : SqPack.T5.Geo22.S1aa6636171698240.fees.pass 35 25 (select hg0aabbbababbbb hw) (select vg0aabbbababbbb vw) = true := by decide +kernel
theorem g0aabbbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbbb hg0aabbbababbbb vg0aabbbababbbb cents0aabbbababbbb
theorem g0aabbbababbb : At table 35 25 (3/65536) (1/16384) r0aabbbababbb := cutY (region := r0aabbbababbb) g0aabbbababbba g0aabbbababbbb
theorem g0aabbbababb : At table 35 25 (3/65536) (1/16384) r0aabbbababb := cutX (region := r0aabbbababb) g0aabbbababba g0aabbbababbb
theorem g0aabbbabab : At table 35 25 (3/65536) (1/16384) r0aabbbabab := cutY (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 35 25 (3/65536) (1/16384) r0aabbbaba := cutX (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo22.S15bb11bd18a89594.fees.valid (3/65536) (1/16384) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15bb11bd18a89594.valid
theorem cents0aabbbabb : SqPack.T5.Geo22.S15bb11bd18a89594.fees.pass 35 25 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 35 25 (3/65536) (1/16384) r0aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 35 25 (3/65536) (1/16384) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 35 25 (3/65536) (1/16384) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo22.S98a3242ff089974a.fees.valid (3/65536) (1/16384) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a3242ff089974a.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo22.S98a3242ff089974a.fees.pass 35 25 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo22.S8b822e81fac1e190.fees.valid (3/65536) (1/16384) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b822e81fac1e190.valid
theorem cents0aabbbbaab : SqPack.T5.Geo22.S8b822e81fac1e190.fees.pass 35 25 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaaa : Panel := {r0aabbbbabaaa with yr := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaaaa : SqPack.T5.Geo22.S8730e02bb4049aea.fees.valid (3/65536) (1/16384) r0aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8730e02bb4049aea.valid
theorem cents0aabbbbabaaaa : SqPack.T5.Geo22.S8730e02bb4049aea.fees.pass 35 25 (select hg0aabbbbabaaaa hw) (select vg0aabbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaaa hg0aabbbbabaaaa vg0aabbbbabaaaa cents0aabbbbabaaaa
noncomputable def r0aabbbbabaaab : Panel := {r0aabbbbabaaa with yl := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaaab : SqPack.T5.Geo22.S8e91a62404e23f89.fees.valid (3/65536) (1/16384) r0aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e91a62404e23f89.valid
theorem cents0aabbbbabaaab : SqPack.T5.Geo22.S8e91a62404e23f89.fees.pass 35 25 (select hg0aabbbbabaaab hw) (select vg0aabbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaab hg0aabbbbabaaab vg0aabbbbabaaab cents0aabbbbabaaab
theorem g0aabbbbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbabaaa := cutY (region := r0aabbbbabaaa) g0aabbbbabaaaa g0aabbbbabaaab
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with yr := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Geo22.Sd1c06cebe5be5411.fees.valid (3/65536) (1/16384) r0aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c06cebe5be5411.valid
theorem cents0aabbbbabaaba : SqPack.T5.Geo22.Sd1c06cebe5be5411.fees.pass 35 25 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with yl := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabaabb : SqPack.T5.Geo22.S8cf5730b1cb0dffd.fees.valid (3/65536) (1/16384) r0aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf5730b1cb0dffd.valid
theorem cents0aabbbbabaabb : SqPack.T5.Geo22.S8cf5730b1cb0dffd.fees.pass 35 25 (select hg0aabbbbabaabb hw) (select vg0aabbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabb hg0aabbbbabaabb vg0aabbbbabaabb cents0aabbbbabaabb
theorem g0aabbbbabaab : At table 35 25 (3/65536) (1/16384) r0aabbbbabaab := cutY (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 35 25 (3/65536) (1/16384) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def hg0aabbbbabab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabab : SqPack.T5.Geo22.Sbc4b88f5ec740b80.fees.valid (3/65536) (1/16384) r0aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4b88f5ec740b80.valid
theorem cents0aabbbbabab : SqPack.T5.Geo22.Sbc4b88f5ec740b80.fees.pass 35 25 (select hg0aabbbbabab hw) (select vg0aabbbbabab vw) = true := by decide +kernel
theorem g0aabbbbabab : At table 35 25 (3/65536) (1/16384) r0aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabab hg0aabbbbabab vg0aabbbbabab cents0aabbbbabab
theorem g0aabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with xr := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with yr := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Geo22.S4a77c5955dafb771.fees.valid (3/65536) (1/16384) r0aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a77c5955dafb771.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Geo22.S4a77c5955dafb771.fees.pass 35 25 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with yl := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Geo22.Sa3327bda5b11dc40.fees.valid (3/65536) (1/16384) r0aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3327bda5b11dc40.valid
theorem cents0aabbbbabbaab : SqPack.T5.Geo22.Sa3327bda5b11dc40.fees.pass 35 25 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 35 25 (3/65536) (1/16384) r0aabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbbbabbaa := cutY (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with xl := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with yr := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Geo22.Sc64a8093ed0e07aa.fees.valid (3/65536) (1/16384) r0aabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64a8093ed0e07aa.valid
theorem cents0aabbbbabbaba : SqPack.T5.Geo22.Sc64a8093ed0e07aa.fees.pass 35 25 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with yl := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Geo22.S30d5b48ae173973a.fees.valid (3/65536) (1/16384) r0aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d5b48ae173973a.valid
theorem cents0aabbbbabbabb : SqPack.T5.Geo22.S30d5b48ae173973a.fees.pass 35 25 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 35 25 (3/65536) (1/16384) r0aabbbbabbab := cutY (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 35 25 (3/65536) (1/16384) r0aabbbbabba := cutX (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Geo22.Sdb9c1fa971b847a5.fees.valid (3/65536) (1/16384) r0aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9c1fa971b847a5.valid
theorem cents0aabbbbabbb : SqPack.T5.Geo22.Sdb9c1fa971b847a5.fees.pass 35 25 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 35 25 (3/65536) (1/16384) r0aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 35 25 (3/65536) (1/16384) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo22.S923a8cebe94a3088.fees.valid (3/65536) (1/16384) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923a8cebe94a3088.valid
theorem cents0aabbbbba : SqPack.T5.Geo22.S923a8cebe94a3088.fees.pass 35 25 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 35 25 (3/65536) (1/16384) r0aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Geo22.S02fba01aa6d5de81.fees.valid (3/65536) (1/16384) r0aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fba01aa6d5de81.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Geo22.S02fba01aa6d5de81.fees.pass 35 25 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Geo22.Sdd8be12ef8d56d46.fees.valid (3/65536) (1/16384) r0aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8be12ef8d56d46.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Geo22.Sdd8be12ef8d56d46.fees.pass 35 25 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Geo22.Sacdc5ad8b6b679cb.fees.valid (3/65536) (1/16384) r0aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdc5ad8b6b679cb.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Geo22.Sacdc5ad8b6b679cb.fees.pass 35 25 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Geo22.S409a49f4acec6e19.fees.valid (3/65536) (1/16384) r0aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a49f4acec6e19.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Geo22.S409a49f4acec6e19.fees.pass 35 25 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo22.S8653321853b116ab.fees.valid (3/65536) (1/16384) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8653321853b116ab.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo22.S8653321853b116ab.fees.pass 35 25 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 35 25 (3/65536) (1/16384) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Geo22.Se178354dbb70be54.fees.valid (3/65536) (1/16384) r0aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se178354dbb70be54.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Geo22.Se178354dbb70be54.fees.pass 35 25 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Geo22.Sb3d46cb9712395a7.fees.valid (3/65536) (1/16384) r0aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d46cb9712395a7.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Geo22.Sb3d46cb9712395a7.fees.pass 35 25 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Geo22.Sf45034bdc76c8cd8.fees.valid (3/65536) (1/16384) r0aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45034bdc76c8cd8.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Geo22.Sf45034bdc76c8cd8.fees.pass 35 25 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabb : SqPack.T5.Geo22.S9a9f9acacdc12120.fees.valid (3/65536) (1/16384) r0aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9f9acacdc12120.valid
theorem cents0aabbbbbbbabb : SqPack.T5.Geo22.S9a9f9acacdc12120.fees.pass 35 25 (select hg0aabbbbbbbabb hw) (select vg0aabbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabb hg0aabbbbbbbabb vg0aabbbbbbbabb cents0aabbbbbbbabb
theorem g0aabbbbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 35 25 (3/65536) (1/16384) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def hg0aabbbbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbb : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbbbbb : SqPack.T5.Geo22.S519d6e38dea75c8e.fees.valid (3/65536) (1/16384) r0aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519d6e38dea75c8e.valid
theorem cents0aabbbbbbbb : SqPack.T5.Geo22.S519d6e38dea75c8e.fees.pass 35 25 (select hg0aabbbbbbbb hw) (select vg0aabbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbb hg0aabbbbbbbb vg0aabbbbbbbb cents0aabbbbbbbb
theorem g0aabbbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 35 25 (3/65536) (1/16384) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 35 25 (3/65536) (1/16384) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
#print axioms g0aabbb
end SqPack.T5.Cell22.Cut35N25B0
