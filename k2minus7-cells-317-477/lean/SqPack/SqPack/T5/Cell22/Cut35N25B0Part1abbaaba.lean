import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05891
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
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with yr := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Geo22.Sbac7d0dd014db050.fees.valid (1/8192) (3/16384) r1abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac7d0dd014db050.valid
theorem cents1abbaabaaaaa : SqPack.T5.Geo22.Sbac7d0dd014db050.fees.pass 35 25 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with yr := r1abbaabaaaab.yl.mid r1abbaabaaaab.yr}
noncomputable def r1abbaabaaaabaa : Panel := {r1abbaabaaaaba with xr := r1abbaabaaaaba.xl.mid r1abbaabaaaaba.xr}
noncomputable def hg1abbaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaabaaaabaa : SqPack.T5.Geo22.Se23a1a1c43746376.fees.valid (1/8192) (3/16384) r1abbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23a1a1c43746376.valid
theorem cents1abbaabaaaabaa : SqPack.T5.Geo22.Se23a1a1c43746376.fees.pass 35 25 (select hg1abbaabaaaabaa hw) (select vg1abbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaa hg1abbaabaaaabaa vg1abbaabaaaabaa cents1abbaabaaaabaa
noncomputable def r1abbaabaaaabab : Panel := {r1abbaabaaaaba with xl := r1abbaabaaaaba.xl.mid r1abbaabaaaaba.xr}
noncomputable def hg1abbaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabab : SqPack.T5.Geo22.S54be244033e45f36.fees.valid (1/8192) (3/16384) r1abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54be244033e45f36.valid
theorem cents1abbaabaaaabab : SqPack.T5.Geo22.S54be244033e45f36.fees.pass 35 25 (select hg1abbaabaaaabab hw) (select vg1abbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabab hg1abbaabaaaabab vg1abbaabaaaabab cents1abbaabaaaabab
theorem g1abbaabaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaaba := cutX (region := r1abbaabaaaaba) g1abbaabaaaabaa g1abbaabaaaabab
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with yl := r1abbaabaaaab.yl.mid r1abbaabaaaab.yr}
noncomputable def r1abbaabaaaabba : Panel := {r1abbaabaaaabb with xr := r1abbaabaaaabb.xl.mid r1abbaabaaaabb.xr}
noncomputable def r1abbaabaaaabbaa : Panel := {r1abbaabaaaabba with yr := r1abbaabaaaabba.yl.mid r1abbaabaaaabba.yr}
noncomputable def r1abbaabaaaabbaaa : Panel := {r1abbaabaaaabbaa with xr := r1abbaabaaaabbaa.xl.mid r1abbaabaaaabbaa.xr}
noncomputable def hg1abbaabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaabaaaabbaaa : SqPack.T5.Geo22.Sb3de26195f94d13a.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3de26195f94d13a.valid
theorem cents1abbaabaaaabbaaa : SqPack.T5.Geo22.Sb3de26195f94d13a.fees.pass 35 25 (select hg1abbaabaaaabbaaa hw) (select vg1abbaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaaa hg1abbaabaaaabbaaa vg1abbaabaaaabbaaa cents1abbaabaaaabbaaa
noncomputable def r1abbaabaaaabbaab : Panel := {r1abbaabaaaabbaa with xl := r1abbaabaaaabbaa.xl.mid r1abbaabaaaabbaa.xr}
noncomputable def hg1abbaabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbaab : SqPack.T5.Geo22.Sc5d9ab8b4cca541f.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d9ab8b4cca541f.valid
theorem cents1abbaabaaaabbaab : SqPack.T5.Geo22.Sc5d9ab8b4cca541f.fees.pass 35 25 (select hg1abbaabaaaabbaab hw) (select vg1abbaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaab hg1abbaabaaaabbaab vg1abbaabaaaabbaab cents1abbaabaaaabbaab
theorem g1abbaabaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaa := cutX (region := r1abbaabaaaabbaa) g1abbaabaaaabbaaa g1abbaabaaaabbaab
noncomputable def r1abbaabaaaabbab : Panel := {r1abbaabaaaabba with yl := r1abbaabaaaabba.yl.mid r1abbaabaaaabba.yr}
noncomputable def r1abbaabaaaabbaba : Panel := {r1abbaabaaaabbab with xr := r1abbaabaaaabbab.xl.mid r1abbaabaaaabbab.xr}
noncomputable def hg1abbaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaabaaaabbaba : SqPack.T5.Geo22.S04e77de27ac709fb.fees.valid (1/8192) (3/16384) r1abbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e77de27ac709fb.valid
theorem cents1abbaabaaaabbaba : SqPack.T5.Geo22.S04e77de27ac709fb.fees.pass 35 25 (select hg1abbaabaaaabbaba hw) (select vg1abbaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbaba hg1abbaabaaaabbaba vg1abbaabaaaabbaba cents1abbaabaaaabbaba
noncomputable def r1abbaabaaaabbabb : Panel := {r1abbaabaaaabbab with xl := r1abbaabaaaabbab.xl.mid r1abbaabaaaabbab.xr}
noncomputable def hg1abbaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbabb : SqPack.T5.Geo22.S1ca4a86027e96d77.fees.valid (1/8192) (3/16384) r1abbaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca4a86027e96d77.valid
theorem cents1abbaabaaaabbabb : SqPack.T5.Geo22.S1ca4a86027e96d77.fees.pass 35 25 (select hg1abbaabaaaabbabb hw) (select vg1abbaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbabb hg1abbaabaaaabbabb vg1abbaabaaaabbabb cents1abbaabaaaabbabb
theorem g1abbaabaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbab := cutX (region := r1abbaabaaaabbab) g1abbaabaaaabbaba g1abbaabaaaabbabb
theorem g1abbaabaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabba := cutY (region := r1abbaabaaaabba) g1abbaabaaaabbaa g1abbaabaaaabbab
noncomputable def r1abbaabaaaabbb : Panel := {r1abbaabaaaabb with xl := r1abbaabaaaabb.xl.mid r1abbaabaaaabb.xr}
noncomputable def hg1abbaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaaabbb : SqPack.T5.Geo22.S2d664c972e46739e.fees.valid (1/8192) (3/16384) r1abbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d664c972e46739e.valid
theorem cents1abbaabaaaabbb : SqPack.T5.Geo22.S2d664c972e46739e.fees.pass 35 25 (select hg1abbaabaaaabbb hw) (select vg1abbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabbb hg1abbaabaaaabbb vg1abbaabaaaabbb cents1abbaabaaaabbb
theorem g1abbaabaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaaabb := cutX (region := r1abbaabaaaabb) g1abbaabaaaabba g1abbaabaaaabbb
theorem g1abbaabaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaaab := cutY (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with yl := r1abbaabaaa.yl.mid r1abbaabaaa.yr}
noncomputable def r1abbaabaaaba : Panel := {r1abbaabaaab with xr := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def hg1abbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaba : SqPack.T5.Geo22.Sce46073735efd9c8.fees.valid (1/8192) (3/16384) r1abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce46073735efd9c8.valid
theorem cents1abbaabaaaba : SqPack.T5.Geo22.Sce46073735efd9c8.fees.pass 35 25 (select hg1abbaabaaaba hw) (select vg1abbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaba hg1abbaabaaaba vg1abbaabaaaba cents1abbaabaaaba
noncomputable def r1abbaabaaabb : Panel := {r1abbaabaaab with xl := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def r1abbaabaaabba : Panel := {r1abbaabaaabb with yr := r1abbaabaaabb.yl.mid r1abbaabaaabb.yr}
noncomputable def r1abbaabaaabbaa : Panel := {r1abbaabaaabba with xr := r1abbaabaaabba.xl.mid r1abbaabaaabba.xr}
noncomputable def r1abbaabaaabbaaa : Panel := {r1abbaabaaabbaa with yr := r1abbaabaaabbaa.yl.mid r1abbaabaaabbaa.yr}
noncomputable def r1abbaabaaabbaaaa : Panel := {r1abbaabaaabbaaa with xr := r1abbaabaaabbaaa.xl.mid r1abbaabaaabbaaa.xr}
noncomputable def hg1abbaabaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaaaa : SqPack.T5.Geo22.S258b353e007ae889.fees.valid (1/8192) (3/16384) r1abbaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258b353e007ae889.valid
theorem cents1abbaabaaabbaaaa : SqPack.T5.Geo22.S258b353e007ae889.fees.pass 35 25 (select hg1abbaabaaabbaaaa hw) (select vg1abbaabaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaaaa hg1abbaabaaabbaaaa vg1abbaabaaabbaaaa cents1abbaabaaabbaaaa
noncomputable def r1abbaabaaabbaaab : Panel := {r1abbaabaaabbaaa with xl := r1abbaabaaabbaaa.xl.mid r1abbaabaaabbaaa.xr}
noncomputable def hg1abbaabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaaab : SqPack.T5.Geo22.S199decb10ab4e813.fees.valid (1/8192) (3/16384) r1abbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199decb10ab4e813.valid
theorem cents1abbaabaaabbaaab : SqPack.T5.Geo22.S199decb10ab4e813.fees.pass 35 25 (select hg1abbaabaaabbaaab hw) (select vg1abbaabaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaaab hg1abbaabaaabbaaab vg1abbaabaaabbaaab cents1abbaabaaabbaaab
theorem g1abbaabaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaaa := cutX (region := r1abbaabaaabbaaa) g1abbaabaaabbaaaa g1abbaabaaabbaaab
noncomputable def r1abbaabaaabbaab : Panel := {r1abbaabaaabbaa with yl := r1abbaabaaabbaa.yl.mid r1abbaabaaabbaa.yr}
noncomputable def hg1abbaabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaabbaab : SqPack.T5.Geo22.S64c4143cf5e255db.fees.valid (1/8192) (3/16384) r1abbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c4143cf5e255db.valid
theorem cents1abbaabaaabbaab : SqPack.T5.Geo22.S64c4143cf5e255db.fees.pass 35 25 (select hg1abbaabaaabbaab hw) (select vg1abbaabaaabbaab vw) = true := by decide +kernel
theorem g1abbaabaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbaab hg1abbaabaaabbaab vg1abbaabaaabbaab cents1abbaabaaabbaab
theorem g1abbaabaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbaa := cutY (region := r1abbaabaaabbaa) g1abbaabaaabbaaa g1abbaabaaabbaab
noncomputable def r1abbaabaaabbab : Panel := {r1abbaabaaabba with xl := r1abbaabaaabba.xl.mid r1abbaabaaabba.xr}
noncomputable def hg1abbaabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaabbab : SqPack.T5.Geo22.S6bb981ffb0d176da.fees.valid (1/8192) (3/16384) r1abbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb981ffb0d176da.valid
theorem cents1abbaabaaabbab : SqPack.T5.Geo22.S6bb981ffb0d176da.fees.pass 35 25 (select hg1abbaabaaabbab hw) (select vg1abbaabaaabbab vw) = true := by decide +kernel
theorem g1abbaabaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbab hg1abbaabaaabbab vg1abbaabaaabbab cents1abbaabaaabbab
theorem g1abbaabaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabaaabba := cutX (region := r1abbaabaaabba) g1abbaabaaabbaa g1abbaabaaabbab
noncomputable def r1abbaabaaabbb : Panel := {r1abbaabaaabb with yl := r1abbaabaaabb.yl.mid r1abbaabaaabb.yr}
noncomputable def hg1abbaabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaaabbb : SqPack.T5.Geo22.S19b83e2c9ff1adbb.fees.valid (1/8192) (3/16384) r1abbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b83e2c9ff1adbb.valid
theorem cents1abbaabaaabbb : SqPack.T5.Geo22.S19b83e2c9ff1adbb.fees.pass 35 25 (select hg1abbaabaaabbb hw) (select vg1abbaabaaabbb vw) = true := by decide +kernel
theorem g1abbaabaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabbb hg1abbaabaaabbb vg1abbaabaaabbb cents1abbaabaaabbb
theorem g1abbaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabb := cutY (region := r1abbaabaaabb) g1abbaabaaabba g1abbaabaaabbb
theorem g1abbaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaab := cutX (region := r1abbaabaaab) g1abbaabaaaba g1abbaabaaabb
theorem g1abbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaa := cutY (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Geo22.S3570f34b66a1b144.fees.valid (1/8192) (3/16384) r1abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3570f34b66a1b144.valid
theorem cents1abbaabaab : SqPack.T5.Geo22.S3570f34b66a1b144.fees.pass 35 25 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with yr := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with xr := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with yr := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with xr := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def hg1abbaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaababaaaaa : SqPack.T5.Geo22.S6385dd42fb507ce1.fees.valid (1/8192) (3/16384) r1abbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6385dd42fb507ce1.valid
theorem cents1abbaababaaaaa : SqPack.T5.Geo22.S6385dd42fb507ce1.fees.pass 35 25 (select hg1abbaababaaaaa hw) (select vg1abbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaa hg1abbaababaaaaa vg1abbaababaaaaa cents1abbaababaaaaa
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with xl := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with yr := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with xr := r1abbaababaaaaba.xl.mid r1abbaababaaaaba.xr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Geo22.S675d93456f8819a6.fees.valid (1/8192) (3/16384) r1abbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675d93456f8819a6.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Geo22.S675d93456f8819a6.fees.pass 35 25 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with xl := r1abbaababaaaaba.xl.mid r1abbaababaaaaba.xr}
noncomputable def hg1abbaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababaaaabab : SqPack.T5.Geo22.See61a7524dea623a.fees.valid (1/8192) (3/16384) r1abbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See61a7524dea623a.valid
theorem cents1abbaababaaaabab : SqPack.T5.Geo22.See61a7524dea623a.fees.pass 35 25 (select hg1abbaababaaaabab hw) (select vg1abbaababaaaabab vw) = true := by decide +kernel
theorem g1abbaababaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabab hg1abbaababaaaabab vg1abbaababaaaabab cents1abbaababaaaabab
theorem g1abbaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaaba := cutX (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with yl := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def hg1abbaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabb : SqPack.T5.Geo22.S26d661ee05c51085.fees.valid (1/8192) (3/16384) r1abbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d661ee05c51085.valid
theorem cents1abbaababaaaabb : SqPack.T5.Geo22.S26d661ee05c51085.fees.pass 35 25 (select hg1abbaababaaaabb hw) (select vg1abbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabb hg1abbaababaaaabb vg1abbaababaaaabb cents1abbaababaaaabb
theorem g1abbaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaababaaaab := cutY (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaa := cutX (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with yl := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def r1abbaababaaaba : Panel := {r1abbaababaaab with xr := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def hg1abbaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaababaaaba : SqPack.T5.Geo22.S45a12edb8f1efa83.fees.valid (1/8192) (3/16384) r1abbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a12edb8f1efa83.valid
theorem cents1abbaababaaaba : SqPack.T5.Geo22.S45a12edb8f1efa83.fees.pass 35 25 (select hg1abbaababaaaba hw) (select vg1abbaababaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaba hg1abbaababaaaba vg1abbaababaaaba cents1abbaababaaaba
noncomputable def r1abbaababaaabb : Panel := {r1abbaababaaab with xl := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def hg1abbaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababaaabb : SqPack.T5.Geo22.S79aadf6e1c278d92.fees.valid (1/8192) (3/16384) r1abbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79aadf6e1c278d92.valid
theorem cents1abbaababaaabb : SqPack.T5.Geo22.S79aadf6e1c278d92.fees.pass 35 25 (select hg1abbaababaaabb hw) (select vg1abbaababaaabb vw) = true := by decide +kernel
theorem g1abbaababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaabb hg1abbaababaaabb vg1abbaababaaabb cents1abbaababaaabb
theorem g1abbaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaababaaab := cutX (region := r1abbaababaaab) g1abbaababaaaba g1abbaababaaabb
theorem g1abbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaa := cutY (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with xl := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Geo22.Sb8a0f26c845f4fb9.fees.valid (1/8192) (3/16384) r1abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a0f26c845f4fb9.valid
theorem cents1abbaababaab : SqPack.T5.Geo22.Sb8a0f26c845f4fb9.fees.pass 35 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaababaa := cutX (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with yl := r1abbaababa.yl.mid r1abbaababa.yr}
noncomputable def r1abbaabababa : Panel := {r1abbaababab with xr := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def r1abbaabababaa : Panel := {r1abbaabababa with yr := r1abbaabababa.yl.mid r1abbaabababa.yr}
noncomputable def r1abbaabababaaa : Panel := {r1abbaabababaa with xr := r1abbaabababaa.xl.mid r1abbaabababaa.xr}
noncomputable def r1abbaabababaaaa : Panel := {r1abbaabababaaa with yr := r1abbaabababaaa.yl.mid r1abbaabababaaa.yr}
noncomputable def hg1abbaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaaaa : SqPack.T5.Geo22.S54f6d5242bd0cb80.fees.valid (1/8192) (3/16384) r1abbaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f6d5242bd0cb80.valid
theorem cents1abbaabababaaaa : SqPack.T5.Geo22.S54f6d5242bd0cb80.fees.pass 35 25 (select hg1abbaabababaaaa hw) (select vg1abbaabababaaaa vw) = true := by decide +kernel
theorem g1abbaabababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaa hg1abbaabababaaaa vg1abbaabababaaaa cents1abbaabababaaaa
noncomputable def r1abbaabababaaab : Panel := {r1abbaabababaaa with yl := r1abbaabababaaa.yl.mid r1abbaabababaaa.yr}
noncomputable def r1abbaabababaaaba : Panel := {r1abbaabababaaab with xr := r1abbaabababaaab.xl.mid r1abbaabababaaab.xr}
noncomputable def hg1abbaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abbaabababaaaba : SqPack.T5.Geo22.S03c3378dd675b28a.fees.valid (1/8192) (3/16384) r1abbaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c3378dd675b28a.valid
theorem cents1abbaabababaaaba : SqPack.T5.Geo22.S03c3378dd675b28a.fees.pass 35 25 (select hg1abbaabababaaaba hw) (select vg1abbaabababaaaba vw) = true := by decide +kernel
theorem g1abbaabababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaaba hg1abbaabababaaaba vg1abbaabababaaaba cents1abbaabababaaaba
noncomputable def r1abbaabababaaabb : Panel := {r1abbaabababaaab with xl := r1abbaabababaaab.xl.mid r1abbaabababaaab.xr}
noncomputable def hg1abbaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabababaaabb : SqPack.T5.Geo22.Sf84c6c1db97b0b7d.fees.valid (1/8192) (3/16384) r1abbaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84c6c1db97b0b7d.valid
theorem cents1abbaabababaaabb : SqPack.T5.Geo22.Sf84c6c1db97b0b7d.fees.pass 35 25 (select hg1abbaabababaaabb hw) (select vg1abbaabababaaabb vw) = true := by decide +kernel
theorem g1abbaabababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaaabb hg1abbaabababaaabb vg1abbaabababaaabb cents1abbaabababaaabb
theorem g1abbaabababaaab : At table 35 25 (1/8192) (3/16384) r1abbaabababaaab := cutX (region := r1abbaabababaaab) g1abbaabababaaaba g1abbaabababaaabb
theorem g1abbaabababaaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaaa := cutY (region := r1abbaabababaaa) g1abbaabababaaaa g1abbaabababaaab
noncomputable def r1abbaabababaab : Panel := {r1abbaabababaa with xl := r1abbaabababaa.xl.mid r1abbaabababaa.xr}
noncomputable def hg1abbaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabababaab : SqPack.T5.Geo22.Sf781e098f9cca68d.fees.valid (1/8192) (3/16384) r1abbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf781e098f9cca68d.valid
theorem cents1abbaabababaab : SqPack.T5.Geo22.Sf781e098f9cca68d.fees.pass 35 25 (select hg1abbaabababaab hw) (select vg1abbaabababaab vw) = true := by decide +kernel
theorem g1abbaabababaab : At table 35 25 (1/8192) (3/16384) r1abbaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaab hg1abbaabababaab vg1abbaabababaab cents1abbaabababaab
theorem g1abbaabababaa : At table 35 25 (1/8192) (3/16384) r1abbaabababaa := cutX (region := r1abbaabababaa) g1abbaabababaaa g1abbaabababaab
noncomputable def r1abbaabababab : Panel := {r1abbaabababa with yl := r1abbaabababa.yl.mid r1abbaabababa.yr}
noncomputable def hg1abbaabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababab : SqPack.T5.Geo22.S2a9efd7d99eb52af.fees.valid (1/8192) (3/16384) r1abbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9efd7d99eb52af.valid
theorem cents1abbaabababab : SqPack.T5.Geo22.S2a9efd7d99eb52af.fees.pass 35 25 (select hg1abbaabababab hw) (select vg1abbaabababab vw) = true := by decide +kernel
theorem g1abbaabababab : At table 35 25 (1/8192) (3/16384) r1abbaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababab hg1abbaabababab vg1abbaabababab cents1abbaabababab
theorem g1abbaabababa : At table 35 25 (1/8192) (3/16384) r1abbaabababa := cutY (region := r1abbaabababa) g1abbaabababaa g1abbaabababab
noncomputable def r1abbaabababb : Panel := {r1abbaababab with xl := r1abbaababab.xl.mid r1abbaababab.xr}
noncomputable def hg1abbaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaabababb : SqPack.T5.Geo22.S095a307c71061d5c.fees.valid (1/8192) (3/16384) r1abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095a307c71061d5c.valid
theorem cents1abbaabababb : SqPack.T5.Geo22.S095a307c71061d5c.fees.pass 35 25 (select hg1abbaabababb hw) (select vg1abbaabababb vw) = true := by decide +kernel
theorem g1abbaabababb : At table 35 25 (1/8192) (3/16384) r1abbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababb hg1abbaabababb vg1abbaabababb cents1abbaabababb
theorem g1abbaababab : At table 35 25 (1/8192) (3/16384) r1abbaababab := cutX (region := r1abbaababab) g1abbaabababa g1abbaabababb
theorem g1abbaababa : At table 35 25 (1/8192) (3/16384) r1abbaababa := cutY (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with yr := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbaa : Panel := {r1abbaababba with xr := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def hg1abbaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbaa : SqPack.T5.Geo22.Sc9dc5c7c5dbf1d3f.fees.valid (1/8192) (3/16384) r1abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9dc5c7c5dbf1d3f.valid
theorem cents1abbaababbaa : SqPack.T5.Geo22.Sc9dc5c7c5dbf1d3f.fees.pass 35 25 (select hg1abbaababbaa hw) (select vg1abbaababbaa vw) = true := by decide +kernel
theorem g1abbaababbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaa hg1abbaababbaa vg1abbaababbaa cents1abbaababbaa
noncomputable def r1abbaababbab : Panel := {r1abbaababba with xl := r1abbaababba.xl.mid r1abbaababba.xr}
noncomputable def r1abbaababbaba : Panel := {r1abbaababbab with yr := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabaa : Panel := {r1abbaababbaba with xr := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def hg1abbaababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbabaa : SqPack.T5.Geo22.S98b8e226cfb6378f.fees.valid (1/8192) (3/16384) r1abbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b8e226cfb6378f.valid
theorem cents1abbaababbabaa : SqPack.T5.Geo22.S98b8e226cfb6378f.fees.pass 35 25 (select hg1abbaababbabaa hw) (select vg1abbaababbabaa vw) = true := by decide +kernel
theorem g1abbaababbabaa : At table 35 25 (1/8192) (3/16384) r1abbaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabaa hg1abbaababbabaa vg1abbaababbabaa cents1abbaababbabaa
noncomputable def r1abbaababbabab : Panel := {r1abbaababbaba with xl := r1abbaababbaba.xl.mid r1abbaababbaba.xr}
noncomputable def r1abbaababbababa : Panel := {r1abbaababbabab with yr := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def hg1abbaababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbababa : SqPack.T5.Geo22.S80b7241d47b0f3fb.fees.valid (1/8192) (3/16384) r1abbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b7241d47b0f3fb.valid
theorem cents1abbaababbababa : SqPack.T5.Geo22.S80b7241d47b0f3fb.fees.pass 35 25 (select hg1abbaababbababa hw) (select vg1abbaababbababa vw) = true := by decide +kernel
theorem g1abbaababbababa : At table 35 25 (1/8192) (3/16384) r1abbaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababa hg1abbaababbababa vg1abbaababbababa cents1abbaababbababa
noncomputable def r1abbaababbababb : Panel := {r1abbaababbabab with yl := r1abbaababbabab.yl.mid r1abbaababbabab.yr}
noncomputable def r1abbaababbababba : Panel := {r1abbaababbababb with xr := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def hg1abbaababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbababba : SqPack.T5.Geo22.S640c52279d9350be.fees.valid (1/8192) (3/16384) r1abbaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640c52279d9350be.valid
theorem cents1abbaababbababba : SqPack.T5.Geo22.S640c52279d9350be.fees.pass 35 25 (select hg1abbaababbababba hw) (select vg1abbaababbababba vw) = true := by decide +kernel
theorem g1abbaababbababba : At table 35 25 (1/8192) (3/16384) r1abbaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababba hg1abbaababbababba vg1abbaababbababba cents1abbaababbababba
noncomputable def r1abbaababbababbb : Panel := {r1abbaababbababb with xl := r1abbaababbababb.xl.mid r1abbaababbababb.xr}
noncomputable def hg1abbaababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbb : SqPack.T5.Geo22.Se2623182a16536ae.fees.valid (1/8192) (3/16384) r1abbaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2623182a16536ae.valid
theorem cents1abbaababbababbb : SqPack.T5.Geo22.Se2623182a16536ae.fees.pass 35 25 (select hg1abbaababbababbb hw) (select vg1abbaababbababbb vw) = true := by decide +kernel
theorem g1abbaababbababbb : At table 35 25 (1/8192) (3/16384) r1abbaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbb hg1abbaababbababbb vg1abbaababbababbb cents1abbaababbababbb
theorem g1abbaababbababb : At table 35 25 (1/8192) (3/16384) r1abbaababbababb := cutX (region := r1abbaababbababb) g1abbaababbababba g1abbaababbababbb
theorem g1abbaababbabab : At table 35 25 (1/8192) (3/16384) r1abbaababbabab := cutY (region := r1abbaababbabab) g1abbaababbababa g1abbaababbababb
theorem g1abbaababbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbaba := cutX (region := r1abbaababbaba) g1abbaababbabaa g1abbaababbabab
noncomputable def r1abbaababbabb : Panel := {r1abbaababbab with yl := r1abbaababbab.yl.mid r1abbaababbab.yr}
noncomputable def r1abbaababbabba : Panel := {r1abbaababbabb with xr := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def hg1abbaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbabba : SqPack.T5.Geo22.S1f32e42b2f3914c6.fees.valid (1/8192) (3/16384) r1abbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f32e42b2f3914c6.valid
theorem cents1abbaababbabba : SqPack.T5.Geo22.S1f32e42b2f3914c6.fees.pass 35 25 (select hg1abbaababbabba hw) (select vg1abbaababbabba vw) = true := by decide +kernel
theorem g1abbaababbabba : At table 35 25 (1/8192) (3/16384) r1abbaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabba hg1abbaababbabba vg1abbaababbabba cents1abbaababbabba
noncomputable def r1abbaababbabbb : Panel := {r1abbaababbabb with xl := r1abbaababbabb.xl.mid r1abbaababbabb.xr}
noncomputable def r1abbaababbabbba : Panel := {r1abbaababbabbb with yr := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbaa : Panel := {r1abbaababbabbba with xr := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbabbbaa : SqPack.T5.Geo22.S32dc70637e81e6aa.fees.valid (1/8192) (3/16384) r1abbaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32dc70637e81e6aa.valid
theorem cents1abbaababbabbbaa : SqPack.T5.Geo22.S32dc70637e81e6aa.fees.pass 35 25 (select hg1abbaababbabbbaa hw) (select vg1abbaababbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbabbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbaa hg1abbaababbabbbaa vg1abbaababbabbbaa cents1abbaababbabbbaa
noncomputable def r1abbaababbabbbab : Panel := {r1abbaababbabbba with xl := r1abbaababbabbba.xl.mid r1abbaababbabbba.xr}
noncomputable def hg1abbaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbabbbab : SqPack.T5.Geo22.Sccd079d5cc74befd.fees.valid (1/8192) (3/16384) r1abbaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd079d5cc74befd.valid
theorem cents1abbaababbabbbab : SqPack.T5.Geo22.Sccd079d5cc74befd.fees.pass 35 25 (select hg1abbaababbabbbab hw) (select vg1abbaababbabbbab vw) = true := by decide +kernel
theorem g1abbaababbabbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbab hg1abbaababbabbbab vg1abbaababbabbbab cents1abbaababbabbbab
theorem g1abbaababbabbba : At table 35 25 (1/8192) (3/16384) r1abbaababbabbba := cutX (region := r1abbaababbabbba) g1abbaababbabbbaa g1abbaababbabbbab
noncomputable def r1abbaababbabbbb : Panel := {r1abbaababbabbb with yl := r1abbaababbabbb.yl.mid r1abbaababbabbb.yr}
noncomputable def r1abbaababbabbbba : Panel := {r1abbaababbabbbb with xr := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def hg1abbaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbbba : SqPack.T5.Geo22.Se35f73742894daae.fees.valid (1/8192) (3/16384) r1abbaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f73742894daae.valid
theorem cents1abbaababbabbbba : SqPack.T5.Geo22.Se35f73742894daae.fees.pass 35 25 (select hg1abbaababbabbbba hw) (select vg1abbaababbabbbba vw) = true := by decide +kernel
theorem g1abbaababbabbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbba hg1abbaababbabbbba vg1abbaababbabbbba cents1abbaababbabbbba
noncomputable def r1abbaababbabbbbb : Panel := {r1abbaababbabbbb with xl := r1abbaababbabbbb.xl.mid r1abbaababbabbbb.xr}
noncomputable def hg1abbaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbabbbbb : SqPack.T5.Geo22.S1b27a33555592836.fees.valid (1/8192) (3/16384) r1abbaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b27a33555592836.valid
theorem cents1abbaababbabbbbb : SqPack.T5.Geo22.S1b27a33555592836.fees.pass 35 25 (select hg1abbaababbabbbbb hw) (select vg1abbaababbabbbbb vw) = true := by decide +kernel
theorem g1abbaababbabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbbbb hg1abbaababbabbbbb vg1abbaababbabbbbb cents1abbaababbabbbbb
theorem g1abbaababbabbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbbb := cutX (region := r1abbaababbabbbb) g1abbaababbabbbba g1abbaababbabbbbb
theorem g1abbaababbabbb : At table 35 25 (1/8192) (3/16384) r1abbaababbabbb := cutY (region := r1abbaababbabbb) g1abbaababbabbba g1abbaababbabbbb
theorem g1abbaababbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbabb := cutX (region := r1abbaababbabb) g1abbaababbabba g1abbaababbabbb
theorem g1abbaababbab : At table 35 25 (1/8192) (3/16384) r1abbaababbab := cutY (region := r1abbaababbab) g1abbaababbaba g1abbaababbabb
theorem g1abbaababba : At table 35 25 (1/8192) (3/16384) r1abbaababba := cutX (region := r1abbaababba) g1abbaababbaa g1abbaababbab
noncomputable def r1abbaababbb : Panel := {r1abbaababb with yl := r1abbaababb.yl.mid r1abbaababb.yr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def hg1abbaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbba : SqPack.T5.Geo22.S58d352a691d4340a.fees.valid (1/8192) (3/16384) r1abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d352a691d4340a.valid
theorem cents1abbaababbba : SqPack.T5.Geo22.S58d352a691d4340a.fees.pass 35 25 (select hg1abbaababbba hw) (select vg1abbaababbba vw) = true := by decide +kernel
theorem g1abbaababbba : At table 35 25 (1/8192) (3/16384) r1abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbba hg1abbaababbba vg1abbaababbba cents1abbaababbba
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Geo22.S177a6bdb309454c9.fees.valid (1/8192) (3/16384) r1abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177a6bdb309454c9.valid
theorem cents1abbaababbbbaa : SqPack.T5.Geo22.S177a6bdb309454c9.fees.pass 35 25 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbab : SqPack.T5.Geo22.S719963d9de3e8a0b.fees.valid (1/8192) (3/16384) r1abbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719963d9de3e8a0b.valid
theorem cents1abbaababbbbab : SqPack.T5.Geo22.S719963d9de3e8a0b.fees.pass 35 25 (select hg1abbaababbbbab hw) (select vg1abbaababbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbab hg1abbaababbbbab vg1abbaababbbbab cents1abbaababbbbab
theorem g1abbaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbba : Panel := {r1abbaababbbbb with xr := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def r1abbaababbbbbaa : Panel := {r1abbaababbbbba with yr := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaaa : Panel := {r1abbaababbbbbaa with xr := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def hg1abbaababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaaa : SqPack.T5.Geo22.Sabf8d2f63f669a99.fees.valid (1/8192) (3/16384) r1abbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf8d2f63f669a99.valid
theorem cents1abbaababbbbbaaa : SqPack.T5.Geo22.Sabf8d2f63f669a99.fees.pass 35 25 (select hg1abbaababbbbbaaa hw) (select vg1abbaababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaaa hg1abbaababbbbbaaa vg1abbaababbbbbaaa cents1abbaababbbbbaaa
noncomputable def r1abbaababbbbbaab : Panel := {r1abbaababbbbbaa with xl := r1abbaababbbbbaa.xl.mid r1abbaababbbbbaa.xr}
noncomputable def hg1abbaababbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaab : SqPack.T5.Geo22.S0ca101f1c6b2428e.fees.valid (1/8192) (3/16384) r1abbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca101f1c6b2428e.valid
theorem cents1abbaababbbbbaab : SqPack.T5.Geo22.S0ca101f1c6b2428e.fees.pass 35 25 (select hg1abbaababbbbbaab hw) (select vg1abbaababbbbbaab vw) = true := by decide +kernel
theorem g1abbaababbbbbaab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaab hg1abbaababbbbbaab vg1abbaababbbbbaab cents1abbaababbbbbaab
theorem g1abbaababbbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaa := cutX (region := r1abbaababbbbbaa) g1abbaababbbbbaaa g1abbaababbbbbaab
noncomputable def r1abbaababbbbbab : Panel := {r1abbaababbbbba with yl := r1abbaababbbbba.yl.mid r1abbaababbbbba.yr}
noncomputable def r1abbaababbbbbaba : Panel := {r1abbaababbbbbab with xr := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbbaba : SqPack.T5.Geo22.S6e057ae1f44c42f9.fees.valid (1/8192) (3/16384) r1abbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e057ae1f44c42f9.valid
theorem cents1abbaababbbbbaba : SqPack.T5.Geo22.S6e057ae1f44c42f9.fees.pass 35 25 (select hg1abbaababbbbbaba hw) (select vg1abbaababbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbaba hg1abbaababbbbbaba vg1abbaababbbbbaba cents1abbaababbbbbaba
noncomputable def r1abbaababbbbbabb : Panel := {r1abbaababbbbbab with xl := r1abbaababbbbbab.xl.mid r1abbaababbbbbab.xr}
noncomputable def hg1abbaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbbabb : SqPack.T5.Geo22.S8feb0d83cab783ca.fees.valid (1/8192) (3/16384) r1abbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feb0d83cab783ca.valid
theorem cents1abbaababbbbbabb : SqPack.T5.Geo22.S8feb0d83cab783ca.fees.pass 35 25 (select hg1abbaababbbbbabb hw) (select vg1abbaababbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbabb hg1abbaababbbbbabb vg1abbaababbbbbabb cents1abbaababbbbbabb
theorem g1abbaababbbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbab := cutX (region := r1abbaababbbbbab) g1abbaababbbbbaba g1abbaababbbbbabb
theorem g1abbaababbbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbba := cutY (region := r1abbaababbbbba) g1abbaababbbbbaa g1abbaababbbbbab
noncomputable def r1abbaababbbbbb : Panel := {r1abbaababbbbb with xl := r1abbaababbbbb.xl.mid r1abbaababbbbb.xr}
noncomputable def hg1abbaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbaababbbbbb : SqPack.T5.Geo22.S723cf19fb14847b9.fees.valid (1/8192) (3/16384) r1abbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723cf19fb14847b9.valid
theorem cents1abbaababbbbbb : SqPack.T5.Geo22.S723cf19fb14847b9.fees.pass 35 25 (select hg1abbaababbbbbb hw) (select vg1abbaababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbbb hg1abbaababbbbbb vg1abbaababbbbbb cents1abbaababbbbbb
theorem g1abbaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbb := cutX (region := r1abbaababbbbb) g1abbaababbbbba g1abbaababbbbbb
theorem g1abbaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 35 25 (1/8192) (3/16384) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 35 25 (1/8192) (3/16384) r1abbaababb := cutY (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 35 25 (1/8192) (3/16384) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell22.Cut35N25B0
