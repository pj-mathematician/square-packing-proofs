import SqPack.T5.Geo12.P01305
import SqPack.T5.Geo12.P01306
import SqPack.T5.Geo12.P01307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with xl := r5baaaabaaaaa.xl.mid r5baaaabaaaaa.xr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with yr := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def hg5baaaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaba : SqPack.T5.Geo12.S1a3c48eea35195bb.fees.valid (9/32768) (19/65536) r5baaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3c48eea35195bb.valid
theorem cents5baaaabaaaaaba : SqPack.T5.Geo12.S1a3c48eea35195bb.fees.pass 5 14 (select hg5baaaabaaaaaba hw) (select vg5baaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaba hg5baaaabaaaaaba vg5baaaabaaaaaba cents5baaaabaaaaaba
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with yl := r5baaaabaaaaab.yl.mid r5baaaabaaaaab.yr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with xr := r5baaaabaaaaabb.xl.mid r5baaaabaaaaabb.xr}
noncomputable def r5baaaabaaaaabbaa : Panel := {r5baaaabaaaaabba with yr := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def hg5baaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbaa : SqPack.T5.Geo12.Sac3f8c8e7b167b85.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3f8c8e7b167b85.valid
theorem cents5baaaabaaaaabbaa : SqPack.T5.Geo12.Sac3f8c8e7b167b85.fees.pass 5 14 (select hg5baaaabaaaaabbaa hw) (select vg5baaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbaa hg5baaaabaaaaabbaa vg5baaaabaaaaabbaa cents5baaaabaaaaabbaa
noncomputable def r5baaaabaaaaabbab : Panel := {r5baaaabaaaaabba with yl := r5baaaabaaaaabba.yl.mid r5baaaabaaaaabba.yr}
noncomputable def r5baaaabaaaaabbaba : Panel := {r5baaaabaaaaabbab with xr := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabaa : Panel := {r5baaaabaaaaabbaba with yr := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def hg5baaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabaa : SqPack.T5.Geo12.Sa33ce9f93e5d865d.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33ce9f93e5d865d.valid
theorem cents5baaaabaaaaabbabaa : SqPack.T5.Geo12.Sa33ce9f93e5d865d.fees.pass 5 14 (select hg5baaaabaaaaabbabaa hw) (select vg5baaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabaa hg5baaaabaaaaabbabaa vg5baaaabaaaaabbabaa cents5baaaabaaaaabbabaa
noncomputable def r5baaaabaaaaabbabab : Panel := {r5baaaabaaaaabbaba with yl := r5baaaabaaaaabbaba.yl.mid r5baaaabaaaaabbaba.yr}
noncomputable def r5baaaabaaaaabbababa : Panel := {r5baaaabaaaaabbabab with yr := r5baaaabaaaaabbabab.yl.mid r5baaaabaaaaabbabab.yr}
noncomputable def r5baaaabaaaaabbababaa : Panel := {r5baaaabaaaaabbababa with yr := r5baaaabaaaaabbababa.yl.mid r5baaaabaaaaabbababa.yr}
noncomputable def hg5baaaabaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbababaa : SqPack.T5.Geo12.S933d9efd7c8509c2.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933d9efd7c8509c2.valid
theorem cents5baaaabaaaaabbababaa : SqPack.T5.Geo12.S933d9efd7c8509c2.fees.pass 5 14 (select hg5baaaabaaaaabbababaa hw) (select vg5baaaabaaaaabbababaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbababaa hg5baaaabaaaaabbababaa vg5baaaabaaaaabbababaa cents5baaaabaaaaabbababaa
noncomputable def r5baaaabaaaaabbababab : Panel := {r5baaaabaaaaabbababa with yl := r5baaaabaaaaabbababa.yl.mid r5baaaabaaaaabbababa.yr}
noncomputable def r5baaaabaaaaabbabababa : Panel := {r5baaaabaaaaabbababab with yr := r5baaaabaaaaabbababab.yl.mid r5baaaabaaaaabbababab.yr}
noncomputable def r5baaaabaaaaabbabababaa : Panel := {r5baaaabaaaaabbabababa with xr := r5baaaabaaaaabbabababa.xl.mid r5baaaabaaaaabbabababa.xr}
noncomputable def r5baaaabaaaaabbabababaaa : Panel := {r5baaaabaaaaabbabababaa with yr := r5baaaabaaaaabbabababaa.yl.mid r5baaaabaaaaabbabababaa.yr}
noncomputable def r5baaaabaaaaabbabababaaaa : Panel := {r5baaaabaaaaabbabababaaa with xr := r5baaaabaaaaabbabababaaa.xl.mid r5baaaabaaaaabbabababaaa.xr}
noncomputable def hg5baaaabaaaaabbabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababaaaa : SqPack.T5.Geo12.S3983841e2356523a.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3983841e2356523a.valid
theorem cents5baaaabaaaaabbabababaaaa : SqPack.T5.Geo12.S3983841e2356523a.fees.pass 5 14 (select hg5baaaabaaaaabbabababaaaa hw) (select vg5baaaabaaaaabbabababaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababaaaa hg5baaaabaaaaabbabababaaaa vg5baaaabaaaaabbabababaaaa cents5baaaabaaaaabbabababaaaa
noncomputable def r5baaaabaaaaabbabababaaab : Panel := {r5baaaabaaaaabbabababaaa with xl := r5baaaabaaaaabbabababaaa.xl.mid r5baaaabaaaaabbabababaaa.xr}
noncomputable def r5baaaabaaaaabbabababaaaba : Panel := {r5baaaabaaaaabbabababaaab with yr := r5baaaabaaaaabbabababaaab.yl.mid r5baaaabaaaaabbabababaaab.yr}
noncomputable def hg5baaaabaaaaabbabababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababaaaba : SqPack.T5.Geo12.Sc4c5035ded0cad7e.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c5035ded0cad7e.valid
theorem cents5baaaabaaaaabbabababaaaba : SqPack.T5.Geo12.Sc4c5035ded0cad7e.fees.pass 5 14 (select hg5baaaabaaaaabbabababaaaba hw) (select vg5baaaabaaaaabbabababaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababaaaba hg5baaaabaaaaabbabababaaaba vg5baaaabaaaaabbabababaaaba cents5baaaabaaaaabbabababaaaba
noncomputable def r5baaaabaaaaabbabababaaabb : Panel := {r5baaaabaaaaabbabababaaab with yl := r5baaaabaaaaabbabababaaab.yl.mid r5baaaabaaaaabbabababaaab.yr}
noncomputable def hg5baaaabaaaaabbabababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababaaabb : SqPack.T5.Geo12.S5ef22504766ab765.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef22504766ab765.valid
theorem cents5baaaabaaaaabbabababaaabb : SqPack.T5.Geo12.S5ef22504766ab765.fees.pass 5 14 (select hg5baaaabaaaaabbabababaaabb hw) (select vg5baaaabaaaaabbabababaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababaaabb hg5baaaabaaaaabbabababaaabb vg5baaaabaaaaabbabababaaabb cents5baaaabaaaaabbabababaaabb
theorem g5baaaabaaaaabbabababaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaaab := cutY (region := r5baaaabaaaaabbabababaaab) g5baaaabaaaaabbabababaaaba g5baaaabaaaaabbabababaaabb
theorem g5baaaabaaaaabbabababaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaaa := cutX (region := r5baaaabaaaaabbabababaaa) g5baaaabaaaaabbabababaaaa g5baaaabaaaaabbabababaaab
noncomputable def r5baaaabaaaaabbabababaab : Panel := {r5baaaabaaaaabbabababaa with yl := r5baaaabaaaaabbabababaa.yl.mid r5baaaabaaaaabbabababaa.yr}
noncomputable def hg5baaaabaaaaabbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababaab : SqPack.T5.Geo12.S10994fc7f756d8aa.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10994fc7f756d8aa.valid
theorem cents5baaaabaaaaabbabababaab : SqPack.T5.Geo12.S10994fc7f756d8aa.fees.pass 5 14 (select hg5baaaabaaaaabbabababaab hw) (select vg5baaaabaaaaabbabababaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababaab hg5baaaabaaaaabbabababaab vg5baaaabaaaaabbabababaab cents5baaaabaaaaabbabababaab
theorem g5baaaabaaaaabbabababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababaa := cutY (region := r5baaaabaaaaabbabababaa) g5baaaabaaaaabbabababaaa g5baaaabaaaaabbabababaab
noncomputable def r5baaaabaaaaabbabababab : Panel := {r5baaaabaaaaabbabababa with xl := r5baaaabaaaaabbabababa.xl.mid r5baaaabaaaaabbabababa.xr}
noncomputable def r5baaaabaaaaabbababababa : Panel := {r5baaaabaaaaabbabababab with xr := r5baaaabaaaaabbabababab.xl.mid r5baaaabaaaaabbabababab.xr}
noncomputable def r5baaaabaaaaabbababababaa : Panel := {r5baaaabaaaaabbababababa with yr := r5baaaabaaaaabbababababa.yl.mid r5baaaabaaaaabbababababa.yr}
noncomputable def hg5baaaabaaaaabbababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbababababaa : SqPack.T5.Geo12.S7a930aeded36acb7.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a930aeded36acb7.valid
theorem cents5baaaabaaaaabbababababaa : SqPack.T5.Geo12.S7a930aeded36acb7.fees.pass 5 14 (select hg5baaaabaaaaabbababababaa hw) (select vg5baaaabaaaaabbababababaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbababababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbababababaa hg5baaaabaaaaabbababababaa vg5baaaabaaaaabbababababaa cents5baaaabaaaaabbababababaa
noncomputable def r5baaaabaaaaabbababababab : Panel := {r5baaaabaaaaabbababababa with yl := r5baaaabaaaaabbababababa.yl.mid r5baaaabaaaaabbababababa.yr}
noncomputable def r5baaaabaaaaabbabababababa : Panel := {r5baaaabaaaaabbababababab with xr := r5baaaabaaaaabbababababab.xl.mid r5baaaabaaaaabbababababab.xr}
noncomputable def hg5baaaabaaaaabbabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababababa : SqPack.T5.Geo12.Se73f8756b404265d.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73f8756b404265d.valid
theorem cents5baaaabaaaaabbabababababa : SqPack.T5.Geo12.Se73f8756b404265d.fees.pass 5 14 (select hg5baaaabaaaaabbabababababa hw) (select vg5baaaabaaaaabbabababababa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababababa hg5baaaabaaaaabbabababababa vg5baaaabaaaaabbabababababa cents5baaaabaaaaabbabababababa
noncomputable def r5baaaabaaaaabbabababababb : Panel := {r5baaaabaaaaabbababababab with xl := r5baaaabaaaaabbababababab.xl.mid r5baaaabaaaaabbababababab.xr}
noncomputable def hg5baaaabaaaaabbabababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababababb : SqPack.T5.Geo12.S8012b9b3937ba8da.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8012b9b3937ba8da.valid
theorem cents5baaaabaaaaabbabababababb : SqPack.T5.Geo12.S8012b9b3937ba8da.fees.pass 5 14 (select hg5baaaabaaaaabbabababababb hw) (select vg5baaaabaaaaabbabababababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababababb hg5baaaabaaaaabbabababababb vg5baaaabaaaaabbabababababb cents5baaaabaaaaabbabababababb
theorem g5baaaabaaaaabbababababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababababab := cutX (region := r5baaaabaaaaabbababababab) g5baaaabaaaaabbabababababa g5baaaabaaaaabbabababababb
theorem g5baaaabaaaaabbababababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababababa := cutY (region := r5baaaabaaaaabbababababa) g5baaaabaaaaabbababababaa g5baaaabaaaaabbababababab
noncomputable def r5baaaabaaaaabbababababb : Panel := {r5baaaabaaaaabbabababab with xl := r5baaaabaaaaabbabababab.xl.mid r5baaaabaaaaabbabababab.xr}
noncomputable def hg5baaaabaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbababababb : SqPack.T5.Geo12.S033f3eb89e99fb3d.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033f3eb89e99fb3d.valid
theorem cents5baaaabaaaaabbababababb : SqPack.T5.Geo12.S033f3eb89e99fb3d.fees.pass 5 14 (select hg5baaaabaaaaabbababababb hw) (select vg5baaaabaaaaabbababababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbababababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbababababb hg5baaaabaaaaabbababababb vg5baaaabaaaaabbababababb cents5baaaabaaaaabbababababb
theorem g5baaaabaaaaabbabababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababab := cutX (region := r5baaaabaaaaabbabababab) g5baaaabaaaaabbababababa g5baaaabaaaaabbababababb
theorem g5baaaabaaaaabbabababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababa := cutX (region := r5baaaabaaaaabbabababa) g5baaaabaaaaabbabababaa g5baaaabaaaaabbabababab
noncomputable def r5baaaabaaaaabbabababb : Panel := {r5baaaabaaaaabbababab with yl := r5baaaabaaaaabbababab.yl.mid r5baaaabaaaaabbababab.yr}
noncomputable def hg5baaaabaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabababb : SqPack.T5.Geo12.S5e1c11fc98efdcd7.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1c11fc98efdcd7.valid
theorem cents5baaaabaaaaabbabababb : SqPack.T5.Geo12.S5e1c11fc98efdcd7.fees.pass 5 14 (select hg5baaaabaaaaabbabababb hw) (select vg5baaaabaaaaabbabababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabababb hg5baaaabaaaaabbabababb vg5baaaabaaaaabbabababb cents5baaaabaaaaabbabababb
theorem g5baaaabaaaaabbababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababab := cutY (region := r5baaaabaaaaabbababab) g5baaaabaaaaabbabababa g5baaaabaaaaabbabababb
theorem g5baaaabaaaaabbababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababa := cutY (region := r5baaaabaaaaabbababa) g5baaaabaaaaabbababaa g5baaaabaaaaabbababab
noncomputable def r5baaaabaaaaabbababb : Panel := {r5baaaabaaaaabbabab with yl := r5baaaabaaaaabbabab.yl.mid r5baaaabaaaaabbabab.yr}
noncomputable def hg5baaaabaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbababb : SqPack.T5.Geo12.S47a1921ace6be3ad.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a1921ace6be3ad.valid
theorem cents5baaaabaaaaabbababb : SqPack.T5.Geo12.S47a1921ace6be3ad.fees.pass 5 14 (select hg5baaaabaaaaabbababb hw) (select vg5baaaabaaaaabbababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbababb hg5baaaabaaaaabbababb vg5baaaabaaaaabbababb cents5baaaabaaaaabbababb
theorem g5baaaabaaaaabbabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabab := cutY (region := r5baaaabaaaaabbabab) g5baaaabaaaaabbababa g5baaaabaaaaabbababb
theorem g5baaaabaaaaabbaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbaba := cutY (region := r5baaaabaaaaabbaba) g5baaaabaaaaabbabaa g5baaaabaaaaabbabab
noncomputable def r5baaaabaaaaabbabb : Panel := {r5baaaabaaaaabbab with xl := r5baaaabaaaaabbab.xl.mid r5baaaabaaaaabbab.xr}
noncomputable def r5baaaabaaaaabbabba : Panel := {r5baaaabaaaaabbabb with yr := r5baaaabaaaaabbabb.yl.mid r5baaaabaaaaabbabb.yr}
noncomputable def hg5baaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabba : SqPack.T5.Geo12.S47f04893e6260a63.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f04893e6260a63.valid
theorem cents5baaaabaaaaabbabba : SqPack.T5.Geo12.S47f04893e6260a63.fees.pass 5 14 (select hg5baaaabaaaaabbabba hw) (select vg5baaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabba hg5baaaabaaaaabbabba vg5baaaabaaaaabbabba cents5baaaabaaaaabbabba
noncomputable def r5baaaabaaaaabbabbb : Panel := {r5baaaabaaaaabbabb with yl := r5baaaabaaaaabbabb.yl.mid r5baaaabaaaaabbabb.yr}
noncomputable def r5baaaabaaaaabbabbba : Panel := {r5baaaabaaaaabbabbb with xr := r5baaaabaaaaabbabbb.xl.mid r5baaaabaaaaabbabbb.xr}
noncomputable def r5baaaabaaaaabbabbbaa : Panel := {r5baaaabaaaaabbabbba with yr := r5baaaabaaaaabbabbba.yl.mid r5baaaabaaaaabbabbba.yr}
noncomputable def r5baaaabaaaaabbabbbaaa : Panel := {r5baaaabaaaaabbabbbaa with xr := r5baaaabaaaaabbabbbaa.xl.mid r5baaaabaaaaabbabbbaa.xr}
noncomputable def r5baaaabaaaaabbabbbaaaa : Panel := {r5baaaabaaaaabbabbbaaa with yr := r5baaaabaaaaabbabbbaaa.yl.mid r5baaaabaaaaabbabbbaaa.yr}
noncomputable def hg5baaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaaaa : SqPack.T5.Geo12.S06fef832a9d2ac99.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fef832a9d2ac99.valid
theorem cents5baaaabaaaaabbabbbaaaa : SqPack.T5.Geo12.S06fef832a9d2ac99.fees.pass 5 14 (select hg5baaaabaaaaabbabbbaaaa hw) (select vg5baaaabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaaaa hg5baaaabaaaaabbabbbaaaa vg5baaaabaaaaabbabbbaaaa cents5baaaabaaaaabbabbbaaaa
noncomputable def r5baaaabaaaaabbabbbaaab : Panel := {r5baaaabaaaaabbabbbaaa with yl := r5baaaabaaaaabbabbbaaa.yl.mid r5baaaabaaaaabbabbbaaa.yr}
noncomputable def r5baaaabaaaaabbabbbaaaba : Panel := {r5baaaabaaaaabbabbbaaab with yr := r5baaaabaaaaabbabbbaaab.yl.mid r5baaaabaaaaabbabbbaaab.yr}
noncomputable def hg5baaaabaaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaaaba : SqPack.T5.Geo12.Sc846134a0790bb77.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc846134a0790bb77.valid
theorem cents5baaaabaaaaabbabbbaaaba : SqPack.T5.Geo12.Sc846134a0790bb77.fees.pass 5 14 (select hg5baaaabaaaaabbabbbaaaba hw) (select vg5baaaabaaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaaaba hg5baaaabaaaaabbabbbaaaba vg5baaaabaaaaabbabbbaaaba cents5baaaabaaaaabbabbbaaaba
noncomputable def r5baaaabaaaaabbabbbaaabb : Panel := {r5baaaabaaaaabbabbbaaab with yl := r5baaaabaaaaabbabbbaaab.yl.mid r5baaaabaaaaabbabbbaaab.yr}
noncomputable def r5baaaabaaaaabbabbbaaabba : Panel := {r5baaaabaaaaabbabbbaaabb with yr := r5baaaabaaaaabbabbbaaabb.yl.mid r5baaaabaaaaabbabbbaaabb.yr}
noncomputable def hg5baaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaaabba : SqPack.T5.Geo12.S6f236e5eb79abfd7.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f236e5eb79abfd7.valid
theorem cents5baaaabaaaaabbabbbaaabba : SqPack.T5.Geo12.S6f236e5eb79abfd7.fees.pass 5 14 (select hg5baaaabaaaaabbabbbaaabba hw) (select vg5baaaabaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaaabba hg5baaaabaaaaabbabbbaaabba vg5baaaabaaaaabbabbbaaabba cents5baaaabaaaaabbabbbaaabba
noncomputable def r5baaaabaaaaabbabbbaaabbb : Panel := {r5baaaabaaaaabbabbbaaabb with yl := r5baaaabaaaaabbabbbaaabb.yl.mid r5baaaabaaaaabbabbbaaabb.yr}
noncomputable def hg5baaaabaaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaaabbb : SqPack.T5.Geo12.S8d6ca8ad3a218eaa.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ca8ad3a218eaa.valid
theorem cents5baaaabaaaaabbabbbaaabbb : SqPack.T5.Geo12.S8d6ca8ad3a218eaa.fees.pass 5 14 (select hg5baaaabaaaaabbabbbaaabbb hw) (select vg5baaaabaaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaaabbb hg5baaaabaaaaabbabbbaaabbb vg5baaaabaaaaabbabbbaaabbb cents5baaaabaaaaabbabbbaaabbb
theorem g5baaaabaaaaabbabbbaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaabb := cutY (region := r5baaaabaaaaabbabbbaaabb) g5baaaabaaaaabbabbbaaabba g5baaaabaaaaabbabbbaaabbb
theorem g5baaaabaaaaabbabbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaab := cutY (region := r5baaaabaaaaabbabbbaaab) g5baaaabaaaaabbabbbaaaba g5baaaabaaaaabbabbbaaabb
theorem g5baaaabaaaaabbabbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaaa := cutY (region := r5baaaabaaaaabbabbbaaa) g5baaaabaaaaabbabbbaaaa g5baaaabaaaaabbabbbaaab
noncomputable def r5baaaabaaaaabbabbbaab : Panel := {r5baaaabaaaaabbabbbaa with xl := r5baaaabaaaaabbabbbaa.xl.mid r5baaaabaaaaabbabbbaa.xr}
noncomputable def hg5baaaabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbaab : SqPack.T5.Geo12.S220368c60f4e93f3.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220368c60f4e93f3.valid
theorem cents5baaaabaaaaabbabbbaab : SqPack.T5.Geo12.S220368c60f4e93f3.fees.pass 5 14 (select hg5baaaabaaaaabbabbbaab hw) (select vg5baaaabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbaab hg5baaaabaaaaabbabbbaab vg5baaaabaaaaabbabbbaab cents5baaaabaaaaabbabbbaab
theorem g5baaaabaaaaabbabbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbaa := cutX (region := r5baaaabaaaaabbabbbaa) g5baaaabaaaaabbabbbaaa g5baaaabaaaaabbabbbaab
noncomputable def r5baaaabaaaaabbabbbab : Panel := {r5baaaabaaaaabbabbba with yl := r5baaaabaaaaabbabbba.yl.mid r5baaaabaaaaabbabbba.yr}
noncomputable def hg5baaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbab : SqPack.T5.Geo12.Sa1dd601e47951f18.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dd601e47951f18.valid
theorem cents5baaaabaaaaabbabbbab : SqPack.T5.Geo12.Sa1dd601e47951f18.fees.pass 5 14 (select hg5baaaabaaaaabbabbbab hw) (select vg5baaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbab hg5baaaabaaaaabbabbbab vg5baaaabaaaaabbabbbab cents5baaaabaaaaabbabbbab
theorem g5baaaabaaaaabbabbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbba := cutY (region := r5baaaabaaaaabbabbba) g5baaaabaaaaabbabbbaa g5baaaabaaaaabbabbbab
noncomputable def r5baaaabaaaaabbabbbb : Panel := {r5baaaabaaaaabbabbb with xl := r5baaaabaaaaabbabbb.xl.mid r5baaaabaaaaabbabbb.xr}
noncomputable def r5baaaabaaaaabbabbbba : Panel := {r5baaaabaaaaabbabbbb with yr := r5baaaabaaaaabbabbbb.yl.mid r5baaaabaaaaabbabbbb.yr}
noncomputable def hg5baaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbba : SqPack.T5.Geo12.Sbb58a21f357b2c64.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb58a21f357b2c64.valid
theorem cents5baaaabaaaaabbabbbba : SqPack.T5.Geo12.Sbb58a21f357b2c64.fees.pass 5 14 (select hg5baaaabaaaaabbabbbba hw) (select vg5baaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbba hg5baaaabaaaaabbabbbba vg5baaaabaaaaabbabbbba cents5baaaabaaaaabbabbbba
noncomputable def r5baaaabaaaaabbabbbbb : Panel := {r5baaaabaaaaabbabbbb with yl := r5baaaabaaaaabbabbbb.yl.mid r5baaaabaaaaabbabbbb.yr}
noncomputable def r5baaaabaaaaabbabbbbba : Panel := {r5baaaabaaaaabbabbbbb with yr := r5baaaabaaaaabbabbbbb.yl.mid r5baaaabaaaaabbabbbbb.yr}
noncomputable def r5baaaabaaaaabbabbbbbaa : Panel := {r5baaaabaaaaabbabbbbba with yr := r5baaaabaaaaabbabbbbba.yl.mid r5baaaabaaaaabbabbbbba.yr}
noncomputable def r5baaaabaaaaabbabbbbbaaa : Panel := {r5baaaabaaaaabbabbbbbaa with yr := r5baaaabaaaaabbabbbbbaa.yl.mid r5baaaabaaaaabbabbbbbaa.yr}
noncomputable def r5baaaabaaaaabbabbbbbaaaa : Panel := {r5baaaabaaaaabbabbbbbaaa with yr := r5baaaabaaaaabbabbbbbaaa.yl.mid r5baaaabaaaaabbabbbbbaaa.yr}
noncomputable def hg5baaaabaaaaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbaaaa : SqPack.T5.Geo12.S38c58617b30acbd4.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c58617b30acbd4.valid
theorem cents5baaaabaaaaabbabbbbbaaaa : SqPack.T5.Geo12.S38c58617b30acbd4.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbaaaa hw) (select vg5baaaabaaaaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbaaaa hg5baaaabaaaaabbabbbbbaaaa vg5baaaabaaaaabbabbbbbaaaa cents5baaaabaaaaabbabbbbbaaaa
noncomputable def r5baaaabaaaaabbabbbbbaaab : Panel := {r5baaaabaaaaabbabbbbbaaa with yl := r5baaaabaaaaabbabbbbbaaa.yl.mid r5baaaabaaaaabbabbbbbaaa.yr}
noncomputable def r5baaaabaaaaabbabbbbbaaaba : Panel := {r5baaaabaaaaabbabbbbbaaab with xr := r5baaaabaaaaabbabbbbbaaab.xl.mid r5baaaabaaaaabbabbbbbaaab.xr}
noncomputable def hg5baaaabaaaaabbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbaaaba : SqPack.T5.Geo12.S6627c7b9a6c33d4b.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6627c7b9a6c33d4b.valid
theorem cents5baaaabaaaaabbabbbbbaaaba : SqPack.T5.Geo12.S6627c7b9a6c33d4b.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbaaaba hw) (select vg5baaaabaaaaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbaaaba hg5baaaabaaaaabbabbbbbaaaba vg5baaaabaaaaabbabbbbbaaaba cents5baaaabaaaaabbabbbbbaaaba
noncomputable def r5baaaabaaaaabbabbbbbaaabb : Panel := {r5baaaabaaaaabbabbbbbaaab with xl := r5baaaabaaaaabbabbbbbaaab.xl.mid r5baaaabaaaaabbabbbbbaaab.xr}
noncomputable def hg5baaaabaaaaabbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbaaabb : SqPack.T5.Geo12.S3c8ceddae3f5b04b.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8ceddae3f5b04b.valid
theorem cents5baaaabaaaaabbabbbbbaaabb : SqPack.T5.Geo12.S3c8ceddae3f5b04b.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbaaabb hw) (select vg5baaaabaaaaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbaaabb hg5baaaabaaaaabbabbbbbaaabb vg5baaaabaaaaabbabbbbbaaabb cents5baaaabaaaaabbabbbbbaaabb
theorem g5baaaabaaaaabbabbbbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaab := cutX (region := r5baaaabaaaaabbabbbbbaaab) g5baaaabaaaaabbabbbbbaaaba g5baaaabaaaaabbabbbbbaaabb
theorem g5baaaabaaaaabbabbbbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaaa := cutY (region := r5baaaabaaaaabbabbbbbaaa) g5baaaabaaaaabbabbbbbaaaa g5baaaabaaaaabbabbbbbaaab
noncomputable def r5baaaabaaaaabbabbbbbaab : Panel := {r5baaaabaaaaabbabbbbbaa with yl := r5baaaabaaaaabbabbbbbaa.yl.mid r5baaaabaaaaabbabbbbbaa.yr}
noncomputable def hg5baaaabaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sd96518e98fc464d8.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96518e98fc464d8.valid
theorem cents5baaaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sd96518e98fc464d8.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbaab hw) (select vg5baaaabaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbaab hg5baaaabaaaaabbabbbbbaab vg5baaaabaaaaabbabbbbbaab cents5baaaabaaaaabbabbbbbaab
theorem g5baaaabaaaaabbabbbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbaa := cutY (region := r5baaaabaaaaabbabbbbbaa) g5baaaabaaaaabbabbbbbaaa g5baaaabaaaaabbabbbbbaab
noncomputable def r5baaaabaaaaabbabbbbbab : Panel := {r5baaaabaaaaabbabbbbba with yl := r5baaaabaaaaabbabbbbba.yl.mid r5baaaabaaaaabbabbbbba.yr}
noncomputable def hg5baaaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S62624bf90b176605.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62624bf90b176605.valid
theorem cents5baaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S62624bf90b176605.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbab hw) (select vg5baaaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbab hg5baaaabaaaaabbabbbbbab vg5baaaabaaaaabbabbbbbab cents5baaaabaaaaabbabbbbbab
theorem g5baaaabaaaaabbabbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbba := cutY (region := r5baaaabaaaaabbabbbbba) g5baaaabaaaaabbabbbbbaa g5baaaabaaaaabbabbbbbab
noncomputable def r5baaaabaaaaabbabbbbbb : Panel := {r5baaaabaaaaabbabbbbb with yl := r5baaaabaaaaabbabbbbb.yl.mid r5baaaabaaaaabbabbbbb.yr}
noncomputable def hg5baaaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sef4405dbcf674500.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4405dbcf674500.valid
theorem cents5baaaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sef4405dbcf674500.fees.pass 5 14 (select hg5baaaabaaaaabbabbbbbb hw) (select vg5baaaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbabbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbabbbbbb hg5baaaabaaaaabbabbbbbb vg5baaaabaaaaabbabbbbbb cents5baaaabaaaaabbabbbbbb
theorem g5baaaabaaaaabbabbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbbb := cutY (region := r5baaaabaaaaabbabbbbb) g5baaaabaaaaabbabbbbba g5baaaabaaaaabbabbbbbb
theorem g5baaaabaaaaabbabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbbb := cutY (region := r5baaaabaaaaabbabbbb) g5baaaabaaaaabbabbbba g5baaaabaaaaabbabbbbb
theorem g5baaaabaaaaabbabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabbb := cutX (region := r5baaaabaaaaabbabbb) g5baaaabaaaaabbabbba g5baaaabaaaaabbabbbb
theorem g5baaaabaaaaabbabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbabb := cutY (region := r5baaaabaaaaabbabb) g5baaaabaaaaabbabba g5baaaabaaaaabbabbb
theorem g5baaaabaaaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbab := cutX (region := r5baaaabaaaaabbab) g5baaaabaaaaabbaba g5baaaabaaaaabbabb
theorem g5baaaabaaaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabba := cutY (region := r5baaaabaaaaabba) g5baaaabaaaaabbaa g5baaaabaaaaabbab
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with xl := r5baaaabaaaaabb.xl.mid r5baaaabaaaaabb.xr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with yr := r5baaaabaaaaabbb.yl.mid r5baaaabaaaaabbb.yr}
noncomputable def hg5baaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbba : SqPack.T5.Geo12.S711b7a9102da2a97.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711b7a9102da2a97.valid
theorem cents5baaaabaaaaabbba : SqPack.T5.Geo12.S711b7a9102da2a97.fees.pass 5 14 (select hg5baaaabaaaaabbba hw) (select vg5baaaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbba hg5baaaabaaaaabbba vg5baaaabaaaaabbba cents5baaaabaaaaabbba
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with yl := r5baaaabaaaaabbb.yl.mid r5baaaabaaaaabbb.yr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with xr := r5baaaabaaaaabbbb.xl.mid r5baaaabaaaaabbbb.xr}
noncomputable def r5baaaabaaaaabbbbaa : Panel := {r5baaaabaaaaabbbba with yr := r5baaaabaaaaabbbba.yl.mid r5baaaabaaaaabbbba.yr}
noncomputable def hg5baaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbaa : SqPack.T5.Geo12.S3ed3ebec5de091c2.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed3ebec5de091c2.valid
theorem cents5baaaabaaaaabbbbaa : SqPack.T5.Geo12.S3ed3ebec5de091c2.fees.pass 5 14 (select hg5baaaabaaaaabbbbaa hw) (select vg5baaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbaa hg5baaaabaaaaabbbbaa vg5baaaabaaaaabbbbaa cents5baaaabaaaaabbbbaa
noncomputable def r5baaaabaaaaabbbbab : Panel := {r5baaaabaaaaabbbba with yl := r5baaaabaaaaabbbba.yl.mid r5baaaabaaaaabbbba.yr}
noncomputable def r5baaaabaaaaabbbbaba : Panel := {r5baaaabaaaaabbbbab with yr := r5baaaabaaaaabbbbab.yl.mid r5baaaabaaaaabbbbab.yr}
noncomputable def hg5baaaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbaba : SqPack.T5.Geo12.Sf1d946e70dfbeeaa.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d946e70dfbeeaa.valid
theorem cents5baaaabaaaaabbbbaba : SqPack.T5.Geo12.Sf1d946e70dfbeeaa.fees.pass 5 14 (select hg5baaaabaaaaabbbbaba hw) (select vg5baaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbaba hg5baaaabaaaaabbbbaba vg5baaaabaaaaabbbbaba cents5baaaabaaaaabbbbaba
noncomputable def r5baaaabaaaaabbbbabb : Panel := {r5baaaabaaaaabbbbab with yl := r5baaaabaaaaabbbbab.yl.mid r5baaaabaaaaabbbbab.yr}
noncomputable def r5baaaabaaaaabbbbabba : Panel := {r5baaaabaaaaabbbbabb with yr := r5baaaabaaaaabbbbabb.yl.mid r5baaaabaaaaabbbbabb.yr}
noncomputable def r5baaaabaaaaabbbbabbaa : Panel := {r5baaaabaaaaabbbbabba with yr := r5baaaabaaaaabbbbabba.yl.mid r5baaaabaaaaabbbbabba.yr}
noncomputable def hg5baaaabaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbaa : SqPack.T5.Geo12.S7cd365beded3fd48.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd365beded3fd48.valid
theorem cents5baaaabaaaaabbbbabbaa : SqPack.T5.Geo12.S7cd365beded3fd48.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbaa hw) (select vg5baaaabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbaa hg5baaaabaaaaabbbbabbaa vg5baaaabaaaaabbbbabbaa cents5baaaabaaaaabbbbabbaa
noncomputable def r5baaaabaaaaabbbbabbab : Panel := {r5baaaabaaaaabbbbabba with yl := r5baaaabaaaaabbbbabba.yl.mid r5baaaabaaaaabbbbabba.yr}
noncomputable def r5baaaabaaaaabbbbabbaba : Panel := {r5baaaabaaaaabbbbabbab with xr := r5baaaabaaaaabbbbabbab.xl.mid r5baaaabaaaaabbbbabbab.xr}
noncomputable def r5baaaabaaaaabbbbabbabaa : Panel := {r5baaaabaaaaabbbbabbaba with yr := r5baaaabaaaaabbbbabbaba.yl.mid r5baaaabaaaaabbbbabbaba.yr}
noncomputable def r5baaaabaaaaabbbbabbabaaa : Panel := {r5baaaabaaaaabbbbabbabaa with xr := r5baaaabaaaaabbbbabbabaa.xl.mid r5baaaabaaaaabbbbabbabaa.xr}
noncomputable def hg5baaaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S579a58d52b65c4e2.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579a58d52b65c4e2.valid
theorem cents5baaaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S579a58d52b65c4e2.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbabaaa hw) (select vg5baaaabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbabaaa hg5baaaabaaaaabbbbabbabaaa vg5baaaabaaaaabbbbabbabaaa cents5baaaabaaaaabbbbabbabaaa
noncomputable def r5baaaabaaaaabbbbabbabaab : Panel := {r5baaaabaaaaabbbbabbabaa with xl := r5baaaabaaaaabbbbabbabaa.xl.mid r5baaaabaaaaabbbbabbabaa.xr}
noncomputable def hg5baaaabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S0c7cf8cb1d052212.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7cf8cb1d052212.valid
theorem cents5baaaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S0c7cf8cb1d052212.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbabaab hw) (select vg5baaaabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbabaab hg5baaaabaaaaabbbbabbabaab vg5baaaabaaaaabbbbabbabaab cents5baaaabaaaaabbbbabbabaab
theorem g5baaaabaaaaabbbbabbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbabaa := cutX (region := r5baaaabaaaaabbbbabbabaa) g5baaaabaaaaabbbbabbabaaa g5baaaabaaaaabbbbabbabaab
noncomputable def r5baaaabaaaaabbbbabbabab : Panel := {r5baaaabaaaaabbbbabbaba with yl := r5baaaabaaaaabbbbabbaba.yl.mid r5baaaabaaaaabbbbabbaba.yr}
noncomputable def hg5baaaabaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sdaf4c2010e14b508.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf4c2010e14b508.valid
theorem cents5baaaabaaaaabbbbabbabab : SqPack.T5.Geo12.Sdaf4c2010e14b508.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbabab hw) (select vg5baaaabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbabab hg5baaaabaaaaabbbbabbabab vg5baaaabaaaaabbbbabbabab cents5baaaabaaaaabbbbabbabab
theorem g5baaaabaaaaabbbbabbaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbaba := cutY (region := r5baaaabaaaaabbbbabbaba) g5baaaabaaaaabbbbabbabaa g5baaaabaaaaabbbbabbabab
noncomputable def r5baaaabaaaaabbbbabbabb : Panel := {r5baaaabaaaaabbbbabbab with xl := r5baaaabaaaaabbbbabbab.xl.mid r5baaaabaaaaabbbbabbab.xr}
noncomputable def hg5baaaabaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbabb : SqPack.T5.Geo12.Scf1e8d09db9db444.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1e8d09db9db444.valid
theorem cents5baaaabaaaaabbbbabbabb : SqPack.T5.Geo12.Scf1e8d09db9db444.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbabb hw) (select vg5baaaabaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbabb hg5baaaabaaaaabbbbabbabb vg5baaaabaaaaabbbbabbabb cents5baaaabaaaaabbbbabbabb
theorem g5baaaabaaaaabbbbabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbab := cutX (region := r5baaaabaaaaabbbbabbab) g5baaaabaaaaabbbbabbaba g5baaaabaaaaabbbbabbabb
theorem g5baaaabaaaaabbbbabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabba := cutY (region := r5baaaabaaaaabbbbabba) g5baaaabaaaaabbbbabbaa g5baaaabaaaaabbbbabbab
noncomputable def r5baaaabaaaaabbbbabbb : Panel := {r5baaaabaaaaabbbbabb with yl := r5baaaabaaaaabbbbabb.yl.mid r5baaaabaaaaabbbbabb.yr}
noncomputable def r5baaaabaaaaabbbbabbba : Panel := {r5baaaabaaaaabbbbabbb with yr := r5baaaabaaaaabbbbabbb.yl.mid r5baaaabaaaaabbbbabbb.yr}
noncomputable def r5baaaabaaaaabbbbabbbaa : Panel := {r5baaaabaaaaabbbbabbba with xr := r5baaaabaaaaabbbbabbba.xl.mid r5baaaabaaaaabbbbabbba.xr}
noncomputable def hg5baaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbaa : SqPack.T5.Geo12.S004b7d131c602dd6.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004b7d131c602dd6.valid
theorem cents5baaaabaaaaabbbbabbbaa : SqPack.T5.Geo12.S004b7d131c602dd6.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbaa hw) (select vg5baaaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbaa hg5baaaabaaaaabbbbabbbaa vg5baaaabaaaaabbbbabbbaa cents5baaaabaaaaabbbbabbbaa
noncomputable def r5baaaabaaaaabbbbabbbab : Panel := {r5baaaabaaaaabbbbabbba with xl := r5baaaabaaaaabbbbabbba.xl.mid r5baaaabaaaaabbbbabbba.xr}
noncomputable def r5baaaabaaaaabbbbabbbaba : Panel := {r5baaaabaaaaabbbbabbbab with yr := r5baaaabaaaaabbbbabbbab.yl.mid r5baaaabaaaaabbbbabbbab.yr}
noncomputable def r5baaaabaaaaabbbbabbbabaa : Panel := {r5baaaabaaaaabbbbabbbaba with yr := r5baaaabaaaaabbbbabbbaba.yl.mid r5baaaabaaaaabbbbabbbaba.yr}
noncomputable def r5baaaabaaaaabbbbabbbabaaa : Panel := {r5baaaabaaaaabbbbabbbabaa with xr := r5baaaabaaaaabbbbabbbabaa.xl.mid r5baaaabaaaaabbbbabbbabaa.xr}
noncomputable def hg5baaaabaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S073b3d009ddf5e7d.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073b3d009ddf5e7d.valid
theorem cents5baaaabaaaaabbbbabbbabaaa : SqPack.T5.Geo12.S073b3d009ddf5e7d.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbabaaa hw) (select vg5baaaabaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbabaaa hg5baaaabaaaaabbbbabbbabaaa vg5baaaabaaaaabbbbabbbabaaa cents5baaaabaaaaabbbbabbbabaaa
noncomputable def r5baaaabaaaaabbbbabbbabaab : Panel := {r5baaaabaaaaabbbbabbbabaa with xl := r5baaaabaaaaabbbbabbbabaa.xl.mid r5baaaabaaaaabbbbabbbabaa.xr}
noncomputable def hg5baaaabaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbabaab : SqPack.T5.Geo12.S0217eb54bad3936f.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0217eb54bad3936f.valid
theorem cents5baaaabaaaaabbbbabbbabaab : SqPack.T5.Geo12.S0217eb54bad3936f.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbabaab hw) (select vg5baaaabaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbabaab hg5baaaabaaaaabbbbabbbabaab vg5baaaabaaaaabbbbabbbabaab cents5baaaabaaaaabbbbabbbabaab
theorem g5baaaabaaaaabbbbabbbabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabaa := cutX (region := r5baaaabaaaaabbbbabbbabaa) g5baaaabaaaaabbbbabbbabaaa g5baaaabaaaaabbbbabbbabaab
noncomputable def r5baaaabaaaaabbbbabbbabab : Panel := {r5baaaabaaaaabbbbabbbaba with yl := r5baaaabaaaaabbbbabbbaba.yl.mid r5baaaabaaaaabbbbabbbaba.yr}
noncomputable def hg5baaaabaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbabab : SqPack.T5.Geo12.S182c822d0787d2d6.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182c822d0787d2d6.valid
theorem cents5baaaabaaaaabbbbabbbabab : SqPack.T5.Geo12.S182c822d0787d2d6.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbabab hw) (select vg5baaaabaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbabab hg5baaaabaaaaabbbbabbbabab vg5baaaabaaaaabbbbabbbabab cents5baaaabaaaaabbbbabbbabab
theorem g5baaaabaaaaabbbbabbbaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbaba := cutY (region := r5baaaabaaaaabbbbabbbaba) g5baaaabaaaaabbbbabbbabaa g5baaaabaaaaabbbbabbbabab
noncomputable def r5baaaabaaaaabbbbabbbabb : Panel := {r5baaaabaaaaabbbbabbbab with yl := r5baaaabaaaaabbbbabbbab.yl.mid r5baaaabaaaaabbbbabbbab.yr}
noncomputable def hg5baaaabaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbabb : SqPack.T5.Geo12.S9b102c648c4ba314.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b102c648c4ba314.valid
theorem cents5baaaabaaaaabbbbabbbabb : SqPack.T5.Geo12.S9b102c648c4ba314.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbabb hw) (select vg5baaaabaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbabb hg5baaaabaaaaabbbbabbbabb vg5baaaabaaaaabbbbabbbabb cents5baaaabaaaaabbbbabbbabb
theorem g5baaaabaaaaabbbbabbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbab := cutY (region := r5baaaabaaaaabbbbabbbab) g5baaaabaaaaabbbbabbbaba g5baaaabaaaaabbbbabbbabb
theorem g5baaaabaaaaabbbbabbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbba := cutX (region := r5baaaabaaaaabbbbabbba) g5baaaabaaaaabbbbabbbaa g5baaaabaaaaabbbbabbbab
noncomputable def r5baaaabaaaaabbbbabbbb : Panel := {r5baaaabaaaaabbbbabbb with yl := r5baaaabaaaaabbbbabbb.yl.mid r5baaaabaaaaabbbbabbb.yr}
noncomputable def hg5baaaabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbabbbb : SqPack.T5.Geo12.S0957af635240f9c5.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0957af635240f9c5.valid
theorem cents5baaaabaaaaabbbbabbbb : SqPack.T5.Geo12.S0957af635240f9c5.fees.pass 5 14 (select hg5baaaabaaaaabbbbabbbb hw) (select vg5baaaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbabbbb hg5baaaabaaaaabbbbabbbb vg5baaaabaaaaabbbbabbbb cents5baaaabaaaaabbbbabbbb
theorem g5baaaabaaaaabbbbabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabbb := cutY (region := r5baaaabaaaaabbbbabbb) g5baaaabaaaaabbbbabbba g5baaaabaaaaabbbbabbbb
theorem g5baaaabaaaaabbbbabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbabb := cutY (region := r5baaaabaaaaabbbbabb) g5baaaabaaaaabbbbabba g5baaaabaaaaabbbbabbb
theorem g5baaaabaaaaabbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbab := cutY (region := r5baaaabaaaaabbbbab) g5baaaabaaaaabbbbaba g5baaaabaaaaabbbbabb
theorem g5baaaabaaaaabbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbba := cutY (region := r5baaaabaaaaabbbba) g5baaaabaaaaabbbbaa g5baaaabaaaaabbbbab
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with xl := r5baaaabaaaaabbbb.xl.mid r5baaaabaaaaabbbb.xr}
noncomputable def r5baaaabaaaaabbbbba : Panel := {r5baaaabaaaaabbbbb with yr := r5baaaabaaaaabbbbb.yl.mid r5baaaabaaaaabbbbb.yr}
noncomputable def hg5baaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbba : SqPack.T5.Geo12.Sb655e5d1715bc14b.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb655e5d1715bc14b.valid
theorem cents5baaaabaaaaabbbbba : SqPack.T5.Geo12.Sb655e5d1715bc14b.fees.pass 5 14 (select hg5baaaabaaaaabbbbba hw) (select vg5baaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbba hg5baaaabaaaaabbbbba vg5baaaabaaaaabbbbba cents5baaaabaaaaabbbbba
noncomputable def r5baaaabaaaaabbbbbb : Panel := {r5baaaabaaaaabbbbb with yl := r5baaaabaaaaabbbbb.yl.mid r5baaaabaaaaabbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbba : Panel := {r5baaaabaaaaabbbbbb with yr := r5baaaabaaaaabbbbbb.yl.mid r5baaaabaaaaabbbbbb.yr}
noncomputable def hg5baaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbba : SqPack.T5.Geo12.S89985e65066edfd1.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89985e65066edfd1.valid
theorem cents5baaaabaaaaabbbbbba : SqPack.T5.Geo12.S89985e65066edfd1.fees.pass 5 14 (select hg5baaaabaaaaabbbbbba hw) (select vg5baaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbba hg5baaaabaaaaabbbbbba vg5baaaabaaaaabbbbbba cents5baaaabaaaaabbbbbba
noncomputable def r5baaaabaaaaabbbbbbb : Panel := {r5baaaabaaaaabbbbbb with yl := r5baaaabaaaaabbbbbb.yl.mid r5baaaabaaaaabbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbba : Panel := {r5baaaabaaaaabbbbbbb with yr := r5baaaabaaaaabbbbbbb.yl.mid r5baaaabaaaaabbbbbbb.yr}
noncomputable def hg5baaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbba : SqPack.T5.Geo12.S34b855102acfa234.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b855102acfa234.valid
theorem cents5baaaabaaaaabbbbbbba : SqPack.T5.Geo12.S34b855102acfa234.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbba hw) (select vg5baaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbba hg5baaaabaaaaabbbbbbba vg5baaaabaaaaabbbbbbba cents5baaaabaaaaabbbbbbba
noncomputable def r5baaaabaaaaabbbbbbbb : Panel := {r5baaaabaaaaabbbbbbb with yl := r5baaaabaaaaabbbbbbb.yl.mid r5baaaabaaaaabbbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbbba : Panel := {r5baaaabaaaaabbbbbbbb with yr := r5baaaabaaaaabbbbbbbb.yl.mid r5baaaabaaaaabbbbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbbbaa : Panel := {r5baaaabaaaaabbbbbbbba with xr := r5baaaabaaaaabbbbbbbba.xl.mid r5baaaabaaaaabbbbbbbba.xr}
noncomputable def r5baaaabaaaaabbbbbbbbaaa : Panel := {r5baaaabaaaaabbbbbbbbaa with xr := r5baaaabaaaaabbbbbbbbaa.xl.mid r5baaaabaaaaabbbbbbbbaa.xr}
noncomputable def r5baaaabaaaaabbbbbbbbaaaa : Panel := {r5baaaabaaaaabbbbbbbbaaa with yr := r5baaaabaaaaabbbbbbbbaaa.yl.mid r5baaaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sbe9fdbcfae7e8e38.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9fdbcfae7e8e38.valid
theorem cents5baaaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sbe9fdbcfae7e8e38.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbaaaa hw) (select vg5baaaabaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbaaaa hg5baaaabaaaaabbbbbbbbaaaa vg5baaaabaaaaabbbbbbbbaaaa cents5baaaabaaaaabbbbbbbbaaaa
noncomputable def r5baaaabaaaaabbbbbbbbaaab : Panel := {r5baaaabaaaaabbbbbbbbaaa with yl := r5baaaabaaaaabbbbbbbbaaa.yl.mid r5baaaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S481175030c2e6eea.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481175030c2e6eea.valid
theorem cents5baaaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S481175030c2e6eea.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbaaab hw) (select vg5baaaabaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbaaab hg5baaaabaaaaabbbbbbbbaaab vg5baaaabaaaaabbbbbbbbaaab cents5baaaabaaaaabbbbbbbbaaab
theorem g5baaaabaaaaabbbbbbbbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaaa := cutY (region := r5baaaabaaaaabbbbbbbbaaa) g5baaaabaaaaabbbbbbbbaaaa g5baaaabaaaaabbbbbbbbaaab
noncomputable def r5baaaabaaaaabbbbbbbbaab : Panel := {r5baaaabaaaaabbbbbbbbaa with xl := r5baaaabaaaaabbbbbbbbaa.xl.mid r5baaaabaaaaabbbbbbbbaa.xr}
noncomputable def hg5baaaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5adb669bdc2ab379.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adb669bdc2ab379.valid
theorem cents5baaaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S5adb669bdc2ab379.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbaab hw) (select vg5baaaabaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbaab hg5baaaabaaaaabbbbbbbbaab vg5baaaabaaaaabbbbbbbbaab cents5baaaabaaaaabbbbbbbbaab
theorem g5baaaabaaaaabbbbbbbbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbaa := cutX (region := r5baaaabaaaaabbbbbbbbaa) g5baaaabaaaaabbbbbbbbaaa g5baaaabaaaaabbbbbbbbaab
noncomputable def r5baaaabaaaaabbbbbbbbab : Panel := {r5baaaabaaaaabbbbbbbba with xl := r5baaaabaaaaabbbbbbbba.xl.mid r5baaaabaaaaabbbbbbbba.xr}
noncomputable def hg5baaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S517644e23c0023a7.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517644e23c0023a7.valid
theorem cents5baaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S517644e23c0023a7.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbab hw) (select vg5baaaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbab hg5baaaabaaaaabbbbbbbbab vg5baaaabaaaaabbbbbbbbab cents5baaaabaaaaabbbbbbbbab
theorem g5baaaabaaaaabbbbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbba := cutX (region := r5baaaabaaaaabbbbbbbba) g5baaaabaaaaabbbbbbbbaa g5baaaabaaaaabbbbbbbbab
noncomputable def r5baaaabaaaaabbbbbbbbb : Panel := {r5baaaabaaaaabbbbbbbb with yl := r5baaaabaaaaabbbbbbbb.yl.mid r5baaaabaaaaabbbbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbbbba : Panel := {r5baaaabaaaaabbbbbbbbb with xr := r5baaaabaaaaabbbbbbbbb.xl.mid r5baaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5baaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S5055bad257b52f4b.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5055bad257b52f4b.valid
theorem cents5baaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S5055bad257b52f4b.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbba hw) (select vg5baaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbba hg5baaaabaaaaabbbbbbbbba vg5baaaabaaaaabbbbbbbbba cents5baaaabaaaaabbbbbbbbba
noncomputable def r5baaaabaaaaabbbbbbbbbb : Panel := {r5baaaabaaaaabbbbbbbbb with xl := r5baaaabaaaaabbbbbbbbb.xl.mid r5baaaabaaaaabbbbbbbbb.xr}
noncomputable def r5baaaabaaaaabbbbbbbbbba : Panel := {r5baaaabaaaaabbbbbbbbbb with yr := r5baaaabaaaaabbbbbbbbbb.yl.mid r5baaaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S6f862d8da353983d.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f862d8da353983d.valid
theorem cents5baaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S6f862d8da353983d.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbbba hw) (select vg5baaaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbbba hg5baaaabaaaaabbbbbbbbbba vg5baaaabaaaaabbbbbbbbbba cents5baaaabaaaaabbbbbbbbbba
noncomputable def r5baaaabaaaaabbbbbbbbbbb : Panel := {r5baaaabaaaaabbbbbbbbbb with yl := r5baaaabaaaaabbbbbbbbbb.yl.mid r5baaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbbbbbba : Panel := {r5baaaabaaaaabbbbbbbbbbb with xr := r5baaaabaaaaabbbbbbbbbbb.xl.mid r5baaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Se5d4277ca8c67ed0.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d4277ca8c67ed0.valid
theorem cents5baaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Se5d4277ca8c67ed0.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbbbba hw) (select vg5baaaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbbbba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbbbba hg5baaaabaaaaabbbbbbbbbbba vg5baaaabaaaaabbbbbbbbbbba cents5baaaabaaaaabbbbbbbbbbba
noncomputable def r5baaaabaaaaabbbbbbbbbbbb : Panel := {r5baaaabaaaaabbbbbbbbbbb with xl := r5baaaabaaaaabbbbbbbbbbb.xl.mid r5baaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaaabaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Se26c9aa202cff9aa.fees.valid (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26c9aa202cff9aa.valid
theorem cents5baaaabaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Se26c9aa202cff9aa.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbbbbbbb hw) (select vg5baaaabaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbbbbbbb hg5baaaabaaaaabbbbbbbbbbbb vg5baaaabaaaaabbbbbbbbbbbb cents5baaaabaaaaabbbbbbbbbbbb
theorem g5baaaabaaaaabbbbbbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbbb := cutX (region := r5baaaabaaaaabbbbbbbbbbb) g5baaaabaaaaabbbbbbbbbbba g5baaaabaaaaabbbbbbbbbbbb
theorem g5baaaabaaaaabbbbbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbbb := cutY (region := r5baaaabaaaaabbbbbbbbbb) g5baaaabaaaaabbbbbbbbbba g5baaaabaaaaabbbbbbbbbbb
theorem g5baaaabaaaaabbbbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbbb := cutX (region := r5baaaabaaaaabbbbbbbbb) g5baaaabaaaaabbbbbbbbba g5baaaabaaaaabbbbbbbbbb
theorem g5baaaabaaaaabbbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbbb := cutY (region := r5baaaabaaaaabbbbbbbb) g5baaaabaaaaabbbbbbbba g5baaaabaaaaabbbbbbbbb
theorem g5baaaabaaaaabbbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbbb := cutY (region := r5baaaabaaaaabbbbbbb) g5baaaabaaaaabbbbbbba g5baaaabaaaaabbbbbbbb
theorem g5baaaabaaaaabbbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbbb := cutY (region := r5baaaabaaaaabbbbbb) g5baaaabaaaaabbbbbba g5baaaabaaaaabbbbbbb
theorem g5baaaabaaaaabbbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbbb := cutY (region := r5baaaabaaaaabbbbb) g5baaaabaaaaabbbbba g5baaaabaaaaabbbbbb
theorem g5baaaabaaaaabbbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbbb := cutX (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabbb := cutY (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaabb := cutX (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaaaab := cutY (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
#print axioms g5baaaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
