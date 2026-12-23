import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05887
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
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with yr := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with xr := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Geo22.S7d3bd8dc7b62de02.fees.valid (3/8192) (1/2048) r1baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3bd8dc7b62de02.valid
theorem cents1baababaaaaa : SqPack.T5.Geo22.S7d3bd8dc7b62de02.fees.pass 35 25 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with xl := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with yr := r1baababaaaab.yl.mid r1baababaaaab.yr}
noncomputable def r1baababaaaabaa : Panel := {r1baababaaaaba with xr := r1baababaaaaba.xl.mid r1baababaaaaba.xr}
noncomputable def hg1baababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baababaaaabaa : SqPack.T5.Geo22.S51edc0f55a3239af.fees.valid (3/8192) (1/2048) r1baababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51edc0f55a3239af.valid
theorem cents1baababaaaabaa : SqPack.T5.Geo22.S51edc0f55a3239af.fees.pass 35 25 (select hg1baababaaaabaa hw) (select vg1baababaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabaa hg1baababaaaabaa vg1baababaaaabaa cents1baababaaaabaa
noncomputable def r1baababaaaabab : Panel := {r1baababaaaaba with xl := r1baababaaaaba.xl.mid r1baababaaaaba.xr}
noncomputable def hg1baababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababaaaabab : SqPack.T5.Geo22.S7a10df0dbb6f9f5c.fees.valid (3/8192) (1/2048) r1baababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a10df0dbb6f9f5c.valid
theorem cents1baababaaaabab : SqPack.T5.Geo22.S7a10df0dbb6f9f5c.fees.pass 35 25 (select hg1baababaaaabab hw) (select vg1baababaaaabab vw) = true := by decide +kernel
theorem g1baababaaaabab : At table 35 25 (3/8192) (1/2048) r1baababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabab hg1baababaaaabab vg1baababaaaabab cents1baababaaaabab
theorem g1baababaaaaba : At table 35 25 (3/8192) (1/2048) r1baababaaaaba := cutX (region := r1baababaaaaba) g1baababaaaabaa g1baababaaaabab
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with yl := r1baababaaaab.yl.mid r1baababaaaab.yr}
noncomputable def r1baababaaaabba : Panel := {r1baababaaaabb with xr := r1baababaaaabb.xl.mid r1baababaaaabb.xr}
noncomputable def r1baababaaaabbaa : Panel := {r1baababaaaabba with yr := r1baababaaaabba.yl.mid r1baababaaaabba.yr}
noncomputable def hg1baababaaaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabbaa : SqPack.T5.Geo22.S6728fae7edf3c449.fees.valid (3/8192) (1/2048) r1baababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6728fae7edf3c449.valid
theorem cents1baababaaaabbaa : SqPack.T5.Geo22.S6728fae7edf3c449.fees.pass 35 25 (select hg1baababaaaabbaa hw) (select vg1baababaaaabbaa vw) = true := by decide +kernel
theorem g1baababaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbaa hg1baababaaaabbaa vg1baababaaaabbaa cents1baababaaaabbaa
noncomputable def r1baababaaaabbab : Panel := {r1baababaaaabba with yl := r1baababaaaabba.yl.mid r1baababaaaabba.yr}
noncomputable def r1baababaaaabbaba : Panel := {r1baababaaaabbab with xr := r1baababaaaabbab.xl.mid r1baababaaaabbab.xr}
noncomputable def hg1baababaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baababaaaabbaba : SqPack.T5.Geo22.S934dd20f0e3cca94.fees.valid (3/8192) (1/2048) r1baababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934dd20f0e3cca94.valid
theorem cents1baababaaaabbaba : SqPack.T5.Geo22.S934dd20f0e3cca94.fees.pass 35 25 (select hg1baababaaaabbaba hw) (select vg1baababaaaabbaba vw) = true := by decide +kernel
theorem g1baababaaaabbaba : At table 35 25 (3/8192) (1/2048) r1baababaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbaba hg1baababaaaabbaba vg1baababaaaabbaba cents1baababaaaabbaba
noncomputable def r1baababaaaabbabb : Panel := {r1baababaaaabbab with xl := r1baababaaaabbab.xl.mid r1baababaaaabbab.xr}
noncomputable def hg1baababaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababaaaabbabb : SqPack.T5.Geo22.Sca434424d7c0a26f.fees.valid (3/8192) (1/2048) r1baababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca434424d7c0a26f.valid
theorem cents1baababaaaabbabb : SqPack.T5.Geo22.Sca434424d7c0a26f.fees.pass 35 25 (select hg1baababaaaabbabb hw) (select vg1baababaaaabbabb vw) = true := by decide +kernel
theorem g1baababaaaabbabb : At table 35 25 (3/8192) (1/2048) r1baababaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbabb hg1baababaaaabbabb vg1baababaaaabbabb cents1baababaaaabbabb
theorem g1baababaaaabbab : At table 35 25 (3/8192) (1/2048) r1baababaaaabbab := cutX (region := r1baababaaaabbab) g1baababaaaabbaba g1baababaaaabbabb
theorem g1baababaaaabba : At table 35 25 (3/8192) (1/2048) r1baababaaaabba := cutY (region := r1baababaaaabba) g1baababaaaabbaa g1baababaaaabbab
noncomputable def r1baababaaaabbb : Panel := {r1baababaaaabb with xl := r1baababaaaabb.xl.mid r1baababaaaabb.xr}
noncomputable def hg1baababaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababaaaabbb : SqPack.T5.Geo22.S529eaacf5e3caf23.fees.valid (3/8192) (1/2048) r1baababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529eaacf5e3caf23.valid
theorem cents1baababaaaabbb : SqPack.T5.Geo22.S529eaacf5e3caf23.fees.pass 35 25 (select hg1baababaaaabbb hw) (select vg1baababaaaabbb vw) = true := by decide +kernel
theorem g1baababaaaabbb : At table 35 25 (3/8192) (1/2048) r1baababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabbb hg1baababaaaabbb vg1baababaaaabbb cents1baababaaaabbb
theorem g1baababaaaabb : At table 35 25 (3/8192) (1/2048) r1baababaaaabb := cutX (region := r1baababaaaabb) g1baababaaaabba g1baababaaaabbb
theorem g1baababaaaab : At table 35 25 (3/8192) (1/2048) r1baababaaaab := cutY (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 35 25 (3/8192) (1/2048) r1baababaaaa := cutX (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with yl := r1baababaaa.yl.mid r1baababaaa.yr}
noncomputable def r1baababaaaba : Panel := {r1baababaaab with xr := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def hg1baababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaba : SqPack.T5.Geo22.S167bca0ab72ad8c8.fees.valid (3/8192) (1/2048) r1baababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167bca0ab72ad8c8.valid
theorem cents1baababaaaba : SqPack.T5.Geo22.S167bca0ab72ad8c8.fees.pass 35 25 (select hg1baababaaaba hw) (select vg1baababaaaba vw) = true := by decide +kernel
theorem g1baababaaaba : At table 35 25 (3/8192) (1/2048) r1baababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaba hg1baababaaaba vg1baababaaaba cents1baababaaaba
noncomputable def r1baababaaabb : Panel := {r1baababaaab with xl := r1baababaaab.xl.mid r1baababaaab.xr}
noncomputable def hg1baababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaabb : SqPack.T5.Geo22.Scba25fab73515a8a.fees.valid (3/8192) (1/2048) r1baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba25fab73515a8a.valid
theorem cents1baababaaabb : SqPack.T5.Geo22.Scba25fab73515a8a.fees.pass 35 25 (select hg1baababaaabb hw) (select vg1baababaaabb vw) = true := by decide +kernel
theorem g1baababaaabb : At table 35 25 (3/8192) (1/2048) r1baababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaabb hg1baababaaabb vg1baababaaabb cents1baababaaabb
theorem g1baababaaab : At table 35 25 (3/8192) (1/2048) r1baababaaab := cutX (region := r1baababaaab) g1baababaaaba g1baababaaabb
theorem g1baababaaa : At table 35 25 (3/8192) (1/2048) r1baababaaa := cutY (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo22.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Geo22.S3c79ded46881ae7a.fees.pass 35 25 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 35 25 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 35 25 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababaa : Panel := {r1baabababa with yr := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def r1baabababaaa : Panel := {r1baabababaa with xr := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def r1baabababaaaa : Panel := {r1baabababaaa with yr := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def r1baabababaaaaa : Panel := {r1baabababaaaa with xr := r1baabababaaaa.xl.mid r1baabababaaaa.xr}
noncomputable def hg1baabababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baabababaaaaa : SqPack.T5.Geo22.S0a1aefc80f01d035.fees.valid (3/8192) (1/2048) r1baabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1aefc80f01d035.valid
theorem cents1baabababaaaaa : SqPack.T5.Geo22.S0a1aefc80f01d035.fees.pass 35 25 (select hg1baabababaaaaa hw) (select vg1baabababaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaa hg1baabababaaaaa vg1baabababaaaaa cents1baabababaaaaa
noncomputable def r1baabababaaaab : Panel := {r1baabababaaaa with xl := r1baabababaaaa.xl.mid r1baabababaaaa.xr}
noncomputable def r1baabababaaaaba : Panel := {r1baabababaaaab with yr := r1baabababaaaab.yl.mid r1baabababaaaab.yr}
noncomputable def r1baabababaaaabaa : Panel := {r1baabababaaaaba with xr := r1baabababaaaaba.xl.mid r1baabababaaaaba.xr}
noncomputable def hg1baabababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baabababaaaabaa : SqPack.T5.Geo22.S09f63e8212d8a0b4.fees.valid (3/8192) (1/2048) r1baabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f63e8212d8a0b4.valid
theorem cents1baabababaaaabaa : SqPack.T5.Geo22.S09f63e8212d8a0b4.fees.pass 35 25 (select hg1baabababaaaabaa hw) (select vg1baabababaaaabaa vw) = true := by decide +kernel
theorem g1baabababaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabaa hg1baabababaaaabaa vg1baabababaaaabaa cents1baabababaaaabaa
noncomputable def r1baabababaaaabab : Panel := {r1baabababaaaaba with xl := r1baabababaaaaba.xl.mid r1baabababaaaaba.xr}
noncomputable def hg1baabababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababaaaabab : SqPack.T5.Geo22.S043b6e74d4c1ab2c.fees.valid (3/8192) (1/2048) r1baabababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043b6e74d4c1ab2c.valid
theorem cents1baabababaaaabab : SqPack.T5.Geo22.S043b6e74d4c1ab2c.fees.pass 35 25 (select hg1baabababaaaabab hw) (select vg1baabababaaaabab vw) = true := by decide +kernel
theorem g1baabababaaaabab : At table 35 25 (3/8192) (1/2048) r1baabababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabab hg1baabababaaaabab vg1baabababaaaabab cents1baabababaaaabab
theorem g1baabababaaaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaaaba := cutX (region := r1baabababaaaaba) g1baabababaaaabaa g1baabababaaaabab
noncomputable def r1baabababaaaabb : Panel := {r1baabababaaaab with yl := r1baabababaaaab.yl.mid r1baabababaaaab.yr}
noncomputable def hg1baabababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabb : SqPack.T5.Geo22.Sbcf6055163e4f504.fees.valid (3/8192) (1/2048) r1baabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf6055163e4f504.valid
theorem cents1baabababaaaabb : SqPack.T5.Geo22.Sbcf6055163e4f504.fees.pass 35 25 (select hg1baabababaaaabb hw) (select vg1baabababaaaabb vw) = true := by decide +kernel
theorem g1baabababaaaabb : At table 35 25 (3/8192) (1/2048) r1baabababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabb hg1baabababaaaabb vg1baabababaaaabb cents1baabababaaaabb
theorem g1baabababaaaab : At table 35 25 (3/8192) (1/2048) r1baabababaaaab := cutY (region := r1baabababaaaab) g1baabababaaaaba g1baabababaaaabb
theorem g1baabababaaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaaa := cutX (region := r1baabababaaaa) g1baabababaaaaa g1baabababaaaab
noncomputable def r1baabababaaab : Panel := {r1baabababaaa with yl := r1baabababaaa.yl.mid r1baabababaaa.yr}
noncomputable def r1baabababaaaba : Panel := {r1baabababaaab with xr := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baabababaaaba : SqPack.T5.Geo22.Sc936d4c88444838c.fees.valid (3/8192) (1/2048) r1baabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc936d4c88444838c.valid
theorem cents1baabababaaaba : SqPack.T5.Geo22.Sc936d4c88444838c.fees.pass 35 25 (select hg1baabababaaaba hw) (select vg1baabababaaaba vw) = true := by decide +kernel
theorem g1baabababaaaba : At table 35 25 (3/8192) (1/2048) r1baabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaba hg1baabababaaaba vg1baabababaaaba cents1baabababaaaba
noncomputable def r1baabababaaabb : Panel := {r1baabababaaab with xl := r1baabababaaab.xl.mid r1baabababaaab.xr}
noncomputable def hg1baabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababaaabb : SqPack.T5.Geo22.Sccf33970f61d536c.fees.valid (3/8192) (1/2048) r1baabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf33970f61d536c.valid
theorem cents1baabababaaabb : SqPack.T5.Geo22.Sccf33970f61d536c.fees.pass 35 25 (select hg1baabababaaabb hw) (select vg1baabababaaabb vw) = true := by decide +kernel
theorem g1baabababaaabb : At table 35 25 (3/8192) (1/2048) r1baabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaabb hg1baabababaaabb vg1baabababaaabb cents1baabababaaabb
theorem g1baabababaaab : At table 35 25 (3/8192) (1/2048) r1baabababaaab := cutX (region := r1baabababaaab) g1baabababaaaba g1baabababaaabb
theorem g1baabababaaa : At table 35 25 (3/8192) (1/2048) r1baabababaaa := cutY (region := r1baabababaaa) g1baabababaaaa g1baabababaaab
noncomputable def r1baabababaab : Panel := {r1baabababaa with xl := r1baabababaa.xl.mid r1baabababaa.xr}
noncomputable def hg1baabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababaab : SqPack.T5.Geo22.S649a600069991413.fees.valid (3/8192) (1/2048) r1baabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649a600069991413.valid
theorem cents1baabababaab : SqPack.T5.Geo22.S649a600069991413.fees.pass 35 25 (select hg1baabababaab hw) (select vg1baabababaab vw) = true := by decide +kernel
theorem g1baabababaab : At table 35 25 (3/8192) (1/2048) r1baabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaab hg1baabababaab vg1baabababaab cents1baabababaab
theorem g1baabababaa : At table 35 25 (3/8192) (1/2048) r1baabababaa := cutX (region := r1baabababaa) g1baabababaaa g1baabababaab
noncomputable def r1baabababab : Panel := {r1baabababa with yl := r1baabababa.yl.mid r1baabababa.yr}
noncomputable def r1baababababa : Panel := {r1baabababab with xr := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def r1baababababaa : Panel := {r1baababababa with yr := r1baababababa.yl.mid r1baababababa.yr}
noncomputable def r1baababababaaa : Panel := {r1baababababaa with xr := r1baababababaa.xl.mid r1baababababaa.xr}
noncomputable def r1baababababaaaa : Panel := {r1baababababaaa with yr := r1baababababaaa.yl.mid r1baababababaaa.yr}
noncomputable def hg1baababababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1baababababaaaa : SqPack.T5.Geo22.Sef4560b41aa667eb.fees.valid (3/8192) (1/2048) r1baababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef4560b41aa667eb.valid
theorem cents1baababababaaaa : SqPack.T5.Geo22.Sef4560b41aa667eb.fees.pass 35 25 (select hg1baababababaaaa hw) (select vg1baababababaaaa vw) = true := by decide +kernel
theorem g1baababababaaaa : At table 35 25 (3/8192) (1/2048) r1baababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaaa hg1baababababaaaa vg1baababababaaaa cents1baababababaaaa
noncomputable def r1baababababaaab : Panel := {r1baababababaaa with yl := r1baababababaaa.yl.mid r1baababababaaa.yr}
noncomputable def r1baababababaaaba : Panel := {r1baababababaaab with xr := r1baababababaaab.xl.mid r1baababababaaab.xr}
noncomputable def hg1baababababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1baababababaaaba : SqPack.T5.Geo22.S3716a89db4595712.fees.valid (3/8192) (1/2048) r1baababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3716a89db4595712.valid
theorem cents1baababababaaaba : SqPack.T5.Geo22.S3716a89db4595712.fees.pass 35 25 (select hg1baababababaaaba hw) (select vg1baababababaaaba vw) = true := by decide +kernel
theorem g1baababababaaaba : At table 35 25 (3/8192) (1/2048) r1baababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaaba hg1baababababaaaba vg1baababababaaaba cents1baababababaaaba
noncomputable def r1baababababaaabb : Panel := {r1baababababaaab with xl := r1baababababaaab.xl.mid r1baababababaaab.xr}
noncomputable def hg1baababababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababababaaabb : SqPack.T5.Geo22.Sf3f2f1dd420bad98.fees.valid (3/8192) (1/2048) r1baababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f2f1dd420bad98.valid
theorem cents1baababababaaabb : SqPack.T5.Geo22.Sf3f2f1dd420bad98.fees.pass 35 25 (select hg1baababababaaabb hw) (select vg1baababababaaabb vw) = true := by decide +kernel
theorem g1baababababaaabb : At table 35 25 (3/8192) (1/2048) r1baababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaaabb hg1baababababaaabb vg1baababababaaabb cents1baababababaaabb
theorem g1baababababaaab : At table 35 25 (3/8192) (1/2048) r1baababababaaab := cutX (region := r1baababababaaab) g1baababababaaaba g1baababababaaabb
theorem g1baababababaaa : At table 35 25 (3/8192) (1/2048) r1baababababaaa := cutY (region := r1baababababaaa) g1baababababaaaa g1baababababaaab
noncomputable def r1baababababaab : Panel := {r1baababababaa with xl := r1baababababaa.xl.mid r1baababababaa.xr}
noncomputable def hg1baababababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababababaab : SqPack.T5.Geo22.S89189a54e52cf8b8.fees.valid (3/8192) (1/2048) r1baababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89189a54e52cf8b8.valid
theorem cents1baababababaab : SqPack.T5.Geo22.S89189a54e52cf8b8.fees.pass 35 25 (select hg1baababababaab hw) (select vg1baababababaab vw) = true := by decide +kernel
theorem g1baababababaab : At table 35 25 (3/8192) (1/2048) r1baababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaab hg1baababababaab vg1baababababaab cents1baababababaab
theorem g1baababababaa : At table 35 25 (3/8192) (1/2048) r1baababababaa := cutX (region := r1baababababaa) g1baababababaaa g1baababababaab
noncomputable def r1baababababab : Panel := {r1baababababa with yl := r1baababababa.yl.mid r1baababababa.yr}
noncomputable def hg1baababababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababab : SqPack.T5.Geo22.Sc2463bc9dbb78543.fees.valid (3/8192) (1/2048) r1baababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2463bc9dbb78543.valid
theorem cents1baababababab : SqPack.T5.Geo22.Sc2463bc9dbb78543.fees.pass 35 25 (select hg1baababababab hw) (select vg1baababababab vw) = true := by decide +kernel
theorem g1baababababab : At table 35 25 (3/8192) (1/2048) r1baababababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababab hg1baababababab vg1baababababab cents1baababababab
theorem g1baababababa : At table 35 25 (3/8192) (1/2048) r1baababababa := cutY (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with xl := r1baabababab.xl.mid r1baabababab.xr}
noncomputable def hg1baababababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababababb : SqPack.T5.Geo22.S899ef15a5ab1af23.fees.valid (3/8192) (1/2048) r1baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899ef15a5ab1af23.valid
theorem cents1baababababb : SqPack.T5.Geo22.S899ef15a5ab1af23.fees.pass 35 25 (select hg1baababababb hw) (select vg1baababababb vw) = true := by decide +kernel
theorem g1baababababb : At table 35 25 (3/8192) (1/2048) r1baababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababb hg1baababababb vg1baababababb cents1baababababb
theorem g1baabababab : At table 35 25 (3/8192) (1/2048) r1baabababab := cutX (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 35 25 (3/8192) (1/2048) r1baabababa := cutY (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbaa : Panel := {r1baabababba with xr := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def hg1baabababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbaa : SqPack.T5.Geo22.Sd172f762731e2e51.fees.valid (3/8192) (1/2048) r1baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd172f762731e2e51.valid
theorem cents1baabababbaa : SqPack.T5.Geo22.Sd172f762731e2e51.fees.pass 35 25 (select hg1baabababbaa hw) (select vg1baabababbaa vw) = true := by decide +kernel
theorem g1baabababbaa : At table 35 25 (3/8192) (1/2048) r1baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaa hg1baabababbaa vg1baabababbaa cents1baabababbaa
noncomputable def r1baabababbab : Panel := {r1baabababba with xl := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def r1baabababbaba : Panel := {r1baabababbab with yr := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabaa : Panel := {r1baabababbaba with xr := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def hg1baabababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbabaa : SqPack.T5.Geo22.Sd1c594a6503f3942.fees.valid (3/8192) (1/2048) r1baabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c594a6503f3942.valid
theorem cents1baabababbabaa : SqPack.T5.Geo22.Sd1c594a6503f3942.fees.pass 35 25 (select hg1baabababbabaa hw) (select vg1baabababbabaa vw) = true := by decide +kernel
theorem g1baabababbabaa : At table 35 25 (3/8192) (1/2048) r1baabababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabaa hg1baabababbabaa vg1baabababbabaa cents1baabababbabaa
noncomputable def r1baabababbabab : Panel := {r1baabababbaba with xl := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def r1baabababbababa : Panel := {r1baabababbabab with yr := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def hg1baabababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbababa : SqPack.T5.Geo22.Sc2b805a56ca10c21.fees.valid (3/8192) (1/2048) r1baabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b805a56ca10c21.valid
theorem cents1baabababbababa : SqPack.T5.Geo22.Sc2b805a56ca10c21.fees.pass 35 25 (select hg1baabababbababa hw) (select vg1baabababbababa vw) = true := by decide +kernel
theorem g1baabababbababa : At table 35 25 (3/8192) (1/2048) r1baabababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababa hg1baabababbababa vg1baabababbababa cents1baabababbababa
noncomputable def r1baabababbababb : Panel := {r1baabababbabab with yl := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def r1baabababbababba : Panel := {r1baabababbababb with xr := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbababba : SqPack.T5.Geo22.S6cae90eb527a8193.fees.valid (3/8192) (1/2048) r1baabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cae90eb527a8193.valid
theorem cents1baabababbababba : SqPack.T5.Geo22.S6cae90eb527a8193.fees.pass 35 25 (select hg1baabababbababba hw) (select vg1baabababbababba vw) = true := by decide +kernel
theorem g1baabababbababba : At table 35 25 (3/8192) (1/2048) r1baabababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababba hg1baabababbababba vg1baabababbababba cents1baabababbababba
noncomputable def r1baabababbababbb : Panel := {r1baabababbababb with xl := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbb : SqPack.T5.Geo22.S2204791d53fd4a38.fees.valid (3/8192) (1/2048) r1baabababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2204791d53fd4a38.valid
theorem cents1baabababbababbb : SqPack.T5.Geo22.S2204791d53fd4a38.fees.pass 35 25 (select hg1baabababbababbb hw) (select vg1baabababbababbb vw) = true := by decide +kernel
theorem g1baabababbababbb : At table 35 25 (3/8192) (1/2048) r1baabababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbb hg1baabababbababbb vg1baabababbababbb cents1baabababbababbb
theorem g1baabababbababb : At table 35 25 (3/8192) (1/2048) r1baabababbababb := cutX (region := r1baabababbababb) g1baabababbababba g1baabababbababbb
theorem g1baabababbabab : At table 35 25 (3/8192) (1/2048) r1baabababbabab := cutY (region := r1baabababbabab) g1baabababbababa g1baabababbababb
theorem g1baabababbaba : At table 35 25 (3/8192) (1/2048) r1baabababbaba := cutX (region := r1baabababbaba) g1baabababbabaa g1baabababbabab
noncomputable def r1baabababbabb : Panel := {r1baabababbab with yl := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabba : Panel := {r1baabababbabb with xr := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbabba : SqPack.T5.Geo22.S4bde600ac38bc74f.fees.valid (3/8192) (1/2048) r1baabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bde600ac38bc74f.valid
theorem cents1baabababbabba : SqPack.T5.Geo22.S4bde600ac38bc74f.fees.pass 35 25 (select hg1baabababbabba hw) (select vg1baabababbabba vw) = true := by decide +kernel
theorem g1baabababbabba : At table 35 25 (3/8192) (1/2048) r1baabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabba hg1baabababbabba vg1baabababbabba cents1baabababbabba
noncomputable def r1baabababbabbb : Panel := {r1baabababbabb with xl := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def r1baabababbabbba : Panel := {r1baabababbabbb with yr := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbaa : Panel := {r1baabababbabbba with xr := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbabbbaa : SqPack.T5.Geo22.S4f38d11326d0c1d2.fees.valid (3/8192) (1/2048) r1baabababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f38d11326d0c1d2.valid
theorem cents1baabababbabbbaa : SqPack.T5.Geo22.S4f38d11326d0c1d2.fees.pass 35 25 (select hg1baabababbabbbaa hw) (select vg1baabababbabbbaa vw) = true := by decide +kernel
theorem g1baabababbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbaa hg1baabababbabbbaa vg1baabababbabbbaa cents1baabababbabbbaa
noncomputable def r1baabababbabbbab : Panel := {r1baabababbabbba with xl := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbabbbab : SqPack.T5.Geo22.S4ce0c4eeec5c3b44.fees.valid (3/8192) (1/2048) r1baabababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce0c4eeec5c3b44.valid
theorem cents1baabababbabbbab : SqPack.T5.Geo22.S4ce0c4eeec5c3b44.fees.pass 35 25 (select hg1baabababbabbbab hw) (select vg1baabababbabbbab vw) = true := by decide +kernel
theorem g1baabababbabbbab : At table 35 25 (3/8192) (1/2048) r1baabababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbab hg1baabababbabbbab vg1baabababbabbbab cents1baabababbabbbab
theorem g1baabababbabbba : At table 35 25 (3/8192) (1/2048) r1baabababbabbba := cutX (region := r1baabababbabbba) g1baabababbabbbaa g1baabababbabbbab
noncomputable def r1baabababbabbbb : Panel := {r1baabababbabbb with yl := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbba : Panel := {r1baabababbabbbb with xr := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def hg1baabababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbba : SqPack.T5.Geo22.S9668cf130800c7cd.fees.valid (3/8192) (1/2048) r1baabababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9668cf130800c7cd.valid
theorem cents1baabababbabbbba : SqPack.T5.Geo22.S9668cf130800c7cd.fees.pass 35 25 (select hg1baabababbabbbba hw) (select vg1baabababbabbbba vw) = true := by decide +kernel
theorem g1baabababbabbbba : At table 35 25 (3/8192) (1/2048) r1baabababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbba hg1baabababbabbbba vg1baabababbabbbba cents1baabababbabbbba
noncomputable def r1baabababbabbbbb : Panel := {r1baabababbabbbb with xl := r1baabababbabbbb.xl.mid r1baabababbabbbb.xr}
noncomputable def hg1baabababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbabbbbb : SqPack.T5.Geo22.S2f9c5300b0d5a8f1.fees.valid (3/8192) (1/2048) r1baabababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9c5300b0d5a8f1.valid
theorem cents1baabababbabbbbb : SqPack.T5.Geo22.S2f9c5300b0d5a8f1.fees.pass 35 25 (select hg1baabababbabbbbb hw) (select vg1baabababbabbbbb vw) = true := by decide +kernel
theorem g1baabababbabbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbbb hg1baabababbabbbbb vg1baabababbabbbbb cents1baabababbabbbbb
theorem g1baabababbabbbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbbb := cutX (region := r1baabababbabbbb) g1baabababbabbbba g1baabababbabbbbb
theorem g1baabababbabbb : At table 35 25 (3/8192) (1/2048) r1baabababbabbb := cutY (region := r1baabababbabbb) g1baabababbabbba g1baabababbabbbb
theorem g1baabababbabb : At table 35 25 (3/8192) (1/2048) r1baabababbabb := cutX (region := r1baabababbabb) g1baabababbabba g1baabababbabbb
theorem g1baabababbab : At table 35 25 (3/8192) (1/2048) r1baabababbab := cutY (region := r1baabababbab) g1baabababbaba g1baabababbabb
theorem g1baabababba : At table 35 25 (3/8192) (1/2048) r1baabababba := cutX (region := r1baabababba) g1baabababbaa g1baabababbab
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Geo22.S96cec65ec8b2f244.fees.valid (3/8192) (1/2048) r1baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cec65ec8b2f244.valid
theorem cents1baabababbba : SqPack.T5.Geo22.S96cec65ec8b2f244.fees.pass 35 25 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 35 25 (3/8192) (1/2048) r1baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Geo22.Sf88b08fc1401e008.fees.valid (3/8192) (1/2048) r1baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88b08fc1401e008.valid
theorem cents1baabababbbbaa : SqPack.T5.Geo22.Sf88b08fc1401e008.fees.pass 35 25 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbbbab : SqPack.T5.Geo22.S7f95d84b2c9272da.fees.valid (3/8192) (1/2048) r1baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f95d84b2c9272da.valid
theorem cents1baabababbbbab : SqPack.T5.Geo22.S7f95d84b2c9272da.fees.pass 35 25 (select hg1baabababbbbab hw) (select vg1baabababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbab hg1baabababbbbab vg1baabababbbbab cents1baabababbbbab
theorem g1baabababbbba : At table 35 25 (3/8192) (1/2048) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbba : Panel := {r1baabababbbbb with xr := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def r1baabababbbbbaa : Panel := {r1baabababbbbba with yr := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def hg1baabababbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaa : SqPack.T5.Geo22.S9c66fbc9466baaed.fees.valid (3/8192) (1/2048) r1baabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c66fbc9466baaed.valid
theorem cents1baabababbbbbaa : SqPack.T5.Geo22.S9c66fbc9466baaed.fees.pass 35 25 (select hg1baabababbbbbaa hw) (select vg1baabababbbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaa hg1baabababbbbbaa vg1baabababbbbbaa cents1baabababbbbbaa
noncomputable def r1baabababbbbbab : Panel := {r1baabababbbbba with yl := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaba : Panel := {r1baabababbbbbab with xr := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbbbbaba : SqPack.T5.Geo22.S72273547ffaa90d8.fees.valid (3/8192) (1/2048) r1baabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72273547ffaa90d8.valid
theorem cents1baabababbbbbaba : SqPack.T5.Geo22.S72273547ffaa90d8.fees.pass 35 25 (select hg1baabababbbbbaba hw) (select vg1baabababbbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbbaba : At table 35 25 (3/8192) (1/2048) r1baabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaba hg1baabababbbbbaba vg1baabababbbbbaba cents1baabababbbbbaba
noncomputable def r1baabababbbbbabb : Panel := {r1baabababbbbbab with xl := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbbbbabb : SqPack.T5.Geo22.S425fc8967cac76c2.fees.valid (3/8192) (1/2048) r1baabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425fc8967cac76c2.valid
theorem cents1baabababbbbbabb : SqPack.T5.Geo22.S425fc8967cac76c2.fees.pass 35 25 (select hg1baabababbbbbabb hw) (select vg1baabababbbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbbabb : At table 35 25 (3/8192) (1/2048) r1baabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbabb hg1baabababbbbbabb vg1baabababbbbbabb cents1baabababbbbbabb
theorem g1baabababbbbbab : At table 35 25 (3/8192) (1/2048) r1baabababbbbbab := cutX (region := r1baabababbbbbab) g1baabababbbbbaba g1baabababbbbbabb
theorem g1baabababbbbba : At table 35 25 (3/8192) (1/2048) r1baabababbbbba := cutY (region := r1baabababbbbba) g1baabababbbbbaa g1baabababbbbbab
noncomputable def r1baabababbbbbb : Panel := {r1baabababbbbb with xl := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baabababbbbbb : SqPack.T5.Geo22.Sd39468cf231065cb.fees.valid (3/8192) (1/2048) r1baabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39468cf231065cb.valid
theorem cents1baabababbbbbb : SqPack.T5.Geo22.Sd39468cf231065cb.fees.pass 35 25 (select hg1baabababbbbbb hw) (select vg1baabababbbbbb vw) = true := by decide +kernel
theorem g1baabababbbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbb hg1baabababbbbbb vg1baabababbbbbb cents1baabababbbbbb
theorem g1baabababbbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbbb := cutX (region := r1baabababbbbb) g1baabababbbbba g1baabababbbbbb
theorem g1baabababbbb : At table 35 25 (3/8192) (1/2048) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 25 (3/8192) (1/2048) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 25 (3/8192) (1/2048) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 35 25 (3/8192) (1/2048) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 35 25 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Geo22.S6c1cac7abdc1cae5.fees.valid (3/8192) (1/2048) r1baababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1cac7abdc1cae5.valid
theorem cents1baababbaaaaaa : SqPack.T5.Geo22.S6c1cac7abdc1cae5.fees.pass 35 25 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def r1baababbaaaaaba : Panel := {r1baababbaaaaab with yr := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabaa : Panel := {r1baababbaaaaaba with xr := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaaaabaa : SqPack.T5.Geo22.S786553ddbab65d09.fees.valid (3/8192) (1/2048) r1baababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786553ddbab65d09.valid
theorem cents1baababbaaaaabaa : SqPack.T5.Geo22.S786553ddbab65d09.fees.pass 35 25 (select hg1baababbaaaaabaa hw) (select vg1baababbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabaa hg1baababbaaaaabaa vg1baababbaaaaabaa cents1baababbaaaaabaa
noncomputable def r1baababbaaaaabab : Panel := {r1baababbaaaaaba with xl := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaaaabab : SqPack.T5.Geo22.S3021a759b67645f0.fees.valid (3/8192) (1/2048) r1baababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3021a759b67645f0.valid
theorem cents1baababbaaaaabab : SqPack.T5.Geo22.S3021a759b67645f0.fees.pass 35 25 (select hg1baababbaaaaabab hw) (select vg1baababbaaaaabab vw) = true := by decide +kernel
theorem g1baababbaaaaabab : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabab hg1baababbaaaaabab vg1baababbaaaaabab cents1baababbaaaaabab
theorem g1baababbaaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaaba := cutX (region := r1baababbaaaaaba) g1baababbaaaaabaa g1baababbaaaaabab
noncomputable def r1baababbaaaaabb : Panel := {r1baababbaaaaab with yl := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabba : Panel := {r1baababbaaaaabb with xr := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabba : SqPack.T5.Geo22.S1bc744bc31f4be2e.fees.valid (3/8192) (1/2048) r1baababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc744bc31f4be2e.valid
theorem cents1baababbaaaaabba : SqPack.T5.Geo22.S1bc744bc31f4be2e.fees.pass 35 25 (select hg1baababbaaaaabba hw) (select vg1baababbaaaaabba vw) = true := by decide +kernel
theorem g1baababbaaaaabba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabba hg1baababbaaaaabba vg1baababbaaaaabba cents1baababbaaaaabba
noncomputable def r1baababbaaaaabbb : Panel := {r1baababbaaaaabb with xl := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbb : SqPack.T5.Geo22.Sca254116bda80a27.fees.valid (3/8192) (1/2048) r1baababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca254116bda80a27.valid
theorem cents1baababbaaaaabbb : SqPack.T5.Geo22.Sca254116bda80a27.fees.pass 35 25 (select hg1baababbaaaaabbb hw) (select vg1baababbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaaabbb : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbb hg1baababbaaaaabbb vg1baababbaaaaabbb cents1baababbaaaaabbb
theorem g1baababbaaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabb := cutX (region := r1baababbaaaaabb) g1baababbaaaaabba g1baababbaaaaabbb
theorem g1baababbaaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaaaab := cutY (region := r1baababbaaaaab) g1baababbaaaaaba g1baababbaaaaabb
theorem g1baababbaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaaaba : SqPack.T5.Geo22.S45dfd66f59ea14e0.fees.valid (3/8192) (1/2048) r1baababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dfd66f59ea14e0.valid
theorem cents1baababbaaaaba : SqPack.T5.Geo22.S45dfd66f59ea14e0.fees.pass 35 25 (select hg1baababbaaaaba hw) (select vg1baababbaaaaba vw) = true := by decide +kernel
theorem g1baababbaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaba hg1baababbaaaaba vg1baababbaaaaba cents1baababbaaaaba
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabb : SqPack.T5.Geo22.Sdea84f34bd149c04.fees.valid (3/8192) (1/2048) r1baababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea84f34bd149c04.valid
theorem cents1baababbaaaabb : SqPack.T5.Geo22.Sdea84f34bd149c04.fees.pass 35 25 (select hg1baababbaaaabb hw) (select vg1baababbaaaabb vw) = true := by decide +kernel
theorem g1baababbaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabb hg1baababbaaaabb vg1baababbaaaabb cents1baababbaaaabb
theorem g1baababbaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Geo22.Sd61b402ea9279165.fees.valid (3/8192) (1/2048) r1baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61b402ea9279165.valid
theorem cents1baababbaaab : SqPack.T5.Geo22.Sd61b402ea9279165.fees.pass 35 25 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with yr := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def r1baababbaabaaaa : Panel := {r1baababbaabaaa with yr := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaaa : Panel := {r1baababbaabaaaa with xr := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaabaaaaa : SqPack.T5.Geo22.S18e4bd5f6c620f75.fees.valid (3/8192) (1/2048) r1baababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e4bd5f6c620f75.valid
theorem cents1baababbaabaaaaa : SqPack.T5.Geo22.S18e4bd5f6c620f75.fees.pass 35 25 (select hg1baababbaabaaaaa hw) (select vg1baababbaabaaaaa vw) = true := by decide +kernel
theorem g1baababbaabaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaaa hg1baababbaabaaaaa vg1baababbaabaaaaa cents1baababbaabaaaaa
noncomputable def r1baababbaabaaaab : Panel := {r1baababbaabaaaa with xl := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaab : SqPack.T5.Geo22.Sae017fef377fb8be.fees.valid (3/8192) (1/2048) r1baababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae017fef377fb8be.valid
theorem cents1baababbaabaaaab : SqPack.T5.Geo22.Sae017fef377fb8be.fees.pass 35 25 (select hg1baababbaabaaaab hw) (select vg1baababbaabaaaab vw) = true := by decide +kernel
theorem g1baababbaabaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaab hg1baababbaabaaaab vg1baababbaabaaaab cents1baababbaabaaaab
theorem g1baababbaabaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaa := cutX (region := r1baababbaabaaaa) g1baababbaabaaaaa g1baababbaabaaaab
noncomputable def r1baababbaabaaab : Panel := {r1baababbaabaaa with yl := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaba : Panel := {r1baababbaabaaab with xr := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaabaaaba : SqPack.T5.Geo22.S445d62dfc011df01.fees.valid (3/8192) (1/2048) r1baababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445d62dfc011df01.valid
theorem cents1baababbaabaaaba : SqPack.T5.Geo22.S445d62dfc011df01.fees.pass 35 25 (select hg1baababbaabaaaba hw) (select vg1baababbaabaaaba vw) = true := by decide +kernel
theorem g1baababbaabaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaba hg1baababbaabaaaba vg1baababbaabaaaba cents1baababbaabaaaba
noncomputable def r1baababbaabaaabb : Panel := {r1baababbaabaaab with xl := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaabaaabb : SqPack.T5.Geo22.S9ee0a5121f759966.fees.valid (3/8192) (1/2048) r1baababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee0a5121f759966.valid
theorem cents1baababbaabaaabb : SqPack.T5.Geo22.S9ee0a5121f759966.fees.pass 35 25 (select hg1baababbaabaaabb hw) (select vg1baababbaabaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaabb hg1baababbaabaaabb vg1baababbaabaaabb cents1baababbaabaaabb
theorem g1baababbaabaaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaaab := cutX (region := r1baababbaabaaab) g1baababbaabaaaba g1baababbaabaaabb
theorem g1baababbaabaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaa := cutY (region := r1baababbaabaaa) g1baababbaabaaaa g1baababbaabaaab
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Geo22.Sd2de77d308afee60.fees.valid (3/8192) (1/2048) r1baababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2de77d308afee60.valid
theorem cents1baababbaabaab : SqPack.T5.Geo22.Sd2de77d308afee60.fees.pass 35 25 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with yl := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with xr := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with yr := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaa : SqPack.T5.Geo22.S26d89aa653dab2df.fees.valid (3/8192) (1/2048) r1baababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d89aa653dab2df.valid
theorem cents1baababbaababaaa : SqPack.T5.Geo22.S26d89aa653dab2df.fees.pass 35 25 (select hg1baababbaababaaa hw) (select vg1baababbaababaaa vw) = true := by decide +kernel
theorem g1baababbaababaaa : At table 35 25 (3/8192) (1/2048) r1baababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaa hg1baababbaababaaa vg1baababbaababaaa cents1baababbaababaaa
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Geo22.Sc666dcbcff243c61.fees.valid (3/8192) (1/2048) r1baababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc666dcbcff243c61.valid
theorem cents1baababbaababaab : SqPack.T5.Geo22.Sc666dcbcff243c61.fees.pass 35 25 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 35 25 (3/8192) (1/2048) r1baababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 35 25 (3/8192) (1/2048) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with yl := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Geo22.S92ba50d8e1285b1f.fees.valid (3/8192) (1/2048) r1baababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ba50d8e1285b1f.valid
theorem cents1baababbaababab : SqPack.T5.Geo22.S92ba50d8e1285b1f.fees.pass 35 25 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 35 25 (3/8192) (1/2048) r1baababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 35 25 (3/8192) (1/2048) r1baababbaababa := cutY (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with xl := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Geo22.S625a89ce6f78bc6c.fees.valid (3/8192) (1/2048) r1baababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625a89ce6f78bc6c.valid
theorem cents1baababbaababb : SqPack.T5.Geo22.S625a89ce6f78bc6c.fees.pass 35 25 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 35 25 (3/8192) (1/2048) r1baababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 35 25 (3/8192) (1/2048) r1baababbaabab := cutX (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaba := cutY (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def hg1baababbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbaabb : SqPack.T5.Geo22.S9bf4438d6142e6fa.fees.valid (3/8192) (1/2048) r1baababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf4438d6142e6fa.valid
theorem cents1baababbaabb : SqPack.T5.Geo22.S9bf4438d6142e6fa.fees.pass 35 25 (select hg1baababbaabb hw) (select vg1baababbaabb vw) = true := by decide +kernel
theorem g1baababbaabb : At table 35 25 (3/8192) (1/2048) r1baababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabb hg1baababbaabb vg1baababbaabb cents1baababbaabb
theorem g1baababbaab : At table 35 25 (3/8192) (1/2048) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 35 25 (3/8192) (1/2048) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with xl := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbab : SqPack.T5.Geo22.S4e4467766b755f96.fees.valid (3/8192) (1/2048) r1baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4467766b755f96.valid
theorem cents1baababbab : SqPack.T5.Geo22.S4e4467766b755f96.fees.pass 35 25 (select hg1baababbab hw) (select vg1baababbab vw) = true := by decide +kernel
theorem g1baababbab : At table 35 25 (3/8192) (1/2048) r1baababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbab hg1baababbab vg1baababbab cents1baababbab
theorem g1baababba : At table 35 25 (3/8192) (1/2048) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo22.S468b36aeb706f1a7.fees.valid (3/8192) (1/2048) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468b36aeb706f1a7.valid
theorem cents1baababbb : SqPack.T5.Geo22.S468b36aeb706f1a7.fees.pass 35 25 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 25 (3/8192) (1/2048) r1baababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 25 (3/8192) (1/2048) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 35 25 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
#print axioms g1baabab
end SqPack.T5.Cell22.Cut35N25B0
