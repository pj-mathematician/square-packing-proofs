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
import SqPack.T5.Geo12.P08091
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P08278
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08295
import SqPack.T5.Geo12.P08747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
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
noncomputable def hg5bbabaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbabaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaa : SqPack.T5.Geo12.S594a7b4ad4cf2c72.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594a7b4ad4cf2c72.valid
theorem cents5bbabaaaaaaaaaaa : SqPack.T5.Geo12.S594a7b4ad4cf2c72.fees.pass 15 64 (select hg5bbabaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaa hg5bbabaaaaaaaaaaa vg5bbabaaaaaaaaaaa cents5bbabaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with xl := r5bbabaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaab : SqPack.T5.Geo12.S40ad952a23c11d1c.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ad952a23c11d1c.valid
theorem cents5bbabaaaaaaaaaab : SqPack.T5.Geo12.S40ad952a23c11d1c.fees.pass 15 64 (select hg5bbabaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaab hg5bbabaaaaaaaaaab vg5bbabaaaaaaaaaab cents5bbabaaaaaaaaaab
theorem g5bbabaaaaaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with xl := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e7660abdca9f3.valid
theorem cents5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.pass 15 64 (select hg5bbabaaaaaaaaab hw) (select vg5bbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaab hg5bbabaaaaaaaaab vg5bbabaaaaaaaaab cents5bbabaaaaaaaaab
theorem g5bbabaaaaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaaa := cutX (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47e61bcf1cee37a.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.pass 15 64 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with xl := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 15 64 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaa := cutX (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def hg5bbabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.valid (3/2048) (1/512) r5bbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dc72df750d74fd.valid
theorem cents5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.pass 15 64 (select hg5bbabaaaaaaba hw) (select vg5bbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaba : At table 15 64 (3/2048) (1/512) r5bbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaba hg5bbabaaaaaaba vg5bbabaaaaaaba cents5bbabaaaaaaba
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbaa : Panel := {r5bbabaaaaaabba with xr := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def hg5bbabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbabaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaa : SqPack.T5.Geo12.S6f0dd184a826bf90.fees.valid (3/2048) (1/512) r5bbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0dd184a826bf90.valid
theorem cents5bbabaaaaaabbaa : SqPack.T5.Geo12.S6f0dd184a826bf90.fees.pass 15 64 (select hg5bbabaaaaaabbaa hw) (select vg5bbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaa hg5bbabaaaaaabbaa vg5bbabaaaaaabbaa cents5bbabaaaaaabbaa
noncomputable def r5bbabaaaaaabbab : Panel := {r5bbabaaaaaabba with xl := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def hg5bbabaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbab : SqPack.T5.Geo12.S563f4c25007d244c.fees.valid (3/2048) (1/512) r5bbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563f4c25007d244c.valid
theorem cents5bbabaaaaaabbab : SqPack.T5.Geo12.S563f4c25007d244c.fees.pass 15 64 (select hg5bbabaaaaaabbab hw) (select vg5bbabaaaaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbab hg5bbabaaaaaabbab vg5bbabaaaaaabbab cents5bbabaaaaaabbab
theorem g5bbabaaaaaabba : At table 15 64 (3/2048) (1/512) r5bbabaaaaaabba := cutX (region := r5bbabaaaaaabba) g5bbabaaaaaabbaa g5bbabaaaaaabbab
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbabaaaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.valid (3/2048) (1/512) r5bbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf03937b89f3ab.valid
theorem cents5bbabaaaaaabbb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.pass 15 64 (select hg5bbabaaaaaabbb hw) (select vg5bbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbb : At table 15 64 (3/2048) (1/512) r5bbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbb hg5bbabaaaaaabbb vg5bbabaaaaaabbb cents5bbabaaaaaabbb
theorem g5bbabaaaaaabb : At table 15 64 (3/2048) (1/512) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.valid (3/2048) (1/512) r5bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0b02b756785ce8.valid
theorem cents5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.pass 15 64 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbabaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaba : SqPack.T5.Geo12.S64df790613f8fa05.fees.valid (3/2048) (1/512) r5bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64df790613f8fa05.valid
theorem cents5bbabaaaaba : SqPack.T5.Geo12.S64df790613f8fa05.fees.pass 15 64 (select hg5bbabaaaaba hw) (select vg5bbabaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaba : At table 15 64 (3/2048) (1/512) r5bbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaba hg5bbabaaaaba vg5bbabaaaaba cents5bbabaaaaba
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with xr := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def hg5bbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5bbabaaaabba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabba : SqPack.T5.Geo12.Scf5206d1a38d4df0.fees.valid (3/2048) (1/512) r5bbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5206d1a38d4df0.valid
theorem cents5bbabaaaabba : SqPack.T5.Geo12.Scf5206d1a38d4df0.fees.pass 15 64 (select hg5bbabaaaabba hw) (select vg5bbabaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaabba : At table 15 64 (3/2048) (1/512) r5bbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabba hg5bbabaaaabba vg5bbabaaaabba cents5bbabaaaabba
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with xl := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo12.S3dffc17142fd3805.fees.valid (3/2048) (1/512) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dffc17142fd3805.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo12.S3dffc17142fd3805.fees.pass 15 64 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 15 64 (3/2048) (1/512) r5bbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 15 64 (3/2048) (1/512) r5bbabaaaabb := cutX (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 15 64 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 15 64 (3/2048) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.valid (3/2048) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5e644ff8ee2ea.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.pass 15 64 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 64 (3/2048) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.valid (3/2048) (1/512) r5bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3264f5a5da5f47.valid
theorem cents5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.pass 15 64 (select hg5bbabaaabbaa hw) (select vg5bbabaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaabbaa : At table 15 64 (3/2048) (1/512) r5bbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaa hg5bbabaaabbaa vg5bbabaaabbaa cents5bbabaaabbaa
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbab : SqPack.T5.Geo12.S09ba3e47d8f40b9d.fees.valid (3/2048) (1/512) r5bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ba3e47d8f40b9d.valid
theorem cents5bbabaaabbab : SqPack.T5.Geo12.S09ba3e47d8f40b9d.fees.pass 15 64 (select hg5bbabaaabbab hw) (select vg5bbabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabbab : At table 15 64 (3/2048) (1/512) r5bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbab hg5bbabaaabbab vg5bbabaaabbab cents5bbabaaabbab
theorem g5bbabaaabba : At table 15 64 (3/2048) (1/512) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.valid (3/2048) (1/512) r5bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d97b909cae120a.valid
theorem cents5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.pass 15 64 (select hg5bbabaaabbb hw) (select vg5bbabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbb : At table 15 64 (3/2048) (1/512) r5bbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbb hg5bbabaaabbb vg5bbabaaabbb cents5bbabaaabbb
theorem g5bbabaaabb : At table 15 64 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 15 64 (3/2048) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 64 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.valid (3/2048) (1/512) r5bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187635472c812a56.valid
theorem cents5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.pass 15 64 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 15 64 (3/2048) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def r5bbabaabaabaa : Panel := {r5bbabaabaaba with xr := r5bbabaabaaba.xl.mid r5bbabaabaaba.xr}
noncomputable def hg5bbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbabaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabaa : SqPack.T5.Geo12.S323accc9f9f036f1.fees.valid (3/2048) (1/512) r5bbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323accc9f9f036f1.valid
theorem cents5bbabaabaabaa : SqPack.T5.Geo12.S323accc9f9f036f1.fees.pass 15 64 (select hg5bbabaabaabaa hw) (select vg5bbabaabaabaa vw) = true := by decide +kernel
theorem g5bbabaabaabaa : At table 15 64 (3/2048) (1/512) r5bbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabaa hg5bbabaabaabaa vg5bbabaabaabaa cents5bbabaabaabaa
noncomputable def r5bbabaabaabab : Panel := {r5bbabaabaaba with xl := r5bbabaabaaba.xl.mid r5bbabaabaaba.xr}
noncomputable def r5bbabaabaababa : Panel := {r5bbabaabaabab with yr := r5bbabaabaabab.yl.mid r5bbabaabaabab.yr}
noncomputable def hg5bbabaabaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabaababa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaababa : SqPack.T5.Geo12.S8a96e36bc65da42e.fees.valid (3/2048) (1/512) r5bbabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a96e36bc65da42e.valid
theorem cents5bbabaabaababa : SqPack.T5.Geo12.S8a96e36bc65da42e.fees.pass 15 64 (select hg5bbabaabaababa hw) (select vg5bbabaabaababa vw) = true := by decide +kernel
theorem g5bbabaabaababa : At table 15 64 (3/2048) (1/512) r5bbabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaababa hg5bbabaabaababa vg5bbabaabaababa cents5bbabaabaababa
noncomputable def r5bbabaabaababb : Panel := {r5bbabaabaabab with yl := r5bbabaabaabab.yl.mid r5bbabaabaabab.yr}
noncomputable def r5bbabaabaababba : Panel := {r5bbabaabaababb with yr := r5bbabaabaababb.yl.mid r5bbabaabaababb.yr}
noncomputable def hg5bbabaabaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabaababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaababba : SqPack.T5.Geo12.Sb23d876ed689e3d0.fees.valid (3/2048) (1/512) r5bbabaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23d876ed689e3d0.valid
theorem cents5bbabaabaababba : SqPack.T5.Geo12.Sb23d876ed689e3d0.fees.pass 15 64 (select hg5bbabaabaababba hw) (select vg5bbabaabaababba vw) = true := by decide +kernel
theorem g5bbabaabaababba : At table 15 64 (3/2048) (1/512) r5bbabaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaababba hg5bbabaabaababba vg5bbabaabaababba cents5bbabaabaababba
noncomputable def r5bbabaabaababbb : Panel := {r5bbabaabaababb with yl := r5bbabaabaababb.yl.mid r5bbabaabaababb.yr}
noncomputable def hg5bbabaabaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbabaabaababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaababbb : SqPack.T5.Geo12.Scc5cddceec2b97d3.fees.valid (3/2048) (1/512) r5bbabaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5cddceec2b97d3.valid
theorem cents5bbabaabaababbb : SqPack.T5.Geo12.Scc5cddceec2b97d3.fees.pass 15 64 (select hg5bbabaabaababbb hw) (select vg5bbabaabaababbb vw) = true := by decide +kernel
theorem g5bbabaabaababbb : At table 15 64 (3/2048) (1/512) r5bbabaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaababbb hg5bbabaabaababbb vg5bbabaabaababbb cents5bbabaabaababbb
theorem g5bbabaabaababb : At table 15 64 (3/2048) (1/512) r5bbabaabaababb := cutY (region := r5bbabaabaababb) g5bbabaabaababba g5bbabaabaababbb
theorem g5bbabaabaabab : At table 15 64 (3/2048) (1/512) r5bbabaabaabab := cutY (region := r5bbabaabaabab) g5bbabaabaababa g5bbabaabaababb
theorem g5bbabaabaaba : At table 15 64 (3/2048) (1/512) r5bbabaabaaba := cutX (region := r5bbabaabaaba) g5bbabaabaabaa g5bbabaabaabab
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabb : SqPack.T5.Geo12.S48e1c8da9c3b5d3f.fees.valid (3/2048) (1/512) r5bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e1c8da9c3b5d3f.valid
theorem cents5bbabaabaabb : SqPack.T5.Geo12.S48e1c8da9c3b5d3f.fees.pass 15 64 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 15 64 (3/2048) (1/512) r5bbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 15 64 (3/2048) (1/512) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 15 64 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.valid (3/2048) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474940168407874.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.pass 15 64 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 15 64 (3/2048) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 15 64 (3/2048) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Geo12.S47df09acff06b7a0.fees.valid (3/2048) (1/512) r5bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47df09acff06b7a0.valid
theorem cents5bbabaabb : SqPack.T5.Geo12.S47df09acff06b7a0.fees.pass 15 64 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 15 64 (3/2048) (1/512) r5bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 15 64 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 15 64 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.valid (3/2048) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82caee6c351c77d.valid
theorem cents5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.pass 15 64 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 15 64 (3/2048) (1/512) r5bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with xr := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Geo12.Sb8835dec2da29fc1.fees.valid (3/2048) (1/512) r5bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8835dec2da29fc1.valid
theorem cents5bbabababa : SqPack.T5.Geo12.Sb8835dec2da29fc1.fees.pass 15 64 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 15 64 (3/2048) (1/512) r5bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with xl := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababba : SqPack.T5.Geo12.S74de851bb8598e8a.fees.valid (3/2048) (1/512) r5bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74de851bb8598e8a.valid
theorem cents5bbabababba : SqPack.T5.Geo12.S74de851bb8598e8a.fees.pass 15 64 (select hg5bbabababba hw) (select vg5bbabababba vw) = true := by decide +kernel
theorem g5bbabababba : At table 15 64 (3/2048) (1/512) r5bbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababba hg5bbabababba vg5bbabababba cents5bbabababba
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.valid (3/2048) (1/512) r5bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942dd7f465f99f2.valid
theorem cents5bbabababbb : SqPack.T5.Geo12.Sd942dd7f465f99f2.fees.pass 15 64 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 15 64 (3/2048) (1/512) r5bbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 15 64 (3/2048) (1/512) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 15 64 (3/2048) (1/512) r5bbababab := cutX (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 64 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.valid (3/2048) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f48212dc1696e83.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.pass 15 64 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 15 64 (3/2048) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with xr := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with yr := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def r5bbababbabaaa : Panel := {r5bbababbabaa with xr := r5bbababbabaa.xl.mid r5bbababbabaa.xr}
noncomputable def hg5bbababbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.valid (3/2048) (1/512) r5bbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d04f561d725023.valid
theorem cents5bbababbabaaa : SqPack.T5.Geo12.Sf3d04f561d725023.fees.pass 15 64 (select hg5bbababbabaaa hw) (select vg5bbababbabaaa vw) = true := by decide +kernel
theorem g5bbababbabaaa : At table 15 64 (3/2048) (1/512) r5bbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaaa hg5bbababbabaaa vg5bbababbabaaa cents5bbababbabaaa
noncomputable def r5bbababbabaab : Panel := {r5bbababbabaa with xl := r5bbababbabaa.xl.mid r5bbababbabaa.xr}
noncomputable def hg5bbababbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.valid (3/2048) (1/512) r5bbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a4663005dda061.valid
theorem cents5bbababbabaab : SqPack.T5.Geo12.Sf7a4663005dda061.fees.pass 15 64 (select hg5bbababbabaab hw) (select vg5bbababbabaab vw) = true := by decide +kernel
theorem g5bbababbabaab : At table 15 64 (3/2048) (1/512) r5bbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaab hg5bbababbabaab vg5bbababbabaab cents5bbababbabaab
theorem g5bbababbabaa : At table 15 64 (3/2048) (1/512) r5bbababbabaa := cutX (region := r5bbababbabaa) g5bbababbabaaa g5bbababbabaab
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with yl := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabab : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.valid (3/2048) (1/512) r5bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf07c950dc1e75e4.valid
theorem cents5bbababbabab : SqPack.T5.Geo12.Scf07c950dc1e75e4.fees.pass 15 64 (select hg5bbababbabab hw) (select vg5bbababbabab vw) = true := by decide +kernel
theorem g5bbababbabab : At table 15 64 (3/2048) (1/512) r5bbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabab hg5bbababbabab vg5bbababbabab cents5bbababbabab
theorem g5bbababbaba : At table 15 64 (3/2048) (1/512) r5bbababbaba := cutY (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with xl := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.valid (3/2048) (1/512) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d4356ab7c383c2.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.pass 15 64 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 15 64 (3/2048) (1/512) r5bbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 15 64 (3/2048) (1/512) r5bbababbab := cutX (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 15 64 (3/2048) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.valid (3/2048) (1/512) r5bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3c72144ae3907d.valid
theorem cents5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.pass 15 64 (select hg5bbababbb hw) (select vg5bbababbb vw) = true := by decide +kernel
theorem g5bbababbb : At table 15 64 (3/2048) (1/512) r5bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbb hg5bbababbb vg5bbababbb cents5bbababbb
theorem g5bbababb : At table 15 64 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 64 (3/2048) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 64 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.valid (3/2048) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801728eecafbaba9.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.pass 15 64 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 15 64 (3/2048) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c7df43c785bc8.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.pass 15 64 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 15 64 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with xr := r5bbabbaaaaabb.xl.mid r5bbabbaaaaabb.xr}
noncomputable def hg5bbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbabbaaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabba : SqPack.T5.Geo12.S54257f8d29907932.fees.valid (3/2048) (1/512) r5bbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54257f8d29907932.valid
theorem cents5bbabbaaaaabba : SqPack.T5.Geo12.S54257f8d29907932.fees.pass 15 64 (select hg5bbabbaaaaabba hw) (select vg5bbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaabba : At table 15 64 (3/2048) (1/512) r5bbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabba hg5bbabbaaaaabba vg5bbabbaaaaabba cents5bbabbaaaaabba
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with xl := r5bbabbaaaaabb.xl.mid r5bbabbaaaaabb.xr}
noncomputable def hg5bbabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbb : SqPack.T5.Geo12.S7763ae3b5acde3f4.fees.valid (3/2048) (1/512) r5bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7763ae3b5acde3f4.valid
theorem cents5bbabbaaaaabbb : SqPack.T5.Geo12.S7763ae3b5acde3f4.fees.pass 15 64 (select hg5bbabbaaaaabbb hw) (select vg5bbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbb : At table 15 64 (3/2048) (1/512) r5bbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbb hg5bbabbaaaaabbb vg5bbabbaaaaabbb cents5bbabbaaaaabbb
theorem g5bbabbaaaaabb : At table 15 64 (3/2048) (1/512) r5bbabbaaaaabb := cutX (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 15 64 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 15 64 (3/2048) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.pass 15 64 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 15 64 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 15 64 (3/2048) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def hg5bbabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaab : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbaaab : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 15 64 (select hg5bbabbaaab hw) (select vg5bbabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaab : At table 15 64 (3/2048) (1/512) r5bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaab hg5bbabbaaab vg5bbabbaaab cents5bbabbaaab
theorem g5bbabbaaa : At table 15 64 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def hg5bbabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbabbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaba : SqPack.T5.Geo12.S5093735df7cd4685.fees.valid (3/2048) (1/512) r5bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093735df7cd4685.valid
theorem cents5bbabbaaba : SqPack.T5.Geo12.S5093735df7cd4685.fees.pass 15 64 (select hg5bbabbaaba hw) (select vg5bbabbaaba vw) = true := by decide +kernel
theorem g5bbabbaaba : At table 15 64 (3/2048) (1/512) r5bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaba hg5bbabbaaba vg5bbabbaaba cents5bbabbaaba
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbaabbaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 15 64 (select hg5bbabbaabbaa hw) (select vg5bbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbaabbaa : At table 15 64 (3/2048) (1/512) r5bbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaa hg5bbabbaabbaa vg5bbabbaabbaa cents5bbabbaabbaa
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with xr := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def hg5bbabbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbabbaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaba : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.valid (3/2048) (1/512) r5bbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1fbdfcfb56502.valid
theorem cents5bbabbaabbaba : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.pass 15 64 (select hg5bbabbaabbaba hw) (select vg5bbabbaabbaba vw) = true := by decide +kernel
theorem g5bbabbaabbaba : At table 15 64 (3/2048) (1/512) r5bbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaba hg5bbabbaabbaba vg5bbabbaabbaba cents5bbabbaabbaba
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with xl := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def hg5bbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.valid (3/2048) (1/512) r5bbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6297f32fd512e70b.valid
theorem cents5bbabbaabbabb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.pass 15 64 (select hg5bbabbaabbabb hw) (select vg5bbabbaabbabb vw) = true := by decide +kernel
theorem g5bbabbaabbabb : At table 15 64 (3/2048) (1/512) r5bbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabb hg5bbabbaabbabb vg5bbabbaabbabb cents5bbabbaabbabb
theorem g5bbabbaabbab : At table 15 64 (3/2048) (1/512) r5bbabbaabbab := cutX (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 15 64 (3/2048) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 15 64 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 15 64 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 15 64 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 15 64 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 15 64 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S632be5506ec0e44a.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632be5506ec0e44a.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S632be5506ec0e44a.fees.pass 15 64 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 15 64 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Geo12.Sc8c4e56df87c9cb4.fees.valid (3/2048) (1/512) r5bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c4e56df87c9cb4.valid
theorem cents5bbabbabab : SqPack.T5.Geo12.Sc8c4e56df87c9cb4.fees.pass 15 64 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 15 64 (3/2048) (1/512) r5bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 15 64 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabb : SqPack.T5.Geo12.S6cba7bddab376cfd.fees.valid (3/2048) (1/512) r5bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cba7bddab376cfd.valid
theorem cents5bbabbabb : SqPack.T5.Geo12.S6cba7bddab376cfd.fees.pass 15 64 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 15 64 (3/2048) (1/512) r5bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 15 64 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 64 (3/2048) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.valid (3/2048) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ad2a76b1b0ba23.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.pass 15 64 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 15 64 (3/2048) (1/512) r5bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 15 64 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 15 64 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbba : SqPack.T5.Geo12.S8862cabb9a22b309.fees.valid (3/2048) (1/512) r5bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8862cabb9a22b309.valid
theorem cents5bbabbbbba : SqPack.T5.Geo12.S8862cabb9a22b309.fees.pass 15 64 (select hg5bbabbbbba hw) (select vg5bbabbbbba vw) = true := by decide +kernel
theorem g5bbabbbbba : At table 15 64 (3/2048) (1/512) r5bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbba hg5bbabbbbba vg5bbabbbbba cents5bbabbbbba
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.valid (3/2048) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a0f0c2572864a.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.pass 15 64 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 15 64 (3/2048) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 15 64 (3/2048) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 15 64 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 15 64 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 64 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 64 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 20 15 64 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
#print axioms f5bbab
end SqPack.T5.Cell20.Alt15N64B0
