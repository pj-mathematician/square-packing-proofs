import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05697
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05878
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
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with yr := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with xr := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Geo22.S6cd151e8901fe2b4.fees.valid (3/1024) (1/256) r1bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd151e8901fe2b4.valid
theorem cents1bbbabaaaaa : SqPack.T5.Geo22.S6cd151e8901fe2b4.fees.pass 35 25 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with xl := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with yr := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def r1bbbabaaaabaa : Panel := {r1bbbabaaaaba with xr := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabaa : SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.fees.valid (3/1024) (1/256) r1bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.valid
theorem cents1bbbabaaaabaa : SqPack.T5.Geo22.Sc6b7e903fd9c1cdb.fees.pass 35 25 (select hg1bbbabaaaabaa hw) (select vg1bbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabaa hg1bbbabaaaabaa vg1bbbabaaaabaa cents1bbbabaaaabaa
noncomputable def r1bbbabaaaabab : Panel := {r1bbbabaaaaba with xl := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaaabab : SqPack.T5.Geo22.Sb6138947687593f1.fees.valid (3/1024) (1/256) r1bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6138947687593f1.valid
theorem cents1bbbabaaaabab : SqPack.T5.Geo22.Sb6138947687593f1.fees.pass 35 25 (select hg1bbbabaaaabab hw) (select vg1bbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaabab : At table 35 25 (3/1024) (1/256) r1bbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabab hg1bbbabaaaabab vg1bbbabaaaabab cents1bbbabaaaabab
theorem g1bbbabaaaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaaaba := cutX (region := r1bbbabaaaaba) g1bbbabaaaabaa g1bbbabaaaabab
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with yl := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def r1bbbabaaaabba : Panel := {r1bbbabaaaabb with xr := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def r1bbbabaaaabbaa : Panel := {r1bbbabaaaabba with yr := r1bbbabaaaabba.yl.mid r1bbbabaaaabba.yr}
noncomputable def r1bbbabaaaabbaaa : Panel := {r1bbbabaaaabbaa with xr := r1bbbabaaaabbaa.xl.mid r1bbbabaaaabbaa.xr}
noncomputable def hg1bbbabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaaabbaaa : SqPack.T5.Geo22.S3a21b62c50396124.fees.valid (3/1024) (1/256) r1bbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a21b62c50396124.valid
theorem cents1bbbabaaaabbaaa : SqPack.T5.Geo22.S3a21b62c50396124.fees.pass 35 25 (select hg1bbbabaaaabbaaa hw) (select vg1bbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbabaaaabbaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbaaa hg1bbbabaaaabbaaa vg1bbbabaaaabbaaa cents1bbbabaaaabbaaa
noncomputable def r1bbbabaaaabbaab : Panel := {r1bbbabaaaabbaa with xl := r1bbbabaaaabbaa.xl.mid r1bbbabaaaabbaa.xr}
noncomputable def hg1bbbabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbaab : SqPack.T5.Geo22.Seae46df967e0baa0.fees.valid (3/1024) (1/256) r1bbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae46df967e0baa0.valid
theorem cents1bbbabaaaabbaab : SqPack.T5.Geo22.Seae46df967e0baa0.fees.pass 35 25 (select hg1bbbabaaaabbaab hw) (select vg1bbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbbabaaaabbaab : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbaab hg1bbbabaaaabbaab vg1bbbabaaaabbaab cents1bbbabaaaabbaab
theorem g1bbbabaaaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbaa := cutX (region := r1bbbabaaaabbaa) g1bbbabaaaabbaaa g1bbbabaaaabbaab
noncomputable def r1bbbabaaaabbab : Panel := {r1bbbabaaaabba with yl := r1bbbabaaaabba.yl.mid r1bbbabaaaabba.yr}
noncomputable def r1bbbabaaaabbaba : Panel := {r1bbbabaaaabbab with xr := r1bbbabaaaabbab.xl.mid r1bbbabaaaabbab.xr}
noncomputable def hg1bbbabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaaabbaba : SqPack.T5.Geo22.S6c764d8794d8a7c0.fees.valid (3/1024) (1/256) r1bbbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c764d8794d8a7c0.valid
theorem cents1bbbabaaaabbaba : SqPack.T5.Geo22.S6c764d8794d8a7c0.fees.pass 35 25 (select hg1bbbabaaaabbaba hw) (select vg1bbbabaaaabbaba vw) = true := by decide +kernel
theorem g1bbbabaaaabbaba : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbaba hg1bbbabaaaabbaba vg1bbbabaaaabbaba cents1bbbabaaaabbaba
noncomputable def r1bbbabaaaabbabb : Panel := {r1bbbabaaaabbab with xl := r1bbbabaaaabbab.xl.mid r1bbbabaaaabbab.xr}
noncomputable def hg1bbbabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbabb : SqPack.T5.Geo22.S19116983ea83af62.fees.valid (3/1024) (1/256) r1bbbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19116983ea83af62.valid
theorem cents1bbbabaaaabbabb : SqPack.T5.Geo22.S19116983ea83af62.fees.pass 35 25 (select hg1bbbabaaaabbabb hw) (select vg1bbbabaaaabbabb vw) = true := by decide +kernel
theorem g1bbbabaaaabbabb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbabb hg1bbbabaaaabbabb vg1bbbabaaaabbabb cents1bbbabaaaabbabb
theorem g1bbbabaaaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbab := cutX (region := r1bbbabaaaabbab) g1bbbabaaaabbaba g1bbbabaaaabbabb
theorem g1bbbabaaaabba : At table 35 25 (3/1024) (1/256) r1bbbabaaaabba := cutY (region := r1bbbabaaaabba) g1bbbabaaaabbaa g1bbbabaaaabbab
noncomputable def r1bbbabaaaabbb : Panel := {r1bbbabaaaabb with xl := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def hg1bbbabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaaabbb : SqPack.T5.Geo22.S99af126e73d46d6f.fees.valid (3/1024) (1/256) r1bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99af126e73d46d6f.valid
theorem cents1bbbabaaaabbb : SqPack.T5.Geo22.S99af126e73d46d6f.fees.pass 35 25 (select hg1bbbabaaaabbb hw) (select vg1bbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbb hg1bbbabaaaabbb vg1bbbabaaaabbb cents1bbbabaaaabbb
theorem g1bbbabaaaabb : At table 35 25 (3/1024) (1/256) r1bbbabaaaabb := cutX (region := r1bbbabaaaabb) g1bbbabaaaabba g1bbbabaaaabbb
theorem g1bbbabaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaaab := cutY (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaaa := cutX (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with yl := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def r1bbbabaaabaa : Panel := {r1bbbabaaaba with yr := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def hg1bbbabaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaabaa : SqPack.T5.Geo22.Sc9bcdd3306bcdc5d.fees.valid (3/1024) (1/256) r1bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bcdd3306bcdc5d.valid
theorem cents1bbbabaaabaa : SqPack.T5.Geo22.Sc9bcdd3306bcdc5d.fees.pass 35 25 (select hg1bbbabaaabaa hw) (select vg1bbbabaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaa hg1bbbabaaabaa vg1bbbabaaabaa cents1bbbabaaabaa
noncomputable def r1bbbabaaabab : Panel := {r1bbbabaaaba with yl := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def r1bbbabaaababa : Panel := {r1bbbabaaabab with xr := r1bbbabaaabab.xl.mid r1bbbabaaabab.xr}
noncomputable def hg1bbbabaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaababa : SqPack.T5.Geo22.S81f48f3a2591c289.fees.valid (3/1024) (1/256) r1bbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f48f3a2591c289.valid
theorem cents1bbbabaaababa : SqPack.T5.Geo22.S81f48f3a2591c289.fees.pass 35 25 (select hg1bbbabaaababa hw) (select vg1bbbabaaababa vw) = true := by decide +kernel
theorem g1bbbabaaababa : At table 35 25 (3/1024) (1/256) r1bbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababa hg1bbbabaaababa vg1bbbabaaababa cents1bbbabaaababa
noncomputable def r1bbbabaaababb : Panel := {r1bbbabaaabab with xl := r1bbbabaaabab.xl.mid r1bbbabaaabab.xr}
noncomputable def r1bbbabaaababba : Panel := {r1bbbabaaababb with yr := r1bbbabaaababb.yl.mid r1bbbabaaababb.yr}
noncomputable def hg1bbbabaaababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaababba : SqPack.T5.Geo22.S213ab239e1f6807c.fees.valid (3/1024) (1/256) r1bbbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213ab239e1f6807c.valid
theorem cents1bbbabaaababba : SqPack.T5.Geo22.S213ab239e1f6807c.fees.pass 35 25 (select hg1bbbabaaababba hw) (select vg1bbbabaaababba vw) = true := by decide +kernel
theorem g1bbbabaaababba : At table 35 25 (3/1024) (1/256) r1bbbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababba hg1bbbabaaababba vg1bbbabaaababba cents1bbbabaaababba
noncomputable def r1bbbabaaababbb : Panel := {r1bbbabaaababb with yl := r1bbbabaaababb.yl.mid r1bbbabaaababb.yr}
noncomputable def r1bbbabaaababbba : Panel := {r1bbbabaaababbb with xr := r1bbbabaaababbb.xl.mid r1bbbabaaababbb.xr}
noncomputable def hg1bbbabaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbabaaababbba : SqPack.T5.Geo22.S38e11ad267281b7d.fees.valid (3/1024) (1/256) r1bbbabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e11ad267281b7d.valid
theorem cents1bbbabaaababbba : SqPack.T5.Geo22.S38e11ad267281b7d.fees.pass 35 25 (select hg1bbbabaaababbba hw) (select vg1bbbabaaababbba vw) = true := by decide +kernel
theorem g1bbbabaaababbba : At table 35 25 (3/1024) (1/256) r1bbbabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababbba hg1bbbabaaababbba vg1bbbabaaababbba cents1bbbabaaababbba
noncomputable def r1bbbabaaababbbb : Panel := {r1bbbabaaababbb with xl := r1bbbabaaababbb.xl.mid r1bbbabaaababbb.xr}
noncomputable def hg1bbbabaaababbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaababbbb : SqPack.T5.Geo22.Sd34d822586811660.fees.valid (3/1024) (1/256) r1bbbabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34d822586811660.valid
theorem cents1bbbabaaababbbb : SqPack.T5.Geo22.Sd34d822586811660.fees.pass 35 25 (select hg1bbbabaaababbbb hw) (select vg1bbbabaaababbbb vw) = true := by decide +kernel
theorem g1bbbabaaababbbb : At table 35 25 (3/1024) (1/256) r1bbbabaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaababbbb hg1bbbabaaababbbb vg1bbbabaaababbbb cents1bbbabaaababbbb
theorem g1bbbabaaababbb : At table 35 25 (3/1024) (1/256) r1bbbabaaababbb := cutX (region := r1bbbabaaababbb) g1bbbabaaababbba g1bbbabaaababbbb
theorem g1bbbabaaababb : At table 35 25 (3/1024) (1/256) r1bbbabaaababb := cutY (region := r1bbbabaaababb) g1bbbabaaababba g1bbbabaaababbb
theorem g1bbbabaaabab : At table 35 25 (3/1024) (1/256) r1bbbabaaabab := cutX (region := r1bbbabaaabab) g1bbbabaaababa g1bbbabaaababb
theorem g1bbbabaaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaaba := cutY (region := r1bbbabaaaba) g1bbbabaaabaa g1bbbabaaabab
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def r1bbbabaaabba : Panel := {r1bbbabaaabb with yr := r1bbbabaaabb.yl.mid r1bbbabaaabb.yr}
noncomputable def r1bbbabaaabbaa : Panel := {r1bbbabaaabba with xr := r1bbbabaaabba.xl.mid r1bbbabaaabba.xr}
noncomputable def r1bbbabaaabbaaa : Panel := {r1bbbabaaabbaa with yr := r1bbbabaaabbaa.yl.mid r1bbbabaaabbaa.yr}
noncomputable def r1bbbabaaabbaaaa : Panel := {r1bbbabaaabbaaa with xr := r1bbbabaaabbaaa.xl.mid r1bbbabaaabbaaa.xr}
noncomputable def r1bbbabaaabbaaaaa : Panel := {r1bbbabaaabbaaaa with yr := r1bbbabaaabbaaaa.yl.mid r1bbbabaaabbaaaa.yr}
noncomputable def hg1bbbabaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabbaaaaa : SqPack.T5.Geo22.Sb43f42ea55e6ed0a.fees.valid (3/1024) (1/256) r1bbbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43f42ea55e6ed0a.valid
theorem cents1bbbabaaabbaaaaa : SqPack.T5.Geo22.Sb43f42ea55e6ed0a.fees.pass 35 25 (select hg1bbbabaaabbaaaaa hw) (select vg1bbbabaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaabbaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbaaaaa hg1bbbabaaabbaaaaa vg1bbbabaaabbaaaaa cents1bbbabaaabbaaaaa
noncomputable def r1bbbabaaabbaaaab : Panel := {r1bbbabaaabbaaaa with yl := r1bbbabaaabbaaaa.yl.mid r1bbbabaaabbaaaa.yr}
noncomputable def hg1bbbabaaabbaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabbaaaab : SqPack.T5.Geo22.S1fc4a27ec849cc62.fees.valid (3/1024) (1/256) r1bbbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc4a27ec849cc62.valid
theorem cents1bbbabaaabbaaaab : SqPack.T5.Geo22.S1fc4a27ec849cc62.fees.pass 35 25 (select hg1bbbabaaabbaaaab hw) (select vg1bbbabaaabbaaaab vw) = true := by decide +kernel
theorem g1bbbabaaabbaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbaaaab hg1bbbabaaabbaaaab vg1bbbabaaabbaaaab cents1bbbabaaabbaaaab
theorem g1bbbabaaabbaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaaaa := cutY (region := r1bbbabaaabbaaaa) g1bbbabaaabbaaaaa g1bbbabaaabbaaaab
noncomputable def r1bbbabaaabbaaab : Panel := {r1bbbabaaabbaaa with xl := r1bbbabaaabbaaa.xl.mid r1bbbabaaabbaaa.xr}
noncomputable def hg1bbbabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaabbaaab : SqPack.T5.Geo22.Sb9ae72455a4ad79a.fees.valid (3/1024) (1/256) r1bbbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ae72455a4ad79a.valid
theorem cents1bbbabaaabbaaab : SqPack.T5.Geo22.Sb9ae72455a4ad79a.fees.pass 35 25 (select hg1bbbabaaabbaaab hw) (select vg1bbbabaaabbaaab vw) = true := by decide +kernel
theorem g1bbbabaaabbaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbaaab hg1bbbabaaabbaaab vg1bbbabaaabbaaab cents1bbbabaaabbaaab
theorem g1bbbabaaabbaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaaa := cutX (region := r1bbbabaaabbaaa) g1bbbabaaabbaaaa g1bbbabaaabbaaab
noncomputable def r1bbbabaaabbaab : Panel := {r1bbbabaaabbaa with yl := r1bbbabaaabbaa.yl.mid r1bbbabaaabbaa.yr}
noncomputable def hg1bbbabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaabbaab : SqPack.T5.Geo22.Sc56f3a72393d6a2c.fees.valid (3/1024) (1/256) r1bbbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56f3a72393d6a2c.valid
theorem cents1bbbabaaabbaab : SqPack.T5.Geo22.Sc56f3a72393d6a2c.fees.pass 35 25 (select hg1bbbabaaabbaab hw) (select vg1bbbabaaabbaab vw) = true := by decide +kernel
theorem g1bbbabaaabbaab : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbaab hg1bbbabaaabbaab vg1bbbabaaabbaab cents1bbbabaaabbaab
theorem g1bbbabaaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaaabbaa := cutY (region := r1bbbabaaabbaa) g1bbbabaaabbaaa g1bbbabaaabbaab
noncomputable def r1bbbabaaabbab : Panel := {r1bbbabaaabba with xl := r1bbbabaaabba.xl.mid r1bbbabaaabba.xr}
noncomputable def hg1bbbabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaabbab : SqPack.T5.Geo22.S5fac132a8bc9eac8.fees.valid (3/1024) (1/256) r1bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fac132a8bc9eac8.valid
theorem cents1bbbabaaabbab : SqPack.T5.Geo22.S5fac132a8bc9eac8.fees.pass 35 25 (select hg1bbbabaaabbab hw) (select vg1bbbabaaabbab vw) = true := by decide +kernel
theorem g1bbbabaaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbab hg1bbbabaaabbab vg1bbbabaaabbab cents1bbbabaaabbab
theorem g1bbbabaaabba : At table 35 25 (3/1024) (1/256) r1bbbabaaabba := cutX (region := r1bbbabaaabba) g1bbbabaaabbaa g1bbbabaaabbab
noncomputable def r1bbbabaaabbb : Panel := {r1bbbabaaabb with yl := r1bbbabaaabb.yl.mid r1bbbabaaabb.yr}
noncomputable def hg1bbbabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaaabbb : SqPack.T5.Geo22.S9a6f4bb22e67e2de.fees.valid (3/1024) (1/256) r1bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6f4bb22e67e2de.valid
theorem cents1bbbabaaabbb : SqPack.T5.Geo22.S9a6f4bb22e67e2de.fees.pass 35 25 (select hg1bbbabaaabbb hw) (select vg1bbbabaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabbb hg1bbbabaaabbb vg1bbbabaaabbb cents1bbbabaaabbb
theorem g1bbbabaaabb : At table 35 25 (3/1024) (1/256) r1bbbabaaabb := cutY (region := r1bbbabaaabb) g1bbbabaaabba g1bbbabaaabbb
theorem g1bbbabaaab : At table 35 25 (3/1024) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaaa := cutY (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with yr := r1bbbabaabaa.yl.mid r1bbbabaabaa.yr}
noncomputable def hg1bbbabaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaaa : SqPack.T5.Geo22.S50aabafaeb998134.fees.valid (3/1024) (1/256) r1bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50aabafaeb998134.valid
theorem cents1bbbabaabaaa : SqPack.T5.Geo22.S50aabafaeb998134.fees.pass 35 25 (select hg1bbbabaabaaa hw) (select vg1bbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaa hg1bbbabaabaaa vg1bbbabaabaaa cents1bbbabaabaaa
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with yl := r1bbbabaabaa.yl.mid r1bbbabaabaa.yr}
noncomputable def r1bbbabaabaaba : Panel := {r1bbbabaabaab with xr := r1bbbabaabaab.xl.mid r1bbbabaabaab.xr}
noncomputable def hg1bbbabaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaaba : SqPack.T5.Geo22.S77691286c8477d04.fees.valid (3/1024) (1/256) r1bbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77691286c8477d04.valid
theorem cents1bbbabaabaaba : SqPack.T5.Geo22.S77691286c8477d04.fees.pass 35 25 (select hg1bbbabaabaaba hw) (select vg1bbbabaabaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaba hg1bbbabaabaaba vg1bbbabaabaaba cents1bbbabaabaaba
noncomputable def r1bbbabaabaabb : Panel := {r1bbbabaabaab with xl := r1bbbabaabaab.xl.mid r1bbbabaabaab.xr}
noncomputable def r1bbbabaabaabba : Panel := {r1bbbabaabaabb with yr := r1bbbabaabaabb.yl.mid r1bbbabaabaabb.yr}
noncomputable def r1bbbabaabaabbaa : Panel := {r1bbbabaabaabba with xr := r1bbbabaabaabba.xl.mid r1bbbabaabaabba.xr}
noncomputable def hg1bbbabaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbaa : SqPack.T5.Geo22.Sb06f720b01e8213c.fees.valid (3/1024) (1/256) r1bbbabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06f720b01e8213c.valid
theorem cents1bbbabaabaabbaa : SqPack.T5.Geo22.Sb06f720b01e8213c.fees.pass 35 25 (select hg1bbbabaabaabbaa hw) (select vg1bbbabaabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbaa hg1bbbabaabaabbaa vg1bbbabaabaabbaa cents1bbbabaabaabbaa
noncomputable def r1bbbabaabaabbab : Panel := {r1bbbabaabaabba with xl := r1bbbabaabaabba.xl.mid r1bbbabaabaabba.xr}
noncomputable def r1bbbabaabaabbaba : Panel := {r1bbbabaabaabbab with yr := r1bbbabaabaabbab.yl.mid r1bbbabaabaabbab.yr}
noncomputable def hg1bbbabaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbaba : SqPack.T5.Geo22.S8c5547889c723b67.fees.valid (3/1024) (1/256) r1bbbabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5547889c723b67.valid
theorem cents1bbbabaabaabbaba : SqPack.T5.Geo22.S8c5547889c723b67.fees.pass 35 25 (select hg1bbbabaabaabbaba hw) (select vg1bbbabaabaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabaabbaba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbaba hg1bbbabaabaabbaba vg1bbbabaabaabbaba cents1bbbabaabaabbaba
noncomputable def r1bbbabaabaabbabb : Panel := {r1bbbabaabaabbab with yl := r1bbbabaabaabbab.yl.mid r1bbbabaabaabbab.yr}
noncomputable def r1bbbabaabaabbabba : Panel := {r1bbbabaabaabbabb with xr := r1bbbabaabaabbabb.xl.mid r1bbbabaabaabbabb.xr}
noncomputable def hg1bbbabaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbabba : SqPack.T5.Geo22.S7586d6bda566e034.fees.valid (3/1024) (1/256) r1bbbabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7586d6bda566e034.valid
theorem cents1bbbabaabaabbabba : SqPack.T5.Geo22.S7586d6bda566e034.fees.pass 35 25 (select hg1bbbabaabaabbabba hw) (select vg1bbbabaabaabbabba vw) = true := by decide +kernel
theorem g1bbbabaabaabbabba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbabba hg1bbbabaabaabbabba vg1bbbabaabaabbabba cents1bbbabaabaabbabba
noncomputable def r1bbbabaabaabbabbb : Panel := {r1bbbabaabaabbabb with xl := r1bbbabaabaabbabb.xl.mid r1bbbabaabaabbabb.xr}
noncomputable def hg1bbbabaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbabbb : SqPack.T5.Geo22.S7e64ab4e2183ed4a.fees.valid (3/1024) (1/256) r1bbbabaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e64ab4e2183ed4a.valid
theorem cents1bbbabaabaabbabbb : SqPack.T5.Geo22.S7e64ab4e2183ed4a.fees.pass 35 25 (select hg1bbbabaabaabbabbb hw) (select vg1bbbabaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbabaabaabbabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbabbb hg1bbbabaabaabbabbb vg1bbbabaabaabbabbb cents1bbbabaabaabbabbb
theorem g1bbbabaabaabbabb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbabb := cutX (region := r1bbbabaabaabbabb) g1bbbabaabaabbabba g1bbbabaabaabbabbb
theorem g1bbbabaabaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbab := cutY (region := r1bbbabaabaabbab) g1bbbabaabaabbaba g1bbbabaabaabbabb
theorem g1bbbabaabaabba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabba := cutX (region := r1bbbabaabaabba) g1bbbabaabaabbaa g1bbbabaabaabbab
noncomputable def r1bbbabaabaabbb : Panel := {r1bbbabaabaabb with yl := r1bbbabaabaabb.yl.mid r1bbbabaabaabb.yr}
noncomputable def r1bbbabaabaabbba : Panel := {r1bbbabaabaabbb with xr := r1bbbabaabaabbb.xl.mid r1bbbabaabaabbb.xr}
noncomputable def hg1bbbabaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbba : SqPack.T5.Geo22.S027f5d1d19c98f8f.fees.valid (3/1024) (1/256) r1bbbabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027f5d1d19c98f8f.valid
theorem cents1bbbabaabaabbba : SqPack.T5.Geo22.S027f5d1d19c98f8f.fees.pass 35 25 (select hg1bbbabaabaabbba hw) (select vg1bbbabaabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabaabbba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbba hg1bbbabaabaabbba vg1bbbabaabaabbba cents1bbbabaabaabbba
noncomputable def r1bbbabaabaabbbb : Panel := {r1bbbabaabaabbb with xl := r1bbbabaabaabbb.xl.mid r1bbbabaabaabbb.xr}
noncomputable def r1bbbabaabaabbbba : Panel := {r1bbbabaabaabbbb with yr := r1bbbabaabaabbbb.yl.mid r1bbbabaabaabbbb.yr}
noncomputable def r1bbbabaabaabbbbaa : Panel := {r1bbbabaabaabbbba with xr := r1bbbabaabaabbbba.xl.mid r1bbbabaabaabbbba.xr}
noncomputable def hg1bbbabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbbbaa : SqPack.T5.Geo22.S973bcc2ed5ac2cf0.fees.valid (3/1024) (1/256) r1bbbabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973bcc2ed5ac2cf0.valid
theorem cents1bbbabaabaabbbbaa : SqPack.T5.Geo22.S973bcc2ed5ac2cf0.fees.pass 35 25 (select hg1bbbabaabaabbbbaa hw) (select vg1bbbabaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabaabbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbbbaa hg1bbbabaabaabbbbaa vg1bbbabaabaabbbbaa cents1bbbabaabaabbbbaa
noncomputable def r1bbbabaabaabbbbab : Panel := {r1bbbabaabaabbbba with xl := r1bbbabaabaabbbba.xl.mid r1bbbabaabaabbbba.xr}
noncomputable def hg1bbbabaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbbbab : SqPack.T5.Geo22.S2d1d5a0c231e9cd5.fees.valid (3/1024) (1/256) r1bbbabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1d5a0c231e9cd5.valid
theorem cents1bbbabaabaabbbbab : SqPack.T5.Geo22.S2d1d5a0c231e9cd5.fees.pass 35 25 (select hg1bbbabaabaabbbbab hw) (select vg1bbbabaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbabaabaabbbbab : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbbbab hg1bbbabaabaabbbbab vg1bbbabaabaabbbbab cents1bbbabaabaabbbbab
theorem g1bbbabaabaabbbba : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbba := cutX (region := r1bbbabaabaabbbba) g1bbbabaabaabbbbaa g1bbbabaabaabbbbab
noncomputable def r1bbbabaabaabbbbb : Panel := {r1bbbabaabaabbbb with yl := r1bbbabaabaabbbb.yl.mid r1bbbabaabaabbbb.yr}
noncomputable def hg1bbbabaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabaabbbbb : SqPack.T5.Geo22.S963bb73a39fc382c.fees.valid (3/1024) (1/256) r1bbbabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963bb73a39fc382c.valid
theorem cents1bbbabaabaabbbbb : SqPack.T5.Geo22.S963bb73a39fc382c.fees.pass 35 25 (select hg1bbbabaabaabbbbb hw) (select vg1bbbabaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbabaabaabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaabbbbb hg1bbbabaabaabbbbb vg1bbbabaabaabbbbb cents1bbbabaabaabbbbb
theorem g1bbbabaabaabbbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbbb := cutY (region := r1bbbabaabaabbbb) g1bbbabaabaabbbba g1bbbabaabaabbbbb
theorem g1bbbabaabaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabbb := cutX (region := r1bbbabaabaabbb) g1bbbabaabaabbba g1bbbabaabaabbbb
theorem g1bbbabaabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabaabb := cutY (region := r1bbbabaabaabb) g1bbbabaabaabba g1bbbabaabaabbb
theorem g1bbbabaabaab : At table 35 25 (3/1024) (1/256) r1bbbabaabaab := cutX (region := r1bbbabaabaab) g1bbbabaabaaba g1bbbabaabaabb
theorem g1bbbabaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaabaa := cutY (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with yr := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def r1bbbabaababaa : Panel := {r1bbbabaababa with xr := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def r1bbbabaababaaa : Panel := {r1bbbabaababaa with yr := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def r1bbbabaababaaaa : Panel := {r1bbbabaababaaa with xr := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def r1bbbabaababaaaaa : Panel := {r1bbbabaababaaaa with yr := r1bbbabaababaaaa.yl.mid r1bbbabaababaaaa.yr}
noncomputable def r1bbbabaababaaaaaa : Panel := {r1bbbabaababaaaaa with xr := r1bbbabaababaaaaa.xl.mid r1bbbabaababaaaaa.xr}
noncomputable def hg1bbbabaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaaaa : SqPack.T5.Geo22.S150c5c9ac32250aa.fees.valid (3/1024) (1/256) r1bbbabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150c5c9ac32250aa.valid
theorem cents1bbbabaababaaaaaa : SqPack.T5.Geo22.S150c5c9ac32250aa.fees.pass 35 25 (select hg1bbbabaababaaaaaa hw) (select vg1bbbabaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaababaaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaaaa hg1bbbabaababaaaaaa vg1bbbabaababaaaaaa cents1bbbabaababaaaaaa
noncomputable def r1bbbabaababaaaaab : Panel := {r1bbbabaababaaaaa with xl := r1bbbabaababaaaaa.xl.mid r1bbbabaababaaaaa.xr}
noncomputable def hg1bbbabaababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaaab : SqPack.T5.Geo22.S76fd52f355521789.fees.valid (3/1024) (1/256) r1bbbabaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fd52f355521789.valid
theorem cents1bbbabaababaaaaab : SqPack.T5.Geo22.S76fd52f355521789.fees.pass 35 25 (select hg1bbbabaababaaaaab hw) (select vg1bbbabaababaaaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaaab hg1bbbabaababaaaaab vg1bbbabaababaaaaab cents1bbbabaababaaaaab
theorem g1bbbabaababaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaaa := cutX (region := r1bbbabaababaaaaa) g1bbbabaababaaaaaa g1bbbabaababaaaaab
noncomputable def r1bbbabaababaaaab : Panel := {r1bbbabaababaaaa with yl := r1bbbabaababaaaa.yl.mid r1bbbabaababaaaa.yr}
noncomputable def r1bbbabaababaaaaba : Panel := {r1bbbabaababaaaab with xr := r1bbbabaababaaaab.xl.mid r1bbbabaababaaaab.xr}
noncomputable def hg1bbbabaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaaba : SqPack.T5.Geo22.S11873cd5f979411e.fees.valid (3/1024) (1/256) r1bbbabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11873cd5f979411e.valid
theorem cents1bbbabaababaaaaba : SqPack.T5.Geo22.S11873cd5f979411e.fees.pass 35 25 (select hg1bbbabaababaaaaba hw) (select vg1bbbabaababaaaaba vw) = true := by decide +kernel
theorem g1bbbabaababaaaaba : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaaba hg1bbbabaababaaaaba vg1bbbabaababaaaaba cents1bbbabaababaaaaba
noncomputable def r1bbbabaababaaaabb : Panel := {r1bbbabaababaaaab with xl := r1bbbabaababaaaab.xl.mid r1bbbabaababaaaab.xr}
noncomputable def hg1bbbabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaabb : SqPack.T5.Geo22.S446c4b15144c8a11.fees.valid (3/1024) (1/256) r1bbbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c4b15144c8a11.valid
theorem cents1bbbabaababaaaabb : SqPack.T5.Geo22.S446c4b15144c8a11.fees.pass 35 25 (select hg1bbbabaababaaaabb hw) (select vg1bbbabaababaaaabb vw) = true := by decide +kernel
theorem g1bbbabaababaaaabb : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaabb hg1bbbabaababaaaabb vg1bbbabaababaaaabb cents1bbbabaababaaaabb
theorem g1bbbabaababaaaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaab := cutX (region := r1bbbabaababaaaab) g1bbbabaababaaaaba g1bbbabaababaaaabb
theorem g1bbbabaababaaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaaa := cutY (region := r1bbbabaababaaaa) g1bbbabaababaaaaa g1bbbabaababaaaab
noncomputable def r1bbbabaababaaab : Panel := {r1bbbabaababaaa with xl := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaaab : SqPack.T5.Geo22.S85da8a2b49566f67.fees.valid (3/1024) (1/256) r1bbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85da8a2b49566f67.valid
theorem cents1bbbabaababaaab : SqPack.T5.Geo22.S85da8a2b49566f67.fees.pass 35 25 (select hg1bbbabaababaaab hw) (select vg1bbbabaababaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaab hg1bbbabaababaaab vg1bbbabaababaaab cents1bbbabaababaaab
theorem g1bbbabaababaaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaaa := cutX (region := r1bbbabaababaaa) g1bbbabaababaaaa g1bbbabaababaaab
noncomputable def r1bbbabaababaab : Panel := {r1bbbabaababaa with yl := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def hg1bbbabaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababaab : SqPack.T5.Geo22.Sb81e5bc5ff618840.fees.valid (3/1024) (1/256) r1bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81e5bc5ff618840.valid
theorem cents1bbbabaababaab : SqPack.T5.Geo22.Sb81e5bc5ff618840.fees.pass 35 25 (select hg1bbbabaababaab hw) (select vg1bbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabaababaab : At table 35 25 (3/1024) (1/256) r1bbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaab hg1bbbabaababaab vg1bbbabaababaab cents1bbbabaababaab
theorem g1bbbabaababaa : At table 35 25 (3/1024) (1/256) r1bbbabaababaa := cutY (region := r1bbbabaababaa) g1bbbabaababaaa g1bbbabaababaab
noncomputable def r1bbbabaababab : Panel := {r1bbbabaababa with xl := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def hg1bbbabaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababab : SqPack.T5.Geo22.Se25d0333e2ac34e3.fees.valid (3/1024) (1/256) r1bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25d0333e2ac34e3.valid
theorem cents1bbbabaababab : SqPack.T5.Geo22.Se25d0333e2ac34e3.fees.pass 35 25 (select hg1bbbabaababab hw) (select vg1bbbabaababab vw) = true := by decide +kernel
theorem g1bbbabaababab : At table 35 25 (3/1024) (1/256) r1bbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababab hg1bbbabaababab vg1bbbabaababab cents1bbbabaababab
theorem g1bbbabaababa : At table 35 25 (3/1024) (1/256) r1bbbabaababa := cutX (region := r1bbbabaababa) g1bbbabaababaa g1bbbabaababab
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with yl := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Geo22.S21e6f1760789e087.fees.valid (3/1024) (1/256) r1bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e6f1760789e087.valid
theorem cents1bbbabaababb : SqPack.T5.Geo22.S21e6f1760789e087.fees.pass 35 25 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 35 25 (3/1024) (1/256) r1bbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 35 25 (3/1024) (1/256) r1bbbabaabab := cutY (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 35 25 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with yr := r1bbbabaabba.yl.mid r1bbbabaabba.yr}
noncomputable def r1bbbabaabbaaa : Panel := {r1bbbabaabbaa with xr := r1bbbabaabbaa.xl.mid r1bbbabaabbaa.xr}
noncomputable def hg1bbbabaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaaa : SqPack.T5.Geo22.S901ee22778d47740.fees.valid (3/1024) (1/256) r1bbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901ee22778d47740.valid
theorem cents1bbbabaabbaaa : SqPack.T5.Geo22.S901ee22778d47740.fees.pass 35 25 (select hg1bbbabaabbaaa hw) (select vg1bbbabaabbaaa vw) = true := by decide +kernel
theorem g1bbbabaabbaaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaaa hg1bbbabaabbaaa vg1bbbabaabbaaa cents1bbbabaabbaaa
noncomputable def r1bbbabaabbaab : Panel := {r1bbbabaabbaa with xl := r1bbbabaabbaa.xl.mid r1bbbabaabbaa.xr}
noncomputable def r1bbbabaabbaaba : Panel := {r1bbbabaabbaab with yr := r1bbbabaabbaab.yl.mid r1bbbabaabbaab.yr}
noncomputable def r1bbbabaabbaabaa : Panel := {r1bbbabaabbaaba with xr := r1bbbabaabbaaba.xl.mid r1bbbabaabbaaba.xr}
noncomputable def hg1bbbabaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabaa : SqPack.T5.Geo22.S248e792d8faa13ef.fees.valid (3/1024) (1/256) r1bbbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248e792d8faa13ef.valid
theorem cents1bbbabaabbaabaa : SqPack.T5.Geo22.S248e792d8faa13ef.fees.pass 35 25 (select hg1bbbabaabbaabaa hw) (select vg1bbbabaabbaabaa vw) = true := by decide +kernel
theorem g1bbbabaabbaabaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabaa hg1bbbabaabbaabaa vg1bbbabaabbaabaa cents1bbbabaabbaabaa
noncomputable def r1bbbabaabbaabab : Panel := {r1bbbabaabbaaba with xl := r1bbbabaabbaaba.xl.mid r1bbbabaabbaaba.xr}
noncomputable def hg1bbbabaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabab : SqPack.T5.Geo22.S5b3aa71d256004c8.fees.valid (3/1024) (1/256) r1bbbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3aa71d256004c8.valid
theorem cents1bbbabaabbaabab : SqPack.T5.Geo22.S5b3aa71d256004c8.fees.pass 35 25 (select hg1bbbabaabbaabab hw) (select vg1bbbabaabbaabab vw) = true := by decide +kernel
theorem g1bbbabaabbaabab : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabab hg1bbbabaabbaabab vg1bbbabaabbaabab cents1bbbabaabbaabab
theorem g1bbbabaabbaaba : At table 35 25 (3/1024) (1/256) r1bbbabaabbaaba := cutX (region := r1bbbabaabbaaba) g1bbbabaabbaabaa g1bbbabaabbaabab
noncomputable def r1bbbabaabbaabb : Panel := {r1bbbabaabbaab with yl := r1bbbabaabbaab.yl.mid r1bbbabaabbaab.yr}
noncomputable def r1bbbabaabbaabba : Panel := {r1bbbabaabbaabb with xr := r1bbbabaabbaabb.xl.mid r1bbbabaabbaabb.xr}
noncomputable def r1bbbabaabbaabbaa : Panel := {r1bbbabaabbaabba with yr := r1bbbabaabbaabba.yl.mid r1bbbabaabbaabba.yr}
noncomputable def hg1bbbabaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabbaa : SqPack.T5.Geo22.S5f69985134ef5b8c.fees.valid (3/1024) (1/256) r1bbbabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f69985134ef5b8c.valid
theorem cents1bbbabaabbaabbaa : SqPack.T5.Geo22.S5f69985134ef5b8c.fees.pass 35 25 (select hg1bbbabaabbaabbaa hw) (select vg1bbbabaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabbaa hg1bbbabaabbaabbaa vg1bbbabaabbaabbaa cents1bbbabaabbaabbaa
noncomputable def r1bbbabaabbaabbab : Panel := {r1bbbabaabbaabba with yl := r1bbbabaabbaabba.yl.mid r1bbbabaabbaabba.yr}
noncomputable def r1bbbabaabbaabbaba : Panel := {r1bbbabaabbaabbab with xr := r1bbbabaabbaabbab.xl.mid r1bbbabaabbaabbab.xr}
noncomputable def hg1bbbabaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabbaba : SqPack.T5.Geo22.S5946554a4faca6c0.fees.valid (3/1024) (1/256) r1bbbabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5946554a4faca6c0.valid
theorem cents1bbbabaabbaabbaba : SqPack.T5.Geo22.S5946554a4faca6c0.fees.pass 35 25 (select hg1bbbabaabbaabbaba hw) (select vg1bbbabaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabbaabbaba : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabbaba hg1bbbabaabbaabbaba vg1bbbabaabbaabbaba cents1bbbabaabbaabbaba
noncomputable def r1bbbabaabbaabbabb : Panel := {r1bbbabaabbaabbab with xl := r1bbbabaabbaabbab.xl.mid r1bbbabaabbaabbab.xr}
noncomputable def hg1bbbabaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabbabb : SqPack.T5.Geo22.S92c8669b21076a47.fees.valid (3/1024) (1/256) r1bbbabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c8669b21076a47.valid
theorem cents1bbbabaabbaabbabb : SqPack.T5.Geo22.S92c8669b21076a47.fees.pass 35 25 (select hg1bbbabaabbaabbabb hw) (select vg1bbbabaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbabaabbaabbabb : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabbabb hg1bbbabaabbaabbabb vg1bbbabaabbaabbabb cents1bbbabaabbaabbabb
theorem g1bbbabaabbaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabbab := cutX (region := r1bbbabaabbaabbab) g1bbbabaabbaabbaba g1bbbabaabbaabbabb
theorem g1bbbabaabbaabba : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabba := cutY (region := r1bbbabaabbaabba) g1bbbabaabbaabbaa g1bbbabaabbaabbab
noncomputable def r1bbbabaabbaabbb : Panel := {r1bbbabaabbaabb with xl := r1bbbabaabbaabb.xl.mid r1bbbabaabbaabb.xr}
noncomputable def hg1bbbabaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbaabbb : SqPack.T5.Geo22.S284a6bd914c46e07.fees.valid (3/1024) (1/256) r1bbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284a6bd914c46e07.valid
theorem cents1bbbabaabbaabbb : SqPack.T5.Geo22.S284a6bd914c46e07.fees.pass 35 25 (select hg1bbbabaabbaabbb hw) (select vg1bbbabaabbaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaabbb hg1bbbabaabbaabbb vg1bbbabaabbaabbb cents1bbbabaabbaabbb
theorem g1bbbabaabbaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabbaabb := cutX (region := r1bbbabaabbaabb) g1bbbabaabbaabba g1bbbabaabbaabbb
theorem g1bbbabaabbaab : At table 35 25 (3/1024) (1/256) r1bbbabaabbaab := cutY (region := r1bbbabaabbaab) g1bbbabaabbaaba g1bbbabaabbaabb
theorem g1bbbabaabbaa : At table 35 25 (3/1024) (1/256) r1bbbabaabbaa := cutX (region := r1bbbabaabbaa) g1bbbabaabbaaa g1bbbabaabbaab
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with yl := r1bbbabaabba.yl.mid r1bbbabaabba.yr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with xr := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def hg1bbbabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaba : SqPack.T5.Geo22.S43086915a173b547.fees.valid (3/1024) (1/256) r1bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43086915a173b547.valid
theorem cents1bbbabaabbaba : SqPack.T5.Geo22.S43086915a173b547.fees.pass 35 25 (select hg1bbbabaabbaba hw) (select vg1bbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabbaba : At table 35 25 (3/1024) (1/256) r1bbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaba hg1bbbabaabbaba vg1bbbabaabbaba cents1bbbabaabbaba
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with xl := r1bbbabaabbab.xl.mid r1bbbabaabbab.xr}
noncomputable def hg1bbbabaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabb : SqPack.T5.Geo22.S1f00b278c5d97338.fees.valid (3/1024) (1/256) r1bbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f00b278c5d97338.valid
theorem cents1bbbabaabbabb : SqPack.T5.Geo22.S1f00b278c5d97338.fees.pass 35 25 (select hg1bbbabaabbabb hw) (select vg1bbbabaabbabb vw) = true := by decide +kernel
theorem g1bbbabaabbabb : At table 35 25 (3/1024) (1/256) r1bbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabb hg1bbbabaabbabb vg1bbbabaabbabb cents1bbbabaabbabb
theorem g1bbbabaabbab : At table 35 25 (3/1024) (1/256) r1bbbabaabbab := cutX (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 35 25 (3/1024) (1/256) r1bbbabaabba := cutY (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Geo22.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Geo22.S718f9846a9f6f486.fees.pass 35 25 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 35 25 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 35 25 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 35 25 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 35 25 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
#print axioms g1bbbabaa
end SqPack.T5.Cell22.Cut35N25B0
