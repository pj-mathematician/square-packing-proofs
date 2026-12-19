import SqPack.T5.Geo12.P05559
import SqPack.T5.Geo12.P05560
import SqPack.T5.Geo12.P05562
import SqPack.T5.Geo12.P05563
import SqPack.T5.Geo12.P07840
import SqPack.T5.Geo12.P07841
import SqPack.T5.Geo12.P07842
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P07844
import SqPack.T5.Geo12.P07845
import SqPack.T5.Geo12.P08068
import SqPack.T5.Geo12.P08069
import SqPack.T5.Geo12.P08090
import SqPack.T5.Geo12.P08091
import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P08278
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5bbab : Panel := relative .middle .right 0 0
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with xr := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaa : Panel := {r5bbabaaaaaaaaa with xr := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaa with xr := r5bbabaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[12]]
noncomputable def vg5bbabaaaaaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaa : SqPack.T5.Geo12.S594a7b4ad4cf2c72.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594a7b4ad4cf2c72.valid
theorem cents5bbabaaaaaaaaaaa : SqPack.T5.Geo12.S594a7b4ad4cf2c72.fees.pass 15 94 (select hg5bbabaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaa hg5bbabaaaaaaaaaaa vg5bbabaaaaaaaaaaa cents5bbabaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with xl := r5bbabaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaab : SqPack.T5.Geo12.S40ad952a23c11d1c.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ad952a23c11d1c.valid
theorem cents5bbabaaaaaaaaaab : SqPack.T5.Geo12.S40ad952a23c11d1c.fees.pass 15 94 (select hg5bbabaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaab hg5bbabaaaaaaaaaab vg5bbabaaaaaaaaaab cents5bbabaaaaaaaaaab
theorem g5bbabaaaaaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with xl := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
noncomputable def vg5bbabaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e7660abdca9f3.valid
theorem cents5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.pass 15 94 (select hg5bbabaaaaaaaaab hw) (select vg5bbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaab hg5bbabaaaaaaaaab vg5bbabaaaaaaaaab cents5bbabaaaaaaaaab
theorem g5bbabaaaaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaaa := cutX (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47e61bcf1cee37a.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.pass 15 94 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with xl := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 15 94 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaa := cutX (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def hg5bbabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.valid (3/2048) (1/512) r5bbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dc72df750d74fd.valid
theorem cents5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.pass 15 94 (select hg5bbabaaaaaaba hw) (select vg5bbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaba : At table 15 94 (3/2048) (1/512) r5bbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaba hg5bbabaaaaaaba vg5bbabaaaaaaba cents5bbabaaaaaaba
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with xr := r5bbabaaaaaabb.xl.mid r5bbabaaaaaabb.xr}
noncomputable def hg5bbabaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5bbabaaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabba : SqPack.T5.Geo12.Sb19ee3f19dbca66d.fees.valid (3/2048) (1/512) r5bbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19ee3f19dbca66d.valid
theorem cents5bbabaaaaaabba : SqPack.T5.Geo12.Sb19ee3f19dbca66d.fees.pass 15 94 (select hg5bbabaaaaaabba hw) (select vg5bbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaabba : At table 15 94 (3/2048) (1/512) r5bbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabba hg5bbabaaaaaabba vg5bbabaaaaaabba cents5bbabaaaaaabba
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with xl := r5bbabaaaaaabb.xl.mid r5bbabaaaaaabb.xr}
noncomputable def r5bbabaaaaaabbba : Panel := {r5bbabaaaaaabbb with yr := r5bbabaaaaaabbb.yl.mid r5bbabaaaaaabbb.yr}
noncomputable def hg5bbabaaaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbabaaaaaabbba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbba : SqPack.T5.Geo12.S563f4c25007d244c.fees.valid (3/2048) (1/512) r5bbabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563f4c25007d244c.valid
theorem cents5bbabaaaaaabbba : SqPack.T5.Geo12.S563f4c25007d244c.fees.pass 15 94 (select hg5bbabaaaaaabbba hw) (select vg5bbabaaaaaabbba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbba : At table 15 94 (3/2048) (1/512) r5bbabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbba hg5bbabaaaaaabbba vg5bbabaaaaaabbba cents5bbabaaaaaabbba
noncomputable def r5bbabaaaaaabbbb : Panel := {r5bbabaaaaaabbb with yl := r5bbabaaaaaabbb.yl.mid r5bbabaaaaaabbb.yr}
noncomputable def hg5bbabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5bbabaaaaaabbbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbb : SqPack.T5.Geo12.Sae6a41b5f2088cc9.fees.valid (3/2048) (1/512) r5bbabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6a41b5f2088cc9.valid
theorem cents5bbabaaaaaabbbb : SqPack.T5.Geo12.Sae6a41b5f2088cc9.fees.pass 15 94 (select hg5bbabaaaaaabbbb hw) (select vg5bbabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbb : At table 15 94 (3/2048) (1/512) r5bbabaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbb hg5bbabaaaaaabbbb vg5bbabaaaaaabbbb cents5bbabaaaaaabbbb
theorem g5bbabaaaaaabbb : At table 15 94 (3/2048) (1/512) r5bbabaaaaaabbb := cutY (region := r5bbabaaaaaabbb) g5bbabaaaaaabbba g5bbabaaaaaabbbb
theorem g5bbabaaaaaabb : At table 15 94 (3/2048) (1/512) r5bbabaaaaaabb := cutX (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.valid (3/2048) (1/512) r5bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0b02b756785ce8.valid
theorem cents5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.pass 15 94 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaba : SqPack.T5.Geo12.S64df790613f8fa05.fees.valid (3/2048) (1/512) r5bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64df790613f8fa05.valid
theorem cents5bbabaaaaba : SqPack.T5.Geo12.S64df790613f8fa05.fees.pass 15 94 (select hg5bbabaaaaba hw) (select vg5bbabaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaba : At table 15 94 (3/2048) (1/512) r5bbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaba hg5bbabaaaaba vg5bbabaaaaba cents5bbabaaaaba
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with yr := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def hg5bbabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaabba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabba : SqPack.T5.Geo12.S4c5b74aa4d14ca84.fees.valid (3/2048) (1/512) r5bbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b74aa4d14ca84.valid
theorem cents5bbabaaaabba : SqPack.T5.Geo12.S4c5b74aa4d14ca84.fees.pass 15 94 (select hg5bbabaaaabba hw) (select vg5bbabaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaabba : At table 15 94 (3/2048) (1/512) r5bbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabba hg5bbabaaaabba vg5bbabaaaabba cents5bbabaaaabba
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with yl := r5bbabaaaabb.yl.mid r5bbabaaaabb.yr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo12.S8b3fcc8bfb55d265.fees.valid (3/2048) (1/512) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3fcc8bfb55d265.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo12.S8b3fcc8bfb55d265.fees.pass 15 94 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 15 94 (3/2048) (1/512) r5bbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 15 94 (3/2048) (1/512) r5bbabaaaabb := cutY (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 15 94 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 15 94 (3/2048) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.valid (3/2048) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5e644ff8ee2ea.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.pass 15 94 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 94 (3/2048) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Geo12.Sf729aef2007c3b04.fees.valid (3/2048) (1/512) r5bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf729aef2007c3b04.valid
theorem cents5bbabaaabb : SqPack.T5.Geo12.Sf729aef2007c3b04.fees.pass 15 94 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 15 94 (3/2048) (1/512) r5bbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 15 94 (3/2048) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 94 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.valid (3/2048) (1/512) r5bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187635472c812a56.valid
theorem cents5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.pass 15 94 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 15 94 (3/2048) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with xr := r5bbabaabaab.xl.mid r5bbabaabaab.xr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaba : SqPack.T5.Geo12.S62b7baa04906eb90.fees.valid (3/2048) (1/512) r5bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b7baa04906eb90.valid
theorem cents5bbabaabaaba : SqPack.T5.Geo12.S62b7baa04906eb90.fees.pass 15 94 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 15 94 (3/2048) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with xl := r5bbabaabaab.xl.mid r5bbabaabaab.xr}
noncomputable def r5bbabaabaabba : Panel := {r5bbabaabaabb with yr := r5bbabaabaabb.yl.mid r5bbabaabaabb.yr}
noncomputable def hg5bbabaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbabaabaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabba : SqPack.T5.Geo12.S827e4021ff49e2cc.fees.valid (3/2048) (1/512) r5bbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827e4021ff49e2cc.valid
theorem cents5bbabaabaabba : SqPack.T5.Geo12.S827e4021ff49e2cc.fees.pass 15 94 (select hg5bbabaabaabba hw) (select vg5bbabaabaabba vw) = true := by decide +kernel
theorem g5bbabaabaabba : At table 15 94 (3/2048) (1/512) r5bbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabba hg5bbabaabaabba vg5bbabaabaabba cents5bbabaabaabba
noncomputable def r5bbabaabaabbb : Panel := {r5bbabaabaabb with yl := r5bbabaabaabb.yl.mid r5bbabaabaabb.yr}
noncomputable def hg5bbabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,4]]
noncomputable def vg5bbabaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabbb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.valid (3/2048) (1/512) r5bbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc23c52495d31f1.valid
theorem cents5bbabaabaabbb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.pass 15 94 (select hg5bbabaabaabbb hw) (select vg5bbabaabaabbb vw) = true := by decide +kernel
theorem g5bbabaabaabbb : At table 15 94 (3/2048) (1/512) r5bbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabbb hg5bbabaabaabbb vg5bbabaabaabbb cents5bbabaabaabbb
theorem g5bbabaabaabb : At table 15 94 (3/2048) (1/512) r5bbabaabaabb := cutY (region := r5bbabaabaabb) g5bbabaabaabba g5bbabaabaabbb
theorem g5bbabaabaab : At table 15 94 (3/2048) (1/512) r5bbabaabaab := cutX (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 15 94 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.valid (3/2048) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474940168407874.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.pass 15 94 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 15 94 (3/2048) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 15 94 (3/2048) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Geo12.S47df09acff06b7a0.fees.valid (3/2048) (1/512) r5bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47df09acff06b7a0.valid
theorem cents5bbabaabb : SqPack.T5.Geo12.S47df09acff06b7a0.fees.pass 15 94 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 15 94 (3/2048) (1/512) r5bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 15 94 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 15 94 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.valid (3/2048) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82caee6c351c77d.valid
theorem cents5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.pass 15 94 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 15 94 (3/2048) (1/512) r5bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with xr := r5bbabababa.xl.mid r5bbabababa.xr}
noncomputable def hg5bbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaa : SqPack.T5.Geo12.Se4653b643bcd57e1.fees.valid (3/2048) (1/512) r5bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4653b643bcd57e1.valid
theorem cents5bbabababaa : SqPack.T5.Geo12.Se4653b643bcd57e1.fees.pass 15 94 (select hg5bbabababaa hw) (select vg5bbabababaa vw) = true := by decide +kernel
theorem g5bbabababaa : At table 15 94 (3/2048) (1/512) r5bbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaa hg5bbabababaa vg5bbabababaa cents5bbabababaa
noncomputable def r5bbabababab : Panel := {r5bbabababa with xl := r5bbabababa.xl.mid r5bbabababa.xr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababa : SqPack.T5.Geo12.S5b274e536d616544.fees.valid (3/2048) (1/512) r5bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b274e536d616544.valid
theorem cents5bbababababa : SqPack.T5.Geo12.S5b274e536d616544.fees.pass 15 94 (select hg5bbababababa hw) (select vg5bbababababa vw) = true := by decide +kernel
theorem g5bbababababa : At table 15 94 (3/2048) (1/512) r5bbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababa hg5bbababababa vg5bbababababa cents5bbababababa
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababba : Panel := {r5bbababababb with yr := r5bbababababb.yl.mid r5bbababababb.yr}
noncomputable def hg5bbababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababababba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababba : SqPack.T5.Geo12.S8bd5c6b69a1c9557.fees.valid (3/2048) (1/512) r5bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd5c6b69a1c9557.valid
theorem cents5bbababababba : SqPack.T5.Geo12.S8bd5c6b69a1c9557.fees.pass 15 94 (select hg5bbababababba hw) (select vg5bbababababba vw) = true := by decide +kernel
theorem g5bbababababba : At table 15 94 (3/2048) (1/512) r5bbababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababba hg5bbababababba vg5bbababababba cents5bbababababba
noncomputable def r5bbababababbb : Panel := {r5bbababababb with yl := r5bbababababb.yl.mid r5bbababababb.yr}
noncomputable def hg5bbababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababababbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababababbb : SqPack.T5.Geo12.S08bf1bbe89e754d2.fees.valid (3/2048) (1/512) r5bbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bf1bbe89e754d2.valid
theorem cents5bbababababbb : SqPack.T5.Geo12.S08bf1bbe89e754d2.fees.pass 15 94 (select hg5bbababababbb hw) (select vg5bbababababbb vw) = true := by decide +kernel
theorem g5bbababababbb : At table 15 94 (3/2048) (1/512) r5bbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbb hg5bbababababbb vg5bbababababbb cents5bbababababbb
theorem g5bbababababb : At table 15 94 (3/2048) (1/512) r5bbababababb := cutY (region := r5bbababababb) g5bbababababba g5bbababababbb
theorem g5bbabababab : At table 15 94 (3/2048) (1/512) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 15 94 (3/2048) (1/512) r5bbabababa := cutX (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababb : SqPack.T5.Geo12.S05a53df01aabdef6.fees.valid (3/2048) (1/512) r5bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a53df01aabdef6.valid
theorem cents5bbabababb : SqPack.T5.Geo12.S05a53df01aabdef6.fees.pass 15 94 (select hg5bbabababb hw) (select vg5bbabababb vw) = true := by decide +kernel
theorem g5bbabababb : At table 15 94 (3/2048) (1/512) r5bbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababb hg5bbabababb vg5bbabababb cents5bbabababb
theorem g5bbababab : At table 15 94 (3/2048) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 94 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.valid (3/2048) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f48212dc1696e83.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.pass 15 94 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 15 94 (3/2048) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with xr := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with yr := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def r5bbababbabaaa : Panel := {r5bbababbabaa with xr := r5bbababbabaa.xl.mid r5bbababbabaa.xr}
noncomputable def hg5bbababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbabaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.valid (3/2048) (1/512) r5bbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d04f561d725023.valid
theorem cents5bbababbabaaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.pass 15 94 (select hg5bbababbabaaa hw) (select vg5bbababbabaaa vw) = true := by decide +kernel
theorem g5bbababbabaaa : At table 15 94 (3/2048) (1/512) r5bbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaaa hg5bbababbabaaa vg5bbababbabaaa cents5bbababbabaaa
noncomputable def r5bbababbabaab : Panel := {r5bbababbabaa with xl := r5bbababbabaa.xl.mid r5bbababbabaa.xr}
noncomputable def hg5bbababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabaab : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.valid (3/2048) (1/512) r5bbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a4663005dda061.valid
theorem cents5bbababbabaab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.pass 15 94 (select hg5bbababbabaab hw) (select vg5bbababbabaab vw) = true := by decide +kernel
theorem g5bbababbabaab : At table 15 94 (3/2048) (1/512) r5bbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaab hg5bbababbabaab vg5bbababbabaab cents5bbababbabaab
theorem g5bbababbabaa : At table 15 94 (3/2048) (1/512) r5bbababbabaa := cutX (region := r5bbababbabaa) g5bbababbabaaa g5bbababbabaab
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with yl := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbabab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabab : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.valid (3/2048) (1/512) r5bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf07c950dc1e75e4.valid
theorem cents5bbababbabab : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.pass 15 94 (select hg5bbababbabab hw) (select vg5bbababbabab vw) = true := by decide +kernel
theorem g5bbababbabab : At table 15 94 (3/2048) (1/512) r5bbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabab hg5bbababbabab vg5bbababbabab cents5bbababbabab
theorem g5bbababbaba : At table 15 94 (3/2048) (1/512) r5bbababbaba := cutY (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with xl := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.valid (3/2048) (1/512) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d4356ab7c383c2.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.pass 15 94 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 15 94 (3/2048) (1/512) r5bbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 15 94 (3/2048) (1/512) r5bbababbab := cutX (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 15 94 (3/2048) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.valid (3/2048) (1/512) r5bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3c72144ae3907d.valid
theorem cents5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.pass 15 94 (select hg5bbababbb hw) (select vg5bbababbb vw) = true := by decide +kernel
theorem g5bbababbb : At table 15 94 (3/2048) (1/512) r5bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbb hg5bbababbb vg5bbababbb cents5bbababbb
theorem g5bbababb : At table 15 94 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 94 (3/2048) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 94 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbabbaaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaa : SqPack.T5.Geo12.S97799698093883da.fees.valid (3/2048) (1/512) r5bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97799698093883da.valid
theorem cents5bbabbaaaaa : SqPack.T5.Geo12.S97799698093883da.fees.pass 15 94 (select hg5bbabbaaaaa hw) (select vg5bbabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaa : At table 15 94 (3/2048) (1/512) r5bbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaa hg5bbabbaaaaa vg5bbabbaaaaa cents5bbabbaaaaa
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def hg5bbabbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbabbaaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaba : SqPack.T5.Geo12.Sbac902ddefb6d667.fees.valid (3/2048) (1/512) r5bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac902ddefb6d667.valid
theorem cents5bbabbaaaaba : SqPack.T5.Geo12.Sbac902ddefb6d667.fees.pass 15 94 (select hg5bbabbaaaaba hw) (select vg5bbabbaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaba : At table 15 94 (3/2048) (1/512) r5bbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaba hg5bbabbaaaaba vg5bbabbaaaaba cents5bbabbaaaaba
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabba : Panel := {r5bbabbaaaabb with yr := r5bbabbaaaabb.yl.mid r5bbabbaaaabb.yr}
noncomputable def hg5bbabbaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbabbaaaabba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabba : SqPack.T5.Geo12.Sbf22f9454df764b3.fees.valid (3/2048) (1/512) r5bbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf22f9454df764b3.valid
theorem cents5bbabbaaaabba : SqPack.T5.Geo12.Sbf22f9454df764b3.fees.pass 15 94 (select hg5bbabbaaaabba hw) (select vg5bbabbaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaabba : At table 15 94 (3/2048) (1/512) r5bbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabba hg5bbabbaaaabba vg5bbabbaaaabba cents5bbabbaaaabba
noncomputable def r5bbabbaaaabbb : Panel := {r5bbabbaaaabb with yl := r5bbabbaaaabb.yl.mid r5bbabbaaaabb.yr}
noncomputable def r5bbabbaaaabbba : Panel := {r5bbabbaaaabbb with xr := r5bbabbaaaabbb.xl.mid r5bbabbaaaabbb.xr}
noncomputable def hg5bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbabbaaaabbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbba : SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.fees.valid (3/2048) (1/512) r5bbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.valid
theorem cents5bbabbaaaabbba : SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.fees.pass 15 94 (select hg5bbabbaaaabbba hw) (select vg5bbabbaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaabbba : At table 15 94 (3/2048) (1/512) r5bbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbba hg5bbabbaaaabbba vg5bbabbaaaabbba cents5bbabbaaaabbba
noncomputable def r5bbabbaaaabbbb : Panel := {r5bbabbaaaabbb with xl := r5bbabbaaaabbb.xl.mid r5bbabbaaaabbb.xr}
noncomputable def hg5bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbabbaaaabbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbb : SqPack.T5.Geo12.S8f98f651a7b65dfc.fees.valid (3/2048) (1/512) r5bbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f98f651a7b65dfc.valid
theorem cents5bbabbaaaabbbb : SqPack.T5.Geo12.S8f98f651a7b65dfc.fees.pass 15 94 (select hg5bbabbaaaabbbb hw) (select vg5bbabbaaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbbb : At table 15 94 (3/2048) (1/512) r5bbabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbb hg5bbabbaaaabbbb vg5bbabbaaaabbbb cents5bbabbaaaabbbb
theorem g5bbabbaaaabbb : At table 15 94 (3/2048) (1/512) r5bbabbaaaabbb := cutX (region := r5bbabbaaaabbb) g5bbabbaaaabbba g5bbabbaaaabbbb
theorem g5bbabbaaaabb : At table 15 94 (3/2048) (1/512) r5bbabbaaaabb := cutY (region := r5bbabbaaaabb) g5bbabbaaaabba g5bbabbaaaabbb
theorem g5bbabbaaaab : At table 15 94 (3/2048) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
theorem g5bbabbaaaa : At table 15 94 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,8,0,4]]
noncomputable def vg5bbabbaaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaab : SqPack.T5.Geo12.S5093735df7cd4685.fees.valid (3/2048) (1/512) r5bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093735df7cd4685.valid
theorem cents5bbabbaaab : SqPack.T5.Geo12.S5093735df7cd4685.fees.pass 15 94 (select hg5bbabbaaab hw) (select vg5bbabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaab : At table 15 94 (3/2048) (1/512) r5bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaab hg5bbabbaaab vg5bbabbaaab cents5bbabbaaab
theorem g5bbabbaaa : At table 15 94 (3/2048) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.valid (3/2048) (1/512) r5bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e9d2c95abc102.valid
theorem cents5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.pass 15 94 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 15 94 (3/2048) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Geo12.S9c2c80290c071577.fees.valid (3/2048) (1/512) r5bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2c80290c071577.valid
theorem cents5bbabbaabab : SqPack.T5.Geo12.S9c2c80290c071577.fees.pass 15 94 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 15 94 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 15 94 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.valid (3/2048) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5e90eaf3709626.valid
theorem cents5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.pass 15 94 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 15 94 (3/2048) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 15 94 (3/2048) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 15 94 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 15 94 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 15 94 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 15 94 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 15 94 (3/2048) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbabababa : Panel := {r5bbabbababab with xr := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def hg5bbabbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbabbabababa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababa : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.valid (3/2048) (1/512) r5bbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1fbdfcfb56502.valid
theorem cents5bbabbabababa : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.pass 15 94 (select hg5bbabbabababa hw) (select vg5bbabbabababa vw) = true := by decide +kernel
theorem g5bbabbabababa : At table 15 94 (3/2048) (1/512) r5bbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababa hg5bbabbabababa vg5bbabbabababa cents5bbabbabababa
noncomputable def r5bbabbabababb : Panel := {r5bbabbababab with xl := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def hg5bbabbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5bbabbabababb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.valid (3/2048) (1/512) r5bbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6297f32fd512e70b.valid
theorem cents5bbabbabababb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.pass 15 94 (select hg5bbabbabababb hw) (select vg5bbabbabababb vw) = true := by decide +kernel
theorem g5bbabbabababb : At table 15 94 (3/2048) (1/512) r5bbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababb hg5bbabbabababb vg5bbabbabababb cents5bbabbabababb
theorem g5bbabbababab : At table 15 94 (3/2048) (1/512) r5bbabbababab := cutX (region := r5bbabbababab) g5bbabbabababa g5bbabbabababb
theorem g5bbabbababa : At table 15 94 (3/2048) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 15 94 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 15 94 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 15 94 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 15 94 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Geo12.S7a27b63eeb795d57.fees.valid (3/2048) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a27b63eeb795d57.valid
theorem cents5bbabbabba : SqPack.T5.Geo12.S7a27b63eeb795d57.fees.pass 15 94 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 15 94 (3/2048) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.valid (3/2048) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02751125f6257aaa.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.pass 15 94 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 15 94 (3/2048) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 15 94 (3/2048) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 15 94 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 94 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with xr := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Geo12.S69e6db291e38adbf.fees.valid (3/2048) (1/512) r5bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e6db291e38adbf.valid
theorem cents5bbabbbaaaa : SqPack.T5.Geo12.S69e6db291e38adbf.fees.pass 15 94 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 15 94 (3/2048) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Geo12.S1043d153e5b7c675.fees.valid (3/2048) (1/512) r5bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1043d153e5b7c675.valid
theorem cents5bbabbbaaaba : SqPack.T5.Geo12.S1043d153e5b7c675.fees.pass 15 94 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 15 94 (3/2048) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Geo12.Sdf27c1ae64ae8c70.fees.valid (3/2048) (1/512) r5bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf27c1ae64ae8c70.valid
theorem cents5bbabbbaaabb : SqPack.T5.Geo12.Sdf27c1ae64ae8c70.fees.pass 15 94 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 15 94 (3/2048) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 15 94 (3/2048) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 15 94 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with xl := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaab : SqPack.T5.Geo12.S94b37f48a836fc4c.fees.valid (3/2048) (1/512) r5bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b37f48a836fc4c.valid
theorem cents5bbabbbaab : SqPack.T5.Geo12.S94b37f48a836fc4c.fees.pass 15 94 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 15 94 (3/2048) (1/512) r5bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 15 94 (3/2048) (1/512) r5bbabbbaa := cutX (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def hg5bbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbab : SqPack.T5.Geo12.S6b9e1464e80e31fc.fees.valid (3/2048) (1/512) r5bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9e1464e80e31fc.valid
theorem cents5bbabbbab : SqPack.T5.Geo12.S6b9e1464e80e31fc.fees.pass 15 94 (select hg5bbabbbab hw) (select vg5bbabbbab vw) = true := by decide +kernel
theorem g5bbabbbab : At table 15 94 (3/2048) (1/512) r5bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbab hg5bbabbbab vg5bbabbbab cents5bbabbbab
theorem g5bbabbba : At table 15 94 (3/2048) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 15 94 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 15 94 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Geo12.S24e3c9293da2b430.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e3c9293da2b430.valid
theorem cents5bbabbbbbaa : SqPack.T5.Geo12.S24e3c9293da2b430.fees.pass 15 94 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 15 94 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Geo12.S23c9f884ae8de90b.fees.valid (3/2048) (1/512) r5bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c9f884ae8de90b.valid
theorem cents5bbabbbbbaba : SqPack.T5.Geo12.S23c9f884ae8de90b.fees.pass 15 94 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 15 94 (3/2048) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Geo12.S730f9fc58d33e61d.fees.valid (3/2048) (1/512) r5bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730f9fc58d33e61d.valid
theorem cents5bbabbbbbabb : SqPack.T5.Geo12.S730f9fc58d33e61d.fees.pass 15 94 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 15 94 (3/2048) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 15 94 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 15 94 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with xr := r5bbabbbbbb.xl.mid r5bbabbbbbb.xr}
noncomputable def hg5bbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbba : SqPack.T5.Geo12.S3771a227d0cf3972.fees.valid (3/2048) (1/512) r5bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771a227d0cf3972.valid
theorem cents5bbabbbbbba : SqPack.T5.Geo12.S3771a227d0cf3972.fees.pass 15 94 (select hg5bbabbbbbba hw) (select vg5bbabbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbba : At table 15 94 (3/2048) (1/512) r5bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbba hg5bbabbbbbba vg5bbabbbbbba cents5bbabbbbbba
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with xl := r5bbabbbbbb.xl.mid r5bbabbbbbb.xr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with xr := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def hg5bbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbba : SqPack.T5.Geo12.S70920ddbcc82e857.fees.valid (3/2048) (1/512) r5bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70920ddbcc82e857.valid
theorem cents5bbabbbbbbba : SqPack.T5.Geo12.S70920ddbcc82e857.fees.pass 15 94 (select hg5bbabbbbbbba hw) (select vg5bbabbbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbbba : At table 15 94 (3/2048) (1/512) r5bbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbba hg5bbabbbbbbba vg5bbabbbbbbba cents5bbabbbbbbba
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with xl := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def hg5bbabbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbbbbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbb : SqPack.T5.Geo12.S633c0798af2afbb8.fees.valid (3/2048) (1/512) r5bbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633c0798af2afbb8.valid
theorem cents5bbabbbbbbbb : SqPack.T5.Geo12.S633c0798af2afbb8.fees.pass 15 94 (select hg5bbabbbbbbbb hw) (select vg5bbabbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbb : At table 15 94 (3/2048) (1/512) r5bbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbb hg5bbabbbbbbbb vg5bbabbbbbbbb cents5bbabbbbbbbb
theorem g5bbabbbbbbb : At table 15 94 (3/2048) (1/512) r5bbabbbbbbb := cutX (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 15 94 (3/2048) (1/512) r5bbabbbbbb := cutX (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 15 94 (3/2048) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 15 94 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 15 94 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 94 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 94 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 20 15 94 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
#print axioms f5bbab
end SqPack.T5.Cell20.Alt15N94B0
