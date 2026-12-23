import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05896
import SqPack.T5.Geo22.P05899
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
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with yr := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with xr := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo22.S9431046bb939c8c3.fees.valid (1/65536) (1/32768) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9431046bb939c8c3.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo22.S9431046bb939c8c3.fees.pass 35 25 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with xl := r1aaababaaaa.xl.mid r1aaababaaaa.xr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with yr := r1aaababaaaab.yl.mid r1aaababaaaab.yr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with xr := r1aaababaaaaba.xl.mid r1aaababaaaaba.xr}
noncomputable def hg1aaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaababaaaabaa : SqPack.T5.Geo22.S36e7895e1ec4bfa0.fees.valid (1/65536) (1/32768) r1aaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e7895e1ec4bfa0.valid
theorem cents1aaababaaaabaa : SqPack.T5.Geo22.S36e7895e1ec4bfa0.fees.pass 35 25 (select hg1aaababaaaabaa hw) (select vg1aaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaa hg1aaababaaaabaa vg1aaababaaaabaa cents1aaababaaaabaa
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with xl := r1aaababaaaaba.xl.mid r1aaababaaaaba.xr}
noncomputable def hg1aaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabab : SqPack.T5.Geo22.S0d9777ffecca25b0.fees.valid (1/65536) (1/32768) r1aaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9777ffecca25b0.valid
theorem cents1aaababaaaabab : SqPack.T5.Geo22.S0d9777ffecca25b0.fees.pass 35 25 (select hg1aaababaaaabab hw) (select vg1aaababaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabab hg1aaababaaaabab vg1aaababaaaabab cents1aaababaaaabab
theorem g1aaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaaba := cutX (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with yl := r1aaababaaaab.yl.mid r1aaababaaaab.yr}
noncomputable def r1aaababaaaabba : Panel := {r1aaababaaaabb with xr := r1aaababaaaabb.xl.mid r1aaababaaaabb.xr}
noncomputable def r1aaababaaaabbaa : Panel := {r1aaababaaaabba with yr := r1aaababaaaabba.yl.mid r1aaababaaaabba.yr}
noncomputable def r1aaababaaaabbaaa : Panel := {r1aaababaaaabbaa with xr := r1aaababaaaabbaa.xl.mid r1aaababaaaabbaa.xr}
noncomputable def hg1aaababaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaababaaaabbaaa : SqPack.T5.Geo22.Se8d234d679119168.fees.valid (1/65536) (1/32768) r1aaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d234d679119168.valid
theorem cents1aaababaaaabbaaa : SqPack.T5.Geo22.Se8d234d679119168.fees.pass 35 25 (select hg1aaababaaaabbaaa hw) (select vg1aaababaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaa hg1aaababaaaabbaaa vg1aaababaaaabbaaa cents1aaababaaaabbaaa
noncomputable def r1aaababaaaabbaab : Panel := {r1aaababaaaabbaa with xl := r1aaababaaaabbaa.xl.mid r1aaababaaaabbaa.xr}
noncomputable def hg1aaababaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaab : SqPack.T5.Geo22.Sdcdfbafed736b699.fees.valid (1/65536) (1/32768) r1aaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdfbafed736b699.valid
theorem cents1aaababaaaabbaab : SqPack.T5.Geo22.Sdcdfbafed736b699.fees.pass 35 25 (select hg1aaababaaaabbaab hw) (select vg1aaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaab hg1aaababaaaabbaab vg1aaababaaaabbaab cents1aaababaaaabbaab
theorem g1aaababaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaa := cutX (region := r1aaababaaaabbaa) g1aaababaaaabbaaa g1aaababaaaabbaab
noncomputable def r1aaababaaaabbab : Panel := {r1aaababaaaabba with yl := r1aaababaaaabba.yl.mid r1aaababaaaabba.yr}
noncomputable def r1aaababaaaabbaba : Panel := {r1aaababaaaabbab with xr := r1aaababaaaabbab.xl.mid r1aaababaaaabbab.xr}
noncomputable def hg1aaababaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaababaaaabbaba : SqPack.T5.Geo22.Sa45ca4ed02c7f593.fees.valid (1/65536) (1/32768) r1aaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45ca4ed02c7f593.valid
theorem cents1aaababaaaabbaba : SqPack.T5.Geo22.Sa45ca4ed02c7f593.fees.pass 35 25 (select hg1aaababaaaabbaba hw) (select vg1aaababaaaabbaba vw) = true := by decide +kernel
theorem g1aaababaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaba hg1aaababaaaabbaba vg1aaababaaaabbaba cents1aaababaaaabbaba
noncomputable def r1aaababaaaabbabb : Panel := {r1aaababaaaabbab with xl := r1aaababaaaabbab.xl.mid r1aaababaaaabbab.xr}
noncomputable def hg1aaababaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaaabbabb : SqPack.T5.Geo22.S049dcffe161449eb.fees.valid (1/65536) (1/32768) r1aaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049dcffe161449eb.valid
theorem cents1aaababaaaabbabb : SqPack.T5.Geo22.S049dcffe161449eb.fees.pass 35 25 (select hg1aaababaaaabbabb hw) (select vg1aaababaaaabbabb vw) = true := by decide +kernel
theorem g1aaababaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbabb hg1aaababaaaabbabb vg1aaababaaaabbabb cents1aaababaaaabbabb
theorem g1aaababaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbab := cutX (region := r1aaababaaaabbab) g1aaababaaaabbaba g1aaababaaaabbabb
theorem g1aaababaaaabba : At table 35 25 (1/65536) (1/32768) r1aaababaaaabba := cutY (region := r1aaababaaaabba) g1aaababaaaabbaa g1aaababaaaabbab
noncomputable def r1aaababaaaabbb : Panel := {r1aaababaaaabb with xl := r1aaababaaaabb.xl.mid r1aaababaaaabb.xr}
noncomputable def hg1aaababaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaaabbb : SqPack.T5.Geo22.S2171e37d4a044fa2.fees.valid (1/65536) (1/32768) r1aaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2171e37d4a044fa2.valid
theorem cents1aaababaaaabbb : SqPack.T5.Geo22.S2171e37d4a044fa2.fees.pass 35 25 (select hg1aaababaaaabbb hw) (select vg1aaababaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbb hg1aaababaaaabbb vg1aaababaaaabbb cents1aaababaaaabbb
theorem g1aaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaaabb := cutX (region := r1aaababaaaabb) g1aaababaaaabba g1aaababaaaabbb
theorem g1aaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaaab := cutY (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaaa := cutX (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with yl := r1aaababaaa.yl.mid r1aaababaaa.yr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with xr := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def hg1aaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaba : SqPack.T5.Geo22.Secc4883c4d289c7c.fees.valid (1/65536) (1/32768) r1aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc4883c4d289c7c.valid
theorem cents1aaababaaaba : SqPack.T5.Geo22.Secc4883c4d289c7c.fees.pass 35 25 (select hg1aaababaaaba hw) (select vg1aaababaaaba vw) = true := by decide +kernel
theorem g1aaababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaba hg1aaababaaaba vg1aaababaaaba cents1aaababaaaba
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with xl := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabba : Panel := {r1aaababaaabb with yr := r1aaababaaabb.yl.mid r1aaababaaabb.yr}
noncomputable def r1aaababaaabbaa : Panel := {r1aaababaaabba with xr := r1aaababaaabba.xl.mid r1aaababaaabba.xr}
noncomputable def r1aaababaaabbaaa : Panel := {r1aaababaaabbaa with yr := r1aaababaaabbaa.yl.mid r1aaababaaabbaa.yr}
noncomputable def r1aaababaaabbaaaa : Panel := {r1aaababaaabbaaa with xr := r1aaababaaabbaaa.xl.mid r1aaababaaabbaaa.xr}
noncomputable def hg1aaababaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaabbaaaa : SqPack.T5.Geo22.S1564c7c231595490.fees.valid (1/65536) (1/32768) r1aaababaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1564c7c231595490.valid
theorem cents1aaababaaabbaaaa : SqPack.T5.Geo22.S1564c7c231595490.fees.pass 35 25 (select hg1aaababaaabbaaaa hw) (select vg1aaababaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaaaa hg1aaababaaabbaaaa vg1aaababaaabbaaaa cents1aaababaaabbaaaa
noncomputable def r1aaababaaabbaaab : Panel := {r1aaababaaabbaaa with xl := r1aaababaaabbaaa.xl.mid r1aaababaaabbaaa.xr}
noncomputable def hg1aaababaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaabbaaab : SqPack.T5.Geo22.Se9d3d42a6fd36b50.fees.valid (1/65536) (1/32768) r1aaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d3d42a6fd36b50.valid
theorem cents1aaababaaabbaaab : SqPack.T5.Geo22.Se9d3d42a6fd36b50.fees.pass 35 25 (select hg1aaababaaabbaaab hw) (select vg1aaababaaabbaaab vw) = true := by decide +kernel
theorem g1aaababaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaaab hg1aaababaaabbaaab vg1aaababaaabbaaab cents1aaababaaabbaaab
theorem g1aaababaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaaa := cutX (region := r1aaababaaabbaaa) g1aaababaaabbaaaa g1aaababaaabbaaab
noncomputable def r1aaababaaabbaab : Panel := {r1aaababaaabbaa with yl := r1aaababaaabbaa.yl.mid r1aaababaaabbaa.yr}
noncomputable def hg1aaababaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaabbaab : SqPack.T5.Geo22.S18f518203cd94f05.fees.valid (1/65536) (1/32768) r1aaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f518203cd94f05.valid
theorem cents1aaababaaabbaab : SqPack.T5.Geo22.S18f518203cd94f05.fees.pass 35 25 (select hg1aaababaaabbaab hw) (select vg1aaababaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbaab hg1aaababaaabbaab vg1aaababaaabbaab cents1aaababaaabbaab
theorem g1aaababaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababaaabbaa := cutY (region := r1aaababaaabbaa) g1aaababaaabbaaa g1aaababaaabbaab
noncomputable def r1aaababaaabbab : Panel := {r1aaababaaabba with xl := r1aaababaaabba.xl.mid r1aaababaaabba.xr}
noncomputable def hg1aaababaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaabbab : SqPack.T5.Geo22.S3f167a23f9830fb0.fees.valid (1/65536) (1/32768) r1aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f167a23f9830fb0.valid
theorem cents1aaababaaabbab : SqPack.T5.Geo22.S3f167a23f9830fb0.fees.pass 35 25 (select hg1aaababaaabbab hw) (select vg1aaababaaabbab vw) = true := by decide +kernel
theorem g1aaababaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbab hg1aaababaaabbab vg1aaababaaabbab cents1aaababaaabbab
theorem g1aaababaaabba : At table 35 25 (1/65536) (1/32768) r1aaababaaabba := cutX (region := r1aaababaaabba) g1aaababaaabbaa g1aaababaaabbab
noncomputable def r1aaababaaabbb : Panel := {r1aaababaaabb with yl := r1aaababaaabb.yl.mid r1aaababaaabb.yr}
noncomputable def hg1aaababaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaaabbb : SqPack.T5.Geo22.S532097d2e03baeb5.fees.valid (1/65536) (1/32768) r1aaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532097d2e03baeb5.valid
theorem cents1aaababaaabbb : SqPack.T5.Geo22.S532097d2e03baeb5.fees.pass 35 25 (select hg1aaababaaabbb hw) (select vg1aaababaaabbb vw) = true := by decide +kernel
theorem g1aaababaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabbb hg1aaababaaabbb vg1aaababaaabbb cents1aaababaaabbb
theorem g1aaababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababaaabb := cutY (region := r1aaababaaabb) g1aaababaaabba g1aaababaaabbb
theorem g1aaababaaab : At table 35 25 (1/65536) (1/32768) r1aaababaaab := cutX (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababaaa := cutY (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo22.S0f9b9611d4517403.fees.valid (1/65536) (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9b9611d4517403.valid
theorem cents1aaababaab : SqPack.T5.Geo22.S0f9b9611d4517403.fees.pass 35 25 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 35 25 (1/65536) (1/32768) r1aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 35 25 (1/65536) (1/32768) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with yr := r1aaabababa.yl.mid r1aaabababa.yr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with xr := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with yr := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with xr := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def hg1aaabababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabababaaaaa : SqPack.T5.Geo22.S6b5d2195dc6bec66.fees.valid (1/65536) (1/32768) r1aaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5d2195dc6bec66.valid
theorem cents1aaabababaaaaa : SqPack.T5.Geo22.S6b5d2195dc6bec66.fees.pass 35 25 (select hg1aaabababaaaaa hw) (select vg1aaabababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaa hg1aaabababaaaaa vg1aaabababaaaaa cents1aaabababaaaaa
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with xl := r1aaabababaaaa.xl.mid r1aaabababaaaa.xr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with yr := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with xr := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Geo22.Sb3e18d0113a10f0f.fees.valid (1/65536) (1/32768) r1aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e18d0113a10f0f.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Geo22.Sb3e18d0113a10f0f.fees.pass 35 25 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with xl := r1aaabababaaaaba.xl.mid r1aaabababaaaaba.xr}
noncomputable def hg1aaabababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababaaaabab : SqPack.T5.Geo22.S634253e79a0b32f8.fees.valid (1/65536) (1/32768) r1aaabababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S634253e79a0b32f8.valid
theorem cents1aaabababaaaabab : SqPack.T5.Geo22.S634253e79a0b32f8.fees.pass 35 25 (select hg1aaabababaaaabab hw) (select vg1aaabababaaaabab vw) = true := by decide +kernel
theorem g1aaabababaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabab hg1aaabababaaaabab vg1aaabababaaaabab cents1aaabababaaaabab
theorem g1aaabababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaaba := cutX (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with yl := r1aaabababaaaab.yl.mid r1aaabababaaaab.yr}
noncomputable def hg1aaabababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabb : SqPack.T5.Geo22.S51f2d1dbe6a8508a.fees.valid (1/65536) (1/32768) r1aaabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f2d1dbe6a8508a.valid
theorem cents1aaabababaaaabb : SqPack.T5.Geo22.S51f2d1dbe6a8508a.fees.pass 35 25 (select hg1aaabababaaaabb hw) (select vg1aaabababaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabb hg1aaabababaaaabb vg1aaabababaaaabb cents1aaabababaaaabb
theorem g1aaabababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabababaaaab := cutY (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaaa := cutX (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with yl := r1aaabababaaa.yl.mid r1aaabababaaa.yr}
noncomputable def r1aaabababaaaba : Panel := {r1aaabababaaab with xr := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def hg1aaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaabababaaaba : SqPack.T5.Geo22.Scd822028637f6ea5.fees.valid (1/65536) (1/32768) r1aaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd822028637f6ea5.valid
theorem cents1aaabababaaaba : SqPack.T5.Geo22.Scd822028637f6ea5.fees.pass 35 25 (select hg1aaabababaaaba hw) (select vg1aaabababaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaba : At table 35 25 (1/65536) (1/32768) r1aaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaba hg1aaabababaaaba vg1aaabababaaaba cents1aaabababaaaba
noncomputable def r1aaabababaaabb : Panel := {r1aaabababaaab with xl := r1aaabababaaab.xl.mid r1aaabababaaab.xr}
noncomputable def hg1aaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababaaabb : SqPack.T5.Geo22.Sff6c449bea1ebafc.fees.valid (1/65536) (1/32768) r1aaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6c449bea1ebafc.valid
theorem cents1aaabababaaabb : SqPack.T5.Geo22.Sff6c449bea1ebafc.fees.pass 35 25 (select hg1aaabababaaabb hw) (select vg1aaabababaaabb vw) = true := by decide +kernel
theorem g1aaabababaaabb : At table 35 25 (1/65536) (1/32768) r1aaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaabb hg1aaabababaaabb vg1aaabababaaabb cents1aaabababaaabb
theorem g1aaabababaaab : At table 35 25 (1/65536) (1/32768) r1aaabababaaab := cutX (region := r1aaabababaaab) g1aaabababaaaba g1aaabababaaabb
theorem g1aaabababaaa : At table 35 25 (1/65536) (1/32768) r1aaabababaaa := cutY (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with xl := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def hg1aaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababaab : SqPack.T5.Geo22.Sc4007be1aedc302c.fees.valid (1/65536) (1/32768) r1aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4007be1aedc302c.valid
theorem cents1aaabababaab : SqPack.T5.Geo22.Sc4007be1aedc302c.fees.pass 35 25 (select hg1aaabababaab hw) (select vg1aaabababaab vw) = true := by decide +kernel
theorem g1aaabababaab : At table 35 25 (1/65536) (1/32768) r1aaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaab hg1aaabababaab vg1aaabababaab cents1aaabababaab
theorem g1aaabababaa : At table 35 25 (1/65536) (1/32768) r1aaabababaa := cutX (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
noncomputable def r1aaabababab : Panel := {r1aaabababa with yl := r1aaabababa.yl.mid r1aaabababa.yr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with xr := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with yr := r1aaababababa.yl.mid r1aaababababa.yr}
noncomputable def r1aaababababaaa : Panel := {r1aaababababaa with xr := r1aaababababaa.xl.mid r1aaababababaa.xr}
noncomputable def r1aaababababaaaa : Panel := {r1aaababababaaa with yr := r1aaababababaaa.yl.mid r1aaababababaaa.yr}
noncomputable def hg1aaababababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaaaa : SqPack.T5.Geo22.S337708a0ae951337.fees.valid (1/65536) (1/32768) r1aaababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337708a0ae951337.valid
theorem cents1aaababababaaaa : SqPack.T5.Geo22.S337708a0ae951337.fees.pass 35 25 (select hg1aaababababaaaa hw) (select vg1aaababababaaaa vw) = true := by decide +kernel
theorem g1aaababababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaa hg1aaababababaaaa vg1aaababababaaaa cents1aaababababaaaa
noncomputable def r1aaababababaaab : Panel := {r1aaababababaaa with yl := r1aaababababaaa.yl.mid r1aaababababaaa.yr}
noncomputable def r1aaababababaaaba : Panel := {r1aaababababaaab with xr := r1aaababababaaab.xl.mid r1aaababababaaab.xr}
noncomputable def hg1aaababababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aaababababaaaba : SqPack.T5.Geo22.S9b9f6b8fccb27dbd.fees.valid (1/65536) (1/32768) r1aaababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9f6b8fccb27dbd.valid
theorem cents1aaababababaaaba : SqPack.T5.Geo22.S9b9f6b8fccb27dbd.fees.pass 35 25 (select hg1aaababababaaaba hw) (select vg1aaababababaaaba vw) = true := by decide +kernel
theorem g1aaababababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaaba hg1aaababababaaaba vg1aaababababaaaba cents1aaababababaaaba
noncomputable def r1aaababababaaabb : Panel := {r1aaababababaaab with xl := r1aaababababaaab.xl.mid r1aaababababaaab.xr}
noncomputable def hg1aaababababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababababaaabb : SqPack.T5.Geo22.S921d0cfba0815192.fees.valid (1/65536) (1/32768) r1aaababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921d0cfba0815192.valid
theorem cents1aaababababaaabb : SqPack.T5.Geo22.S921d0cfba0815192.fees.pass 35 25 (select hg1aaababababaaabb hw) (select vg1aaababababaaabb vw) = true := by decide +kernel
theorem g1aaababababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaaabb hg1aaababababaaabb vg1aaababababaaabb cents1aaababababaaabb
theorem g1aaababababaaab : At table 35 25 (1/65536) (1/32768) r1aaababababaaab := cutX (region := r1aaababababaaab) g1aaababababaaaba g1aaababababaaabb
theorem g1aaababababaaa : At table 35 25 (1/65536) (1/32768) r1aaababababaaa := cutY (region := r1aaababababaaa) g1aaababababaaaa g1aaababababaaab
noncomputable def r1aaababababaab : Panel := {r1aaababababaa with xl := r1aaababababaa.xl.mid r1aaababababaa.xr}
noncomputable def hg1aaababababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababababaab : SqPack.T5.Geo22.S5a0b478ed400e8cb.fees.valid (1/65536) (1/32768) r1aaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0b478ed400e8cb.valid
theorem cents1aaababababaab : SqPack.T5.Geo22.S5a0b478ed400e8cb.fees.pass 35 25 (select hg1aaababababaab hw) (select vg1aaababababaab vw) = true := by decide +kernel
theorem g1aaababababaab : At table 35 25 (1/65536) (1/32768) r1aaababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaab hg1aaababababaab vg1aaababababaab cents1aaababababaab
theorem g1aaababababaa : At table 35 25 (1/65536) (1/32768) r1aaababababaa := cutX (region := r1aaababababaa) g1aaababababaaa g1aaababababaab
noncomputable def r1aaababababab : Panel := {r1aaababababa with yl := r1aaababababa.yl.mid r1aaababababa.yr}
noncomputable def hg1aaababababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababab : SqPack.T5.Geo22.S4c8b927dc45ffde5.fees.valid (1/65536) (1/32768) r1aaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8b927dc45ffde5.valid
theorem cents1aaababababab : SqPack.T5.Geo22.S4c8b927dc45ffde5.fees.pass 35 25 (select hg1aaababababab hw) (select vg1aaababababab vw) = true := by decide +kernel
theorem g1aaababababab : At table 35 25 (1/65536) (1/32768) r1aaababababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababab hg1aaababababab vg1aaababababab cents1aaababababab
theorem g1aaababababa : At table 35 25 (1/65536) (1/32768) r1aaababababa := cutY (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with xl := r1aaabababab.xl.mid r1aaabababab.xr}
noncomputable def hg1aaababababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaababababb : SqPack.T5.Geo22.Sedd2e41481f79cd7.fees.valid (1/65536) (1/32768) r1aaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd2e41481f79cd7.valid
theorem cents1aaababababb : SqPack.T5.Geo22.Sedd2e41481f79cd7.fees.pass 35 25 (select hg1aaababababb hw) (select vg1aaababababb vw) = true := by decide +kernel
theorem g1aaababababb : At table 35 25 (1/65536) (1/32768) r1aaababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababb hg1aaababababb vg1aaababababb cents1aaababababb
theorem g1aaabababab : At table 35 25 (1/65536) (1/32768) r1aaabababab := cutX (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 35 25 (1/65536) (1/32768) r1aaabababa := cutY (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with yr := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with xr := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def hg1aaabababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbaa : SqPack.T5.Geo22.S65c0a7a5f2d3e665.fees.valid (1/65536) (1/32768) r1aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c0a7a5f2d3e665.valid
theorem cents1aaabababbaa : SqPack.T5.Geo22.S65c0a7a5f2d3e665.fees.pass 35 25 (select hg1aaabababbaa hw) (select vg1aaabababbaa vw) = true := by decide +kernel
theorem g1aaabababbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaa hg1aaabababbaa vg1aaabababbaa cents1aaabababbaa
noncomputable def r1aaabababbab : Panel := {r1aaabababba with xl := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with yr := r1aaabababbab.yl.mid r1aaabababbab.yr}
noncomputable def r1aaabababbabaa : Panel := {r1aaabababbaba with xr := r1aaabababbaba.xl.mid r1aaabababbaba.xr}
noncomputable def hg1aaabababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbabaa : SqPack.T5.Geo22.S92351fc3a9f386fc.fees.valid (1/65536) (1/32768) r1aaabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92351fc3a9f386fc.valid
theorem cents1aaabababbabaa : SqPack.T5.Geo22.S92351fc3a9f386fc.fees.pass 35 25 (select hg1aaabababbabaa hw) (select vg1aaabababbabaa vw) = true := by decide +kernel
theorem g1aaabababbabaa : At table 35 25 (1/65536) (1/32768) r1aaabababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabaa hg1aaabababbabaa vg1aaabababbabaa cents1aaabababbabaa
noncomputable def r1aaabababbabab : Panel := {r1aaabababbaba with xl := r1aaabababbaba.xl.mid r1aaabababbaba.xr}
noncomputable def r1aaabababbababa : Panel := {r1aaabababbabab with yr := r1aaabababbabab.yl.mid r1aaabababbabab.yr}
noncomputable def hg1aaabababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbababa : SqPack.T5.Geo22.S63bee30b193994dd.fees.valid (1/65536) (1/32768) r1aaabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63bee30b193994dd.valid
theorem cents1aaabababbababa : SqPack.T5.Geo22.S63bee30b193994dd.fees.pass 35 25 (select hg1aaabababbababa hw) (select vg1aaabababbababa vw) = true := by decide +kernel
theorem g1aaabababbababa : At table 35 25 (1/65536) (1/32768) r1aaabababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababa hg1aaabababbababa vg1aaabababbababa cents1aaabababbababa
noncomputable def r1aaabababbababb : Panel := {r1aaabababbabab with yl := r1aaabababbabab.yl.mid r1aaabababbabab.yr}
noncomputable def r1aaabababbababba : Panel := {r1aaabababbababb with xr := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def hg1aaabababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbababba : SqPack.T5.Geo22.S58287ad6ac9fb950.fees.valid (1/65536) (1/32768) r1aaabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58287ad6ac9fb950.valid
theorem cents1aaabababbababba : SqPack.T5.Geo22.S58287ad6ac9fb950.fees.pass 35 25 (select hg1aaabababbababba hw) (select vg1aaabababbababba vw) = true := by decide +kernel
theorem g1aaabababbababba : At table 35 25 (1/65536) (1/32768) r1aaabababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababba hg1aaabababbababba vg1aaabababbababba cents1aaabababbababba
noncomputable def r1aaabababbababbb : Panel := {r1aaabababbababb with xl := r1aaabababbababb.xl.mid r1aaabababbababb.xr}
noncomputable def hg1aaabababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbababbb : SqPack.T5.Geo22.S8fa8368a80897a3d.fees.valid (1/65536) (1/32768) r1aaabababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa8368a80897a3d.valid
theorem cents1aaabababbababbb : SqPack.T5.Geo22.S8fa8368a80897a3d.fees.pass 35 25 (select hg1aaabababbababbb hw) (select vg1aaabababbababbb vw) = true := by decide +kernel
theorem g1aaabababbababbb : At table 35 25 (1/65536) (1/32768) r1aaabababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbababbb hg1aaabababbababbb vg1aaabababbababbb cents1aaabababbababbb
theorem g1aaabababbababb : At table 35 25 (1/65536) (1/32768) r1aaabababbababb := cutX (region := r1aaabababbababb) g1aaabababbababba g1aaabababbababbb
theorem g1aaabababbabab : At table 35 25 (1/65536) (1/32768) r1aaabababbabab := cutY (region := r1aaabababbabab) g1aaabababbababa g1aaabababbababb
theorem g1aaabababbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbaba := cutX (region := r1aaabababbaba) g1aaabababbabaa g1aaabababbabab
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with yl := r1aaabababbab.yl.mid r1aaabababbab.yr}
noncomputable def r1aaabababbabba : Panel := {r1aaabababbabb with xr := r1aaabababbabb.xl.mid r1aaabababbabb.xr}
noncomputable def hg1aaabababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbabba : SqPack.T5.Geo22.Sfc841d83b0c3ff8c.fees.valid (1/65536) (1/32768) r1aaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc841d83b0c3ff8c.valid
theorem cents1aaabababbabba : SqPack.T5.Geo22.Sfc841d83b0c3ff8c.fees.pass 35 25 (select hg1aaabababbabba hw) (select vg1aaabababbabba vw) = true := by decide +kernel
theorem g1aaabababbabba : At table 35 25 (1/65536) (1/32768) r1aaabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabba hg1aaabababbabba vg1aaabababbabba cents1aaabababbabba
noncomputable def r1aaabababbabbb : Panel := {r1aaabababbabb with xl := r1aaabababbabb.xl.mid r1aaabababbabb.xr}
noncomputable def r1aaabababbabbba : Panel := {r1aaabababbabbb with yr := r1aaabababbabbb.yl.mid r1aaabababbabbb.yr}
noncomputable def r1aaabababbabbbaa : Panel := {r1aaabababbabbba with xr := r1aaabababbabbba.xl.mid r1aaabababbabbba.xr}
noncomputable def hg1aaabababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbabbbaa : SqPack.T5.Geo22.S404545431963071c.fees.valid (1/65536) (1/32768) r1aaabababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404545431963071c.valid
theorem cents1aaabababbabbbaa : SqPack.T5.Geo22.S404545431963071c.fees.pass 35 25 (select hg1aaabababbabbbaa hw) (select vg1aaabababbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbaa hg1aaabababbabbbaa vg1aaabababbabbbaa cents1aaabababbabbbaa
noncomputable def r1aaabababbabbbab : Panel := {r1aaabababbabbba with xl := r1aaabababbabbba.xl.mid r1aaabababbabbba.xr}
noncomputable def hg1aaabababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbabbbab : SqPack.T5.Geo22.S9a15b6472b07a70d.fees.valid (1/65536) (1/32768) r1aaabababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a15b6472b07a70d.valid
theorem cents1aaabababbabbbab : SqPack.T5.Geo22.S9a15b6472b07a70d.fees.pass 35 25 (select hg1aaabababbabbbab hw) (select vg1aaabababbabbbab vw) = true := by decide +kernel
theorem g1aaabababbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbab hg1aaabababbabbbab vg1aaabababbabbbab cents1aaabababbabbbab
theorem g1aaabababbabbba : At table 35 25 (1/65536) (1/32768) r1aaabababbabbba := cutX (region := r1aaabababbabbba) g1aaabababbabbbaa g1aaabababbabbbab
noncomputable def r1aaabababbabbbb : Panel := {r1aaabababbabbb with yl := r1aaabababbabbb.yl.mid r1aaabababbabbb.yr}
noncomputable def r1aaabababbabbbba : Panel := {r1aaabababbabbbb with xr := r1aaabababbabbbb.xl.mid r1aaabababbabbbb.xr}
noncomputable def hg1aaabababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabbbba : SqPack.T5.Geo22.Sb51d6c15857461bc.fees.valid (1/65536) (1/32768) r1aaabababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51d6c15857461bc.valid
theorem cents1aaabababbabbbba : SqPack.T5.Geo22.Sb51d6c15857461bc.fees.pass 35 25 (select hg1aaabababbabbbba hw) (select vg1aaabababbabbbba vw) = true := by decide +kernel
theorem g1aaabababbabbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbba hg1aaabababbabbbba vg1aaabababbabbbba cents1aaabababbabbbba
noncomputable def r1aaabababbabbbbb : Panel := {r1aaabababbabbbb with xl := r1aaabababbabbbb.xl.mid r1aaabababbabbbb.xr}
noncomputable def hg1aaabababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbabbbbb : SqPack.T5.Geo22.S80fe866a36e82544.fees.valid (1/65536) (1/32768) r1aaabababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fe866a36e82544.valid
theorem cents1aaabababbabbbbb : SqPack.T5.Geo22.S80fe866a36e82544.fees.pass 35 25 (select hg1aaabababbabbbbb hw) (select vg1aaabababbabbbbb vw) = true := by decide +kernel
theorem g1aaabababbabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabbbbb hg1aaabababbabbbbb vg1aaabababbabbbbb cents1aaabababbabbbbb
theorem g1aaabababbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbbb := cutX (region := r1aaabababbabbbb) g1aaabababbabbbba g1aaabababbabbbbb
theorem g1aaabababbabbb : At table 35 25 (1/65536) (1/32768) r1aaabababbabbb := cutY (region := r1aaabababbabbb) g1aaabababbabbba g1aaabababbabbbb
theorem g1aaabababbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbabb := cutX (region := r1aaabababbabb) g1aaabababbabba g1aaabababbabbb
theorem g1aaabababbab : At table 35 25 (1/65536) (1/32768) r1aaabababbab := cutY (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
theorem g1aaabababba : At table 35 25 (1/65536) (1/32768) r1aaabababba := cutX (region := r1aaabababba) g1aaabababbaa g1aaabababbab
noncomputable def r1aaabababbb : Panel := {r1aaabababb with yl := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbba : SqPack.T5.Geo22.Sed0601b3847d3ea3.fees.valid (1/65536) (1/32768) r1aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0601b3847d3ea3.valid
theorem cents1aaabababbba : SqPack.T5.Geo22.Sed0601b3847d3ea3.fees.pass 35 25 (select hg1aaabababbba hw) (select vg1aaabababbba vw) = true := by decide +kernel
theorem g1aaabababbba : At table 35 25 (1/65536) (1/32768) r1aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbba hg1aaabababbba vg1aaabababbba cents1aaabababbba
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with yr := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with xr := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbaa : SqPack.T5.Geo22.Sb86a7fc19c8e2a2f.fees.valid (1/65536) (1/32768) r1aaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86a7fc19c8e2a2f.valid
theorem cents1aaabababbbbaa : SqPack.T5.Geo22.Sb86a7fc19c8e2a2f.fees.pass 35 25 (select hg1aaabababbbbaa hw) (select vg1aaabababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaa hg1aaabababbbbaa vg1aaabababbbbaa cents1aaabababbbbaa
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with xl := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Geo22.S199696c2dfee00ac.fees.valid (1/65536) (1/32768) r1aaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199696c2dfee00ac.valid
theorem cents1aaabababbbbab : SqPack.T5.Geo22.S199696c2dfee00ac.fees.pass 35 25 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbbba := cutX (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with yl := r1aaabababbbb.yl.mid r1aaabababbbb.yr}
noncomputable def r1aaabababbbbba : Panel := {r1aaabababbbbb with xr := r1aaabababbbbb.xl.mid r1aaabababbbbb.xr}
noncomputable def r1aaabababbbbbaa : Panel := {r1aaabababbbbba with yr := r1aaabababbbbba.yl.mid r1aaabababbbbba.yr}
noncomputable def r1aaabababbbbbaaa : Panel := {r1aaabababbbbbaa with xr := r1aaabababbbbbaa.xl.mid r1aaabababbbbbaa.xr}
noncomputable def hg1aaabababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaaa : SqPack.T5.Geo22.Se61eb6b9a820acf1.fees.valid (1/65536) (1/32768) r1aaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61eb6b9a820acf1.valid
theorem cents1aaabababbbbbaaa : SqPack.T5.Geo22.Se61eb6b9a820acf1.fees.pass 35 25 (select hg1aaabababbbbbaaa hw) (select vg1aaabababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaaa hg1aaabababbbbbaaa vg1aaabababbbbbaaa cents1aaabababbbbbaaa
noncomputable def r1aaabababbbbbaab : Panel := {r1aaabababbbbbaa with xl := r1aaabababbbbbaa.xl.mid r1aaabababbbbbaa.xr}
noncomputable def hg1aaabababbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaab : SqPack.T5.Geo22.S39ea62a1c22c736f.fees.valid (1/65536) (1/32768) r1aaabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ea62a1c22c736f.valid
theorem cents1aaabababbbbbaab : SqPack.T5.Geo22.S39ea62a1c22c736f.fees.pass 35 25 (select hg1aaabababbbbbaab hw) (select vg1aaabababbbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaab hg1aaabababbbbbaab vg1aaabababbbbbaab cents1aaabababbbbbaab
theorem g1aaabababbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaa := cutX (region := r1aaabababbbbbaa) g1aaabababbbbbaaa g1aaabababbbbbaab
noncomputable def r1aaabababbbbbab : Panel := {r1aaabababbbbba with yl := r1aaabababbbbba.yl.mid r1aaabababbbbba.yr}
noncomputable def r1aaabababbbbbaba : Panel := {r1aaabababbbbbab with xr := r1aaabababbbbbab.xl.mid r1aaabababbbbbab.xr}
noncomputable def hg1aaabababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbbaba : SqPack.T5.Geo22.S05a2856e529d1510.fees.valid (1/65536) (1/32768) r1aaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a2856e529d1510.valid
theorem cents1aaabababbbbbaba : SqPack.T5.Geo22.S05a2856e529d1510.fees.pass 35 25 (select hg1aaabababbbbbaba hw) (select vg1aaabababbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbaba hg1aaabababbbbbaba vg1aaabababbbbbaba cents1aaabababbbbbaba
noncomputable def r1aaabababbbbbabb : Panel := {r1aaabababbbbbab with xl := r1aaabababbbbbab.xl.mid r1aaabababbbbbab.xr}
noncomputable def hg1aaabababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbbabb : SqPack.T5.Geo22.Sdf1c7eecf2ff7e32.fees.valid (1/65536) (1/32768) r1aaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1c7eecf2ff7e32.valid
theorem cents1aaabababbbbbabb : SqPack.T5.Geo22.Sdf1c7eecf2ff7e32.fees.pass 35 25 (select hg1aaabababbbbbabb hw) (select vg1aaabababbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbabb hg1aaabababbbbbabb vg1aaabababbbbbabb cents1aaabababbbbbabb
theorem g1aaabababbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbab := cutX (region := r1aaabababbbbbab) g1aaabababbbbbaba g1aaabababbbbbabb
theorem g1aaabababbbbba : At table 35 25 (1/65536) (1/32768) r1aaabababbbbba := cutY (region := r1aaabababbbbba) g1aaabababbbbbaa g1aaabababbbbbab
noncomputable def r1aaabababbbbbb : Panel := {r1aaabababbbbb with xl := r1aaabababbbbb.xl.mid r1aaabababbbbb.xr}
noncomputable def hg1aaabababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aaabababbbbbb : SqPack.T5.Geo22.S46bd95dc981d57eb.fees.valid (1/65536) (1/32768) r1aaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bd95dc981d57eb.valid
theorem cents1aaabababbbbbb : SqPack.T5.Geo22.S46bd95dc981d57eb.fees.pass 35 25 (select hg1aaabababbbbbb hw) (select vg1aaabababbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbbb hg1aaabababbbbbb vg1aaabababbbbbb cents1aaabababbbbbb
theorem g1aaabababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbbb := cutX (region := r1aaabababbbbb) g1aaabababbbbba g1aaabababbbbbb
theorem g1aaabababbbb : At table 35 25 (1/65536) (1/32768) r1aaabababbbb := cutY (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 35 25 (1/65536) (1/32768) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 25 (1/65536) (1/32768) r1aaabababb := cutY (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 25 (1/65536) (1/32768) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 25 (1/65536) (1/32768) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell22.Cut35N25B0
