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
import SqPack.T5.Geo12.P08067
import SqPack.T5.Geo12.P08069
import SqPack.T5.Geo12.P08091
import SqPack.T5.Geo12.P08092
import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P08278
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08295
import SqPack.T5.Geo12.P08764
import SqPack.T5.Geo12.P11697
import SqPack.T5.Geo12.P11698
import SqPack.T5.Geo12.P11978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5bbab : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with xr := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[]]
noncomputable def vg5bbabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaa : SqPack.T5.Geo12.S877e4f85639ce5e6.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877e4f85639ce5e6.valid
theorem cents5bbabaaaaaaaaa : SqPack.T5.Geo12.S877e4f85639ce5e6.fees.pass 5 24 (select hg5bbabaaaaaaaaa hw) (select vg5bbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaa hg5bbabaaaaaaaaa vg5bbabaaaaaaaaa cents5bbabaaaaaaaaa
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5bbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47e61bcf1cee37a.valid
theorem cents5bbabaaaaaaaab : SqPack.T5.Geo12.Sf47e61bcf1cee37a.fees.pass 5 24 (select hg5bbabaaaaaaaab hw) (select vg5bbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaab hg5bbabaaaaaaaab vg5bbabaaaaaaaab cents5bbabaaaaaaaab
theorem g5bbabaaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with xl := r5bbabaaaaaaa.xl.mid r5bbabaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 5 24 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaa := cutX (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def hg5bbabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.valid (3/2048) (1/512) r5bbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dc72df750d74fd.valid
theorem cents5bbabaaaaaaba : SqPack.T5.Geo12.S54dc72df750d74fd.fees.pass 5 24 (select hg5bbabaaaaaaba hw) (select vg5bbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaba hg5bbabaaaaaaba vg5bbabaaaaaaba cents5bbabaaaaaaba
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbaa : Panel := {r5bbabaaaaaabba with xr := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def hg5bbabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbaa : SqPack.T5.Geo12.S6f0dd184a826bf90.fees.valid (3/2048) (1/512) r5bbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0dd184a826bf90.valid
theorem cents5bbabaaaaaabbaa : SqPack.T5.Geo12.S6f0dd184a826bf90.fees.pass 5 24 (select hg5bbabaaaaaabbaa hw) (select vg5bbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbaa hg5bbabaaaaaabbaa vg5bbabaaaaaabbaa cents5bbabaaaaaabbaa
noncomputable def r5bbabaaaaaabbab : Panel := {r5bbabaaaaaabba with xl := r5bbabaaaaaabba.xl.mid r5bbabaaaaaabba.xr}
noncomputable def hg5bbabaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbab : SqPack.T5.Geo12.S563f4c25007d244c.fees.valid (3/2048) (1/512) r5bbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563f4c25007d244c.valid
theorem cents5bbabaaaaaabbab : SqPack.T5.Geo12.S563f4c25007d244c.fees.pass 5 24 (select hg5bbabaaaaaabbab hw) (select vg5bbabaaaaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbab hg5bbabaaaaaabbab vg5bbabaaaaaabbab cents5bbabaaaaaabbab
theorem g5bbabaaaaaabba : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabba := cutX (region := r5bbabaaaaaabba) g5bbabaaaaaabbaa g5bbabaaaaaabbab
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5bbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaaabbb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.valid (3/2048) (1/512) r5bbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf03937b89f3ab.valid
theorem cents5bbabaaaaaabbb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.pass 5 24 (select hg5bbabaaaaaabbb hw) (select vg5bbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbb hg5bbabaaaaaabbb vg5bbabaaaaaabbb cents5bbabaaaaaabbb
theorem g5bbabaaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.valid (3/2048) (1/512) r5bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0b02b756785ce8.valid
theorem cents5bbabaaaaab : SqPack.T5.Geo12.S9a0b02b756785ce8.fees.pass 5 24 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with xr := r5bbabaaaab.xl.mid r5bbabaaaab.xr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with yr := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def hg5bbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaabaa : SqPack.T5.Geo12.S1730bb332577b39b.fees.valid (3/2048) (1/512) r5bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1730bb332577b39b.valid
theorem cents5bbabaaaabaa : SqPack.T5.Geo12.S1730bb332577b39b.fees.pass 5 24 (select hg5bbabaaaabaa hw) (select vg5bbabaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaa hg5bbabaaaabaa vg5bbabaaaabaa cents5bbabaaaabaa
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with yl := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababa : SqPack.T5.Geo12.Sdd0c049d0893cd68.fees.valid (3/2048) (1/512) r5bbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0c049d0893cd68.valid
theorem cents5bbabaaaababa : SqPack.T5.Geo12.Sdd0c049d0893cd68.fees.pass 5 24 (select hg5bbabaaaababa hw) (select vg5bbabaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaababa : At table 5 24 (3/2048) (1/512) r5bbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababa hg5bbabaaaababa vg5bbabaaaababa cents5bbabaaaababa
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63eda01fe92b96.valid
theorem cents5bbabaaaababb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.pass 5 24 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 5 24 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaba := cutY (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with xl := r5bbabaaaab.xl.mid r5bbabaaaab.xr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Geo12.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Geo12.S10c915ced9aa8234.fees.pass 5 24 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaab := cutX (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaab : SqPack.T5.Geo12.Sdddc351671709c16.fees.valid (3/2048) (1/512) r5bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddc351671709c16.valid
theorem cents5bbabaaab : SqPack.T5.Geo12.Sdddc351671709c16.fees.pass 5 24 (select hg5bbabaaab hw) (select vg5bbabaaab vw) = true := by decide +kernel
theorem g5bbabaaab : At table 5 24 (3/2048) (1/512) r5bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaab hg5bbabaaab vg5bbabaaab cents5bbabaaab
theorem g5bbabaaa : At table 5 24 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.valid (3/2048) (1/512) r5bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187635472c812a56.valid
theorem cents5bbabaabaaa : SqPack.T5.Geo12.S187635472c812a56.fees.pass 5 24 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 5 24 (3/2048) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with xr := r5bbabaabaab.xl.mid r5bbabaabaab.xr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaba : SqPack.T5.Geo12.S62b7baa04906eb90.fees.valid (3/2048) (1/512) r5bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b7baa04906eb90.valid
theorem cents5bbabaabaaba : SqPack.T5.Geo12.S62b7baa04906eb90.fees.pass 5 24 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 5 24 (3/2048) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with xl := r5bbabaabaab.xl.mid r5bbabaabaab.xr}
noncomputable def r5bbabaabaabba : Panel := {r5bbabaabaabb with yr := r5bbabaabaabb.yl.mid r5bbabaabaabb.yr}
noncomputable def r5bbabaabaabbaa : Panel := {r5bbabaabaabba with xr := r5bbabaabaabba.xl.mid r5bbabaabaabba.xr}
noncomputable def r5bbabaabaabbaaa : Panel := {r5bbabaabaabbaa with yr := r5bbabaabaabbaa.yl.mid r5bbabaabaabbaa.yr}
noncomputable def hg5bbabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaabbaaa : SqPack.T5.Geo12.S04f40e18eae976ae.fees.valid (3/2048) (1/512) r5bbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f40e18eae976ae.valid
theorem cents5bbabaabaabbaaa : SqPack.T5.Geo12.S04f40e18eae976ae.fees.pass 5 24 (select hg5bbabaabaabbaaa hw) (select vg5bbabaabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabaabbaaa : At table 5 24 (3/2048) (1/512) r5bbabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabbaaa hg5bbabaabaabbaaa vg5bbabaabaabbaaa cents5bbabaabaabbaaa
noncomputable def r5bbabaabaabbaab : Panel := {r5bbabaabaabbaa with yl := r5bbabaabaabbaa.yl.mid r5bbabaabaabbaa.yr}
noncomputable def hg5bbabaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabbaab : SqPack.T5.Geo12.Se76c7bb8bf2c4a64.fees.valid (3/2048) (1/512) r5bbabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76c7bb8bf2c4a64.valid
theorem cents5bbabaabaabbaab : SqPack.T5.Geo12.Se76c7bb8bf2c4a64.fees.pass 5 24 (select hg5bbabaabaabbaab hw) (select vg5bbabaabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabaabbaab : At table 5 24 (3/2048) (1/512) r5bbabaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabbaab hg5bbabaabaabbaab vg5bbabaabaabbaab cents5bbabaabaabbaab
theorem g5bbabaabaabbaa : At table 5 24 (3/2048) (1/512) r5bbabaabaabbaa := cutY (region := r5bbabaabaabbaa) g5bbabaabaabbaaa g5bbabaabaabbaab
noncomputable def r5bbabaabaabbab : Panel := {r5bbabaabaabba with xl := r5bbabaabaabba.xl.mid r5bbabaabaabba.xr}
noncomputable def hg5bbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaabbab : SqPack.T5.Geo12.S8cb6bcf2cb38b0b1.fees.valid (3/2048) (1/512) r5bbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb6bcf2cb38b0b1.valid
theorem cents5bbabaabaabbab : SqPack.T5.Geo12.S8cb6bcf2cb38b0b1.fees.pass 5 24 (select hg5bbabaabaabbab hw) (select vg5bbabaabaabbab vw) = true := by decide +kernel
theorem g5bbabaabaabbab : At table 5 24 (3/2048) (1/512) r5bbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabbab hg5bbabaabaabbab vg5bbabaabaabbab cents5bbabaabaabbab
theorem g5bbabaabaabba : At table 5 24 (3/2048) (1/512) r5bbabaabaabba := cutX (region := r5bbabaabaabba) g5bbabaabaabbaa g5bbabaabaabbab
noncomputable def r5bbabaabaabbb : Panel := {r5bbabaabaabb with yl := r5bbabaabaabb.yl.mid r5bbabaabaabb.yr}
noncomputable def hg5bbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5bbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabaabbb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.valid (3/2048) (1/512) r5bbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc23c52495d31f1.valid
theorem cents5bbabaabaabbb : SqPack.T5.Geo12.S3dc23c52495d31f1.fees.pass 5 24 (select hg5bbabaabaabbb hw) (select vg5bbabaabaabbb vw) = true := by decide +kernel
theorem g5bbabaabaabbb : At table 5 24 (3/2048) (1/512) r5bbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabbb hg5bbabaabaabbb vg5bbabaabaabbb cents5bbabaabaabbb
theorem g5bbabaabaabb : At table 5 24 (3/2048) (1/512) r5bbabaabaabb := cutY (region := r5bbabaabaabb) g5bbabaabaabba g5bbabaabaabbb
theorem g5bbabaabaab : At table 5 24 (3/2048) (1/512) r5bbabaabaab := cutX (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 5 24 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.valid (3/2048) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2474940168407874.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S2474940168407874.fees.pass 5 24 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 5 24 (3/2048) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 5 24 (3/2048) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Geo12.Sc37851402d733041.fees.valid (3/2048) (1/512) r5bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37851402d733041.valid
theorem cents5bbabaabbaaa : SqPack.T5.Geo12.Sc37851402d733041.fees.pass 5 24 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 5 24 (3/2048) (1/512) r5bbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaab : SqPack.T5.Geo12.S5f0c1e0507500d2d.fees.valid (3/2048) (1/512) r5bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c1e0507500d2d.valid
theorem cents5bbabaabbaab : SqPack.T5.Geo12.S5f0c1e0507500d2d.fees.pass 5 24 (select hg5bbabaabbaab hw) (select vg5bbabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabbaab : At table 5 24 (3/2048) (1/512) r5bbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaab hg5bbabaabbaab vg5bbabaabbaab cents5bbabaabbaab
theorem g5bbabaabbaa : At table 5 24 (3/2048) (1/512) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbab : SqPack.T5.Geo12.S29142bdf44d0d3df.fees.valid (3/2048) (1/512) r5bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29142bdf44d0d3df.valid
theorem cents5bbabaabbab : SqPack.T5.Geo12.S29142bdf44d0d3df.fees.pass 5 24 (select hg5bbabaabbab hw) (select vg5bbabaabbab vw) = true := by decide +kernel
theorem g5bbabaabbab : At table 5 24 (3/2048) (1/512) r5bbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbab hg5bbabaabbab vg5bbabaabbab cents5bbabaabbab
theorem g5bbabaabba : At table 5 24 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Geo12.Sdfb36190a5add842.fees.valid (3/2048) (1/512) r5bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb36190a5add842.valid
theorem cents5bbabaabbb : SqPack.T5.Geo12.Sdfb36190a5add842.fees.pass 5 24 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 5 24 (3/2048) (1/512) r5bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 5 24 (3/2048) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 24 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 5 24 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.valid (3/2048) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82caee6c351c77d.valid
theorem cents5bbababaa : SqPack.T5.Geo12.Sf82caee6c351c77d.fees.pass 5 24 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 5 24 (3/2048) (1/512) r5bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababab : SqPack.T5.Geo12.S15963fc32ab319c9.fees.valid (3/2048) (1/512) r5bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15963fc32ab319c9.valid
theorem cents5bbababab : SqPack.T5.Geo12.S15963fc32ab319c9.fees.pass 5 24 (select hg5bbababab hw) (select vg5bbababab vw) = true := by decide +kernel
theorem g5bbababab : At table 5 24 (3/2048) (1/512) r5bbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababab hg5bbababab vg5bbababab cents5bbababab
theorem g5bbababa : At table 5 24 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.valid (3/2048) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f48212dc1696e83.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.S6f48212dc1696e83.fees.pass 5 24 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 5 24 (3/2048) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with xr := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def hg5bbababbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaba : SqPack.T5.Geo12.S35827ebbef67a80b.fees.valid (3/2048) (1/512) r5bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35827ebbef67a80b.valid
theorem cents5bbababbaba : SqPack.T5.Geo12.S35827ebbef67a80b.fees.pass 5 24 (select hg5bbababbaba hw) (select vg5bbababbaba vw) = true := by decide +kernel
theorem g5bbababbaba : At table 5 24 (3/2048) (1/512) r5bbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaba hg5bbababbaba vg5bbababbaba cents5bbababbaba
noncomputable def r5bbababbabb : Panel := {r5bbababbab with xl := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def hg5bbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.valid (3/2048) (1/512) r5bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d4356ab7c383c2.valid
theorem cents5bbababbabb : SqPack.T5.Geo12.S40d4356ab7c383c2.fees.pass 5 24 (select hg5bbababbabb hw) (select vg5bbababbabb vw) = true := by decide +kernel
theorem g5bbababbabb : At table 5 24 (3/2048) (1/512) r5bbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabb hg5bbababbabb vg5bbababbabb cents5bbababbabb
theorem g5bbababbab : At table 5 24 (3/2048) (1/512) r5bbababbab := cutX (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 5 24 (3/2048) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.valid (3/2048) (1/512) r5bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3c72144ae3907d.valid
theorem cents5bbababbb : SqPack.T5.Geo12.S1b3c72144ae3907d.fees.pass 5 24 (select hg5bbababbb hw) (select vg5bbababbb vw) = true := by decide +kernel
theorem g5bbababbb : At table 5 24 (3/2048) (1/512) r5bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbb hg5bbababbb vg5bbababbb cents5bbababbb
theorem g5bbababb : At table 5 24 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 24 (3/2048) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 5 24 (3/2048) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.valid (3/2048) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801728eecafbaba9.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.pass 5 24 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c7df43c785bc8.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.pass 5 24 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2]]
noncomputable def vg5bbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabba : SqPack.T5.Geo12.S92f81c55c0df762d.fees.valid (3/2048) (1/512) r5bbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f81c55c0df762d.valid
theorem cents5bbabbaaaaabba : SqPack.T5.Geo12.S92f81c55c0df762d.fees.pass 5 24 (select hg5bbabbaaaaabba hw) (select vg5bbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaabba : At table 5 24 (3/2048) (1/512) r5bbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabba hg5bbabbaaaaabba vg5bbabbaaaaabba cents5bbabbaaaaabba
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[5],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[7,1]]
noncomputable def vg5bbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbb : SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.fees.valid (3/2048) (1/512) r5bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.valid
theorem cents5bbabbaaaaabbb : SqPack.T5.Geo12.Sad39d8bfe8e4ffe6.fees.pass 5 24 (select hg5bbabbaaaaabbb hw) (select vg5bbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbb : At table 5 24 (3/2048) (1/512) r5bbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbb hg5bbabbaaaaabbb vg5bbabbaaaaabbb cents5bbabbaaaaabbb
theorem g5bbabbaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.pass 5 24 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.pass 5 24 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with xr := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Geo12.Sd14e8eaecdc98942.fees.valid (3/2048) (1/512) r5bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14e8eaecdc98942.valid
theorem cents5bbabbaaabba : SqPack.T5.Geo12.Sd14e8eaecdc98942.fees.pass 5 24 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 5 24 (3/2048) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with xl := r5bbabbaaabb.xl.mid r5bbabbaaabb.xr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with yr := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with yr := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def r5bbabbaaabbbaaa : Panel := {r5bbabbaaabbbaa with yr := r5bbabbaaabbbaa.yl.mid r5bbabbaaabbbaa.yr}
noncomputable def hg5bbabbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5bbabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbaaa : SqPack.T5.Geo12.S3c4cab45dad18285.fees.valid (3/2048) (1/512) r5bbabbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4cab45dad18285.valid
theorem cents5bbabbaaabbbaaa : SqPack.T5.Geo12.S3c4cab45dad18285.fees.pass 5 24 (select hg5bbabbaaabbbaaa hw) (select vg5bbabbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaaa hg5bbabbaaabbbaaa vg5bbabbaaabbbaaa cents5bbabbaaabbbaaa
noncomputable def r5bbabbaaabbbaab : Panel := {r5bbabbaaabbbaa with yl := r5bbabbaaabbbaa.yl.mid r5bbabbaaabbbaa.yr}
noncomputable def hg5bbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbaab : SqPack.T5.Geo12.S425dbf309a0037fb.fees.valid (3/2048) (1/512) r5bbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425dbf309a0037fb.valid
theorem cents5bbabbaaabbbaab : SqPack.T5.Geo12.S425dbf309a0037fb.fees.pass 5 24 (select hg5bbabbaaabbbaab hw) (select vg5bbabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaaabbbaab : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaab hg5bbabbaaabbbaab vg5bbabbaaabbbaab cents5bbabbaaabbbaab
theorem g5bbabbaaabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbaa := cutY (region := r5bbabbaaabbbaa) g5bbabbaaabbbaaa g5bbabbaaabbbaab
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with yl := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbab : SqPack.T5.Geo12.S22844161c30b6cf6.fees.valid (3/2048) (1/512) r5bbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22844161c30b6cf6.valid
theorem cents5bbabbaaabbbab : SqPack.T5.Geo12.S22844161c30b6cf6.fees.pass 5 24 (select hg5bbabbaaabbbab hw) (select vg5bbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaabbbab : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbab hg5bbabbaaabbbab vg5bbabbaaabbbab cents5bbabbaaabbbab
theorem g5bbabbaaabbba : At table 5 24 (3/2048) (1/512) r5bbabbaaabbba := cutY (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with yl := r5bbabbaaabbb.yl.mid r5bbabbaaabbb.yr}
noncomputable def hg5bbabbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaaabbbb : SqPack.T5.Geo12.Se8609e8d1dee86ee.fees.valid (3/2048) (1/512) r5bbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8609e8d1dee86ee.valid
theorem cents5bbabbaaabbbb : SqPack.T5.Geo12.Se8609e8d1dee86ee.fees.pass 5 24 (select hg5bbabbaaabbbb hw) (select vg5bbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbb : At table 5 24 (3/2048) (1/512) r5bbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbb hg5bbabbaaabbbb vg5bbabbaaabbbb cents5bbabbaaabbbb
theorem g5bbabbaaabbb : At table 5 24 (3/2048) (1/512) r5bbabbaaabbb := cutY (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 5 24 (3/2048) (1/512) r5bbabbaaabb := cutX (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 24 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 24 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.valid (3/2048) (1/512) r5bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e9d2c95abc102.valid
theorem cents5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.pass 5 24 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 5 24 (3/2048) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with xr := r5bbabbaabab.xl.mid r5bbabbaabab.xr}
noncomputable def hg5bbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaababa : SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.fees.valid (3/2048) (1/512) r5bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.valid
theorem cents5bbabbaababa : SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.fees.pass 5 24 (select hg5bbabbaababa hw) (select vg5bbabbaababa vw) = true := by decide +kernel
theorem g5bbabbaababa : At table 5 24 (3/2048) (1/512) r5bbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababa hg5bbabbaababa vg5bbabbaababa cents5bbabbaababa
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with xl := r5bbabbaabab.xl.mid r5bbabbaabab.xr}
noncomputable def r5bbabbaababba : Panel := {r5bbabbaababb with yr := r5bbabbaababb.yl.mid r5bbabbaababb.yr}
noncomputable def hg5bbabbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababba : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.valid (3/2048) (1/512) r5bbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce1407aee3f28f5.valid
theorem cents5bbabbaababba : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.pass 5 24 (select hg5bbabbaababba hw) (select vg5bbabbaababba vw) = true := by decide +kernel
theorem g5bbabbaababba : At table 5 24 (3/2048) (1/512) r5bbabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababba hg5bbabbaababba vg5bbabbaababba cents5bbabbaababba
noncomputable def r5bbabbaababbb : Panel := {r5bbabbaababb with yl := r5bbabbaababb.yl.mid r5bbabbaababb.yr}
noncomputable def hg5bbabbaababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaababbb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.valid (3/2048) (1/512) r5bbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c514aef75a44ea9.valid
theorem cents5bbabbaababbb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.pass 5 24 (select hg5bbabbaababbb hw) (select vg5bbabbaababbb vw) = true := by decide +kernel
theorem g5bbabbaababbb : At table 5 24 (3/2048) (1/512) r5bbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababbb hg5bbabbaababbb vg5bbabbaababbb cents5bbabbaababbb
theorem g5bbabbaababb : At table 5 24 (3/2048) (1/512) r5bbabbaababb := cutY (region := r5bbabbaababb) g5bbabbaababba g5bbabbaababbb
theorem g5bbabbaabab : At table 5 24 (3/2048) (1/512) r5bbabbaabab := cutX (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 24 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.valid (3/2048) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5e90eaf3709626.valid
theorem cents5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.pass 5 24 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 5 24 (3/2048) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 5 24 (3/2048) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 24 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 5 24 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 5 24 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with xr := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def r5bbabbababaaa : Panel := {r5bbabbababaa with yr := r5bbabbababaa.yl.mid r5bbabbababaa.yr}
noncomputable def hg5bbabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaa : SqPack.T5.Geo12.Sd627b0f66f93fcb7.fees.valid (3/2048) (1/512) r5bbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd627b0f66f93fcb7.valid
theorem cents5bbabbababaaa : SqPack.T5.Geo12.Sd627b0f66f93fcb7.fees.pass 5 24 (select hg5bbabbababaaa hw) (select vg5bbabbababaaa vw) = true := by decide +kernel
theorem g5bbabbababaaa : At table 5 24 (3/2048) (1/512) r5bbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaa hg5bbabbababaaa vg5bbabbababaaa cents5bbabbababaaa
noncomputable def r5bbabbababaab : Panel := {r5bbabbababaa with yl := r5bbabbababaa.yl.mid r5bbabbababaa.yr}
noncomputable def r5bbabbababaaba : Panel := {r5bbabbababaab with yr := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def r5bbabbababaabaa : Panel := {r5bbabbababaaba with xr := r5bbabbababaaba.xl.mid r5bbabbababaaba.xr}
noncomputable def hg5bbabbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,1]]
noncomputable def vg5bbabbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbababaabaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.valid (3/2048) (1/512) r5bbabbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d4c30e7d926a92.valid
theorem cents5bbabbababaabaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.pass 5 24 (select hg5bbabbababaabaa hw) (select vg5bbabbababaabaa vw) = true := by decide +kernel
theorem g5bbabbababaabaa : At table 5 24 (3/2048) (1/512) r5bbabbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaabaa hg5bbabbababaabaa vg5bbabbababaabaa cents5bbabbababaabaa
noncomputable def r5bbabbababaabab : Panel := {r5bbabbababaaba with xl := r5bbabbababaaba.xl.mid r5bbabbababaaba.xr}
noncomputable def hg5bbabbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5bbabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaabab : SqPack.T5.Geo12.S4012ea7c875d48a3.fees.valid (3/2048) (1/512) r5bbabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4012ea7c875d48a3.valid
theorem cents5bbabbababaabab : SqPack.T5.Geo12.S4012ea7c875d48a3.fees.pass 5 24 (select hg5bbabbababaabab hw) (select vg5bbabbababaabab vw) = true := by decide +kernel
theorem g5bbabbababaabab : At table 5 24 (3/2048) (1/512) r5bbabbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaabab hg5bbabbababaabab vg5bbabbababaabab cents5bbabbababaabab
theorem g5bbabbababaaba : At table 5 24 (3/2048) (1/512) r5bbabbababaaba := cutX (region := r5bbabbababaaba) g5bbabbababaabaa g5bbabbababaabab
noncomputable def r5bbabbababaabb : Panel := {r5bbabbababaab with yl := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def hg5bbabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5bbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbabbababaabb : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.valid (3/2048) (1/512) r5bbabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddd952fd5ea141.valid
theorem cents5bbabbababaabb : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.pass 5 24 (select hg5bbabbababaabb hw) (select vg5bbabbababaabb vw) = true := by decide +kernel
theorem g5bbabbababaabb : At table 5 24 (3/2048) (1/512) r5bbabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaabb hg5bbabbababaabb vg5bbabbababaabb cents5bbabbababaabb
theorem g5bbabbababaab : At table 5 24 (3/2048) (1/512) r5bbabbababaab := cutY (region := r5bbabbababaab) g5bbabbababaaba g5bbabbababaabb
theorem g5bbabbababaa : At table 5 24 (3/2048) (1/512) r5bbabbababaa := cutY (region := r5bbabbababaa) g5bbabbababaaa g5bbabbababaab
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with xl := r5bbabbababa.xl.mid r5bbabbababa.xr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Geo12.S2e3dc93e357ca750.fees.valid (3/2048) (1/512) r5bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3dc93e357ca750.valid
theorem cents5bbabbababab : SqPack.T5.Geo12.S2e3dc93e357ca750.fees.pass 5 24 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 24 (3/2048) (1/512) r5bbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 24 (3/2048) (1/512) r5bbabbababa := cutX (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,2,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 5 24 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 24 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 24 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 24 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Geo12.S7a27b63eeb795d57.fees.valid (3/2048) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a27b63eeb795d57.valid
theorem cents5bbabbabba : SqPack.T5.Geo12.S7a27b63eeb795d57.fees.pass 5 24 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 5 24 (3/2048) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.valid (3/2048) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02751125f6257aaa.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.pass 5 24 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 24 (3/2048) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 24 (3/2048) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 24 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 24 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.valid (3/2048) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ad2a76b1b0ba23.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.pass 5 24 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 5 24 (3/2048) (1/512) r5bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 5 24 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 5 24 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with xr := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def hg5bbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaa : SqPack.T5.Geo12.S6de71b006411a87b.fees.valid (3/2048) (1/512) r5bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de71b006411a87b.valid
theorem cents5bbabbbbbaaa : SqPack.T5.Geo12.S6de71b006411a87b.fees.pass 5 24 (select hg5bbabbbbbaaa hw) (select vg5bbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaa hg5bbabbbbbaaa vg5bbabbbbbaaa cents5bbabbbbbaaa
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with xl := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Geo12.S22add520731e13ad.fees.valid (3/2048) (1/512) r5bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22add520731e13ad.valid
theorem cents5bbabbbbbaab : SqPack.T5.Geo12.S22add520731e13ad.fees.pass 5 24 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 5 24 (3/2048) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbaa := cutX (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def hg5bbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbab : SqPack.T5.Geo12.Sda99af3198c9f8ae.fees.valid (3/2048) (1/512) r5bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda99af3198c9f8ae.valid
theorem cents5bbabbbbbab : SqPack.T5.Geo12.Sda99af3198c9f8ae.fees.pass 5 24 (select hg5bbabbbbbab hw) (select vg5bbabbbbbab vw) = true := by decide +kernel
theorem g5bbabbbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbab hg5bbabbbbbab vg5bbabbbbbab cents5bbabbbbbab
theorem g5bbabbbbba : At table 5 24 (3/2048) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.valid (3/2048) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a0f0c2572864a.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.pass 5 24 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 24 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 24 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 24 (3/2048) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem f5bbab : Paid table 20 5 24 .middle .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bbab
#print axioms f5bbab
end SqPack.T5.Cell20.Alt5N24B0
