import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P05813
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06266
import SqPack.T5.Geo12.P06314
import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P06988
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07817
import SqPack.T5.Geo12.P07818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with yr := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with yr := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with xr := r5baaabaaaaaaaaa.xl.mid r5baaabaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with yr := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaa with xr := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaaaa with yr := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaaa : SqPack.T5.Geo12.S38312589282befa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38312589282befa5.valid
theorem cents5baaabaaaaaaaaaaaaa : SqPack.T5.Geo12.S38312589282befa5.fees.pass 5 34 (select hg5baaabaaaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaaa hg5baaabaaaaaaaaaaaaa vg5baaabaaaaaaaaaaaaa cents5baaabaaaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaaa with yl := r5baaabaaaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaaab : SqPack.T5.Geo12.Seb568a858fc27237.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb568a858fc27237.valid
theorem cents5baaabaaaaaaaaaaaab : SqPack.T5.Geo12.Seb568a858fc27237.fees.pass 5 34 (select hg5baaabaaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaaab hg5baaabaaaaaaaaaaaab vg5baaabaaaaaaaaaaaab cents5baaabaaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaaaa) g5baaabaaaaaaaaaaaaa g5baaabaaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaaa with xl := r5baaabaaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07677649f9d8451.valid
theorem cents5baaabaaaaaaaaaaab : SqPack.T5.Geo12.Sb07677649f9d8451.fees.pass 5 34 (select hg5baaabaaaaaaaaaaab hw) (select vg5baaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaab hg5baaabaaaaaaaaaaab vg5baaabaaaaaaaaaaab cents5baaabaaaaaaaaaaab
theorem g5baaabaaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaaa) g5baaabaaaaaaaaaaaa g5baaabaaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with yl := r5baaabaaaaaaaaaa.yl.mid r5baaabaaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with xr := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b653653e4b8eee.valid
theorem cents5baaabaaaaaaaaaaba : SqPack.T5.Geo12.Se5b653653e4b8eee.fees.pass 5 34 (select hg5baaabaaaaaaaaaaba hw) (select vg5baaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaba hg5baaabaaaaaaaaaaba vg5baaabaaaaaaaaaaba cents5baaabaaaaaaaaaaba
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with xl := r5baaabaaaaaaaaaab.xl.mid r5baaabaaaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaaaabba : Panel := {r5baaabaaaaaaaaaabb with yr := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaaaabbaa : Panel := {r5baaabaaaaaaaaaabba with xr := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a432b57a7165e1a.valid
theorem cents5baaabaaaaaaaaaabbaa : SqPack.T5.Geo12.S5a432b57a7165e1a.fees.pass 5 34 (select hg5baaabaaaaaaaaaabbaa hw) (select vg5baaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbaa hg5baaabaaaaaaaaaabbaa vg5baaabaaaaaaaaaabbaa cents5baaabaaaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaaaabbab : Panel := {r5baaabaaaaaaaaaabba with xl := r5baaabaaaaaaaaaabba.xl.mid r5baaabaaaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98c9d757cab8fa5.valid
theorem cents5baaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sc98c9d757cab8fa5.fees.pass 5 34 (select hg5baaabaaaaaaaaaabbab hw) (select vg5baaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbab hg5baaabaaaaaaaaaabbab vg5baaabaaaaaaaaaabbab cents5baaabaaaaaaaaaabbab
theorem g5baaabaaaaaaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabba := cutX (region := r5baaabaaaaaaaaaabba) g5baaabaaaaaaaaaabbaa g5baaabaaaaaaaaaabbab
noncomputable def r5baaabaaaaaaaaaabbb : Panel := {r5baaabaaaaaaaaaabb with yl := r5baaabaaaaaaaaaabb.yl.mid r5baaabaaaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3809a08dd16fcfb9.valid
theorem cents5baaabaaaaaaaaaabbb : SqPack.T5.Geo12.S3809a08dd16fcfb9.fees.pass 5 34 (select hg5baaabaaaaaaaaaabbb hw) (select vg5baaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabbb hg5baaabaaaaaaaaaabbb vg5baaabaaaaaaaaaabbb cents5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := cutY (region := r5baaabaaaaaaaaaabb) g5baaabaaaaaaaaaabba g5baaabaaaaaaaaaabbb
theorem g5baaabaaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutX (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutY (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with xl := r5baaabaaaaaaaaa.xl.mid r5baaabaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo12.S4ff3922a10eb571e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff3922a10eb571e.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo12.S4ff3922a10eb571e.fees.pass 5 34 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutX (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with yl := r5baaabaaaaaaaa.yl.mid r5baaabaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaba : Panel := {r5baaabaaaaaaaab with xr := r5baaabaaaaaaaab.xl.mid r5baaabaaaaaaaab.xr}
noncomputable def hg5baaabaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaba : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8400ef6f2becd.valid
theorem cents5baaabaaaaaaaaba : SqPack.T5.Geo12.Sc4b8400ef6f2becd.fees.pass 5 34 (select hg5baaabaaaaaaaaba hw) (select vg5baaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaba hg5baaabaaaaaaaaba vg5baaabaaaaaaaaba cents5baaabaaaaaaaaba
noncomputable def r5baaabaaaaaaaabb : Panel := {r5baaabaaaaaaaab with xl := r5baaabaaaaaaaab.xl.mid r5baaabaaaaaaaab.xr}
noncomputable def r5baaabaaaaaaaabba : Panel := {r5baaabaaaaaaaabb with yr := r5baaabaaaaaaaabb.yl.mid r5baaabaaaaaaaabb.yr}
noncomputable def r5baaabaaaaaaaabbaa : Panel := {r5baaabaaaaaaaabba with xr := r5baaabaaaaaaaabba.xl.mid r5baaabaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabbaa : SqPack.T5.Geo12.Sdd6499107ca2becd.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6499107ca2becd.valid
theorem cents5baaabaaaaaaaabbaa : SqPack.T5.Geo12.Sdd6499107ca2becd.fees.pass 5 34 (select hg5baaabaaaaaaaabbaa hw) (select vg5baaabaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabbaa hg5baaabaaaaaaaabbaa vg5baaabaaaaaaaabbaa cents5baaabaaaaaaaabbaa
noncomputable def r5baaabaaaaaaaabbab : Panel := {r5baaabaaaaaaaabba with xl := r5baaabaaaaaaaabba.xl.mid r5baaabaaaaaaaabba.xr}
noncomputable def hg5baaabaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5baaabaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabbab : SqPack.T5.Geo12.S53e5ab901ddc545c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e5ab901ddc545c.valid
theorem cents5baaabaaaaaaaabbab : SqPack.T5.Geo12.S53e5ab901ddc545c.fees.pass 5 34 (select hg5baaabaaaaaaaabbab hw) (select vg5baaabaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabbab hg5baaabaaaaaaaabbab vg5baaabaaaaaaaabbab cents5baaabaaaaaaaabbab
theorem g5baaabaaaaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabba := cutX (region := r5baaabaaaaaaaabba) g5baaabaaaaaaaabbaa g5baaabaaaaaaaabbab
noncomputable def r5baaabaaaaaaaabbb : Panel := {r5baaabaaaaaaaabb with yl := r5baaabaaaaaaaabb.yl.mid r5baaabaaaaaaaabb.yr}
noncomputable def hg5baaabaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabbb : SqPack.T5.Geo12.S8661ab2b2750c765.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8661ab2b2750c765.valid
theorem cents5baaabaaaaaaaabbb : SqPack.T5.Geo12.S8661ab2b2750c765.fees.pass 5 34 (select hg5baaabaaaaaaaabbb hw) (select vg5baaabaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabbb hg5baaabaaaaaaaabbb vg5baaabaaaaaaaabbb cents5baaabaaaaaaaabbb
theorem g5baaabaaaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabb := cutY (region := r5baaabaaaaaaaabb) g5baaabaaaaaaaabba g5baaabaaaaaaaabbb
theorem g5baaabaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaab := cutX (region := r5baaabaaaaaaaab) g5baaabaaaaaaaaba g5baaabaaaaaaaabb
theorem g5baaabaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaa := cutY (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo12.S09ef0e5b4299e574.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ef0e5b4299e574.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo12.S09ef0e5b4299e574.fees.pass 5 34 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with yl := r5baaabaaaaaa.yl.mid r5baaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaab : SqPack.T5.Geo12.S04a6977889dadd0b.fees.valid (5/16384) (3/8192) r5baaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a6977889dadd0b.valid
theorem cents5baaabaaaaaab : SqPack.T5.Geo12.S04a6977889dadd0b.fees.pass 5 34 (select hg5baaabaaaaaab hw) (select vg5baaabaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaab hg5baaabaaaaaab vg5baaabaaaaaab cents5baaabaaaaaab
theorem g5baaabaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaa := cutY (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with yr := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def hg5baaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.valid (5/16384) (3/8192) r5baaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fafc2acc56dc246.valid
theorem cents5baaabaaaaaba : SqPack.T5.Geo12.S2fafc2acc56dc246.fees.pass 5 34 (select hg5baaabaaaaaba hw) (select vg5baaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaba hg5baaabaaaaaba vg5baaabaaaaaba cents5baaabaaaaaba
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with yl := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.valid (5/16384) (3/8192) r5baaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2efa12e13b65f71.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Geo12.Se2efa12e13b65f71.fees.pass 5 34 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with xr := r5baaabaaaaabbaba.xl.mid r5baaabaaaaabbaba.xr}
noncomputable def hg5baaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaa : SqPack.T5.Geo12.Saf40fac32e32e2ed.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf40fac32e32e2ed.valid
theorem cents5baaabaaaaabbabaa : SqPack.T5.Geo12.Saf40fac32e32e2ed.fees.pass 5 34 (select hg5baaabaaaaabbabaa hw) (select vg5baaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaa hg5baaabaaaaabbabaa vg5baaabaaaaabbabaa cents5baaabaaaaabbabaa
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with xl := r5baaabaaaaabbaba.xl.mid r5baaabaaaaabbaba.xr}
noncomputable def r5baaabaaaaabbababa : Panel := {r5baaabaaaaabbabab with yr := r5baaabaaaaabbabab.yl.mid r5baaabaaaaabbabab.yr}
noncomputable def hg5baaabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababa : SqPack.T5.Geo12.Saf08936e2f29a376.fees.valid (5/16384) (3/8192) r5baaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf08936e2f29a376.valid
theorem cents5baaabaaaaabbababa : SqPack.T5.Geo12.Saf08936e2f29a376.fees.pass 5 34 (select hg5baaabaaaaabbababa hw) (select vg5baaabaaaaabbababa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababa hg5baaabaaaaabbababa vg5baaabaaaaabbababa cents5baaabaaaaabbababa
noncomputable def r5baaabaaaaabbababb : Panel := {r5baaabaaaaabbabab with yl := r5baaabaaaaabbabab.yl.mid r5baaabaaaaabbabab.yr}
noncomputable def hg5baaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababb : SqPack.T5.Geo12.Sae82bb5e0e1c92bd.fees.valid (5/16384) (3/8192) r5baaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae82bb5e0e1c92bd.valid
theorem cents5baaabaaaaabbababb : SqPack.T5.Geo12.Sae82bb5e0e1c92bd.fees.pass 5 34 (select hg5baaabaaaaabbababb hw) (select vg5baaabaaaaabbababb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababb hg5baaabaaaaabbababb vg5baaabaaaaabbababb cents5baaabaaaaabbababb
theorem g5baaabaaaaabbabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbabab := cutY (region := r5baaabaaaaabbabab) g5baaabaaaaabbababa g5baaabaaaaabbababb
theorem g5baaabaaaaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbaba := cutX (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def hg5baaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabb : SqPack.T5.Geo12.S128a00ff283db978.fees.valid (5/16384) (3/8192) r5baaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128a00ff283db978.valid
theorem cents5baaabaaaaabbabb : SqPack.T5.Geo12.S128a00ff283db978.fees.pass 5 34 (select hg5baaabaaaaabbabb hw) (select vg5baaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabb hg5baaabaaaaabbabb vg5baaabaaaaabbabb cents5baaabaaaaabbabb
theorem g5baaabaaaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3423e38ea7a9504d.valid
theorem cents5baaabaaaaabbb : SqPack.T5.Geo12.S3423e38ea7a9504d.fees.pass 5 34 (select hg5baaabaaaaabbb hw) (select vg5baaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbb hg5baaabaaaaabbb vg5baaabaaaaabbb cents5baaabaaaaabbb
theorem g5baaabaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaab := cutY (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with xr := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def r5baaabaaaabaaaa : Panel := {r5baaabaaaabaaa with xr := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaaa : Panel := {r5baaabaaaabaaaa with yr := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def r5baaabaaaabaaaaaa : Panel := {r5baaabaaaabaaaaa with yr := r5baaabaaaabaaaaa.yl.mid r5baaabaaaabaaaaa.yr}
noncomputable def hg5baaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaa : SqPack.T5.Geo12.S184179143b71157a.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184179143b71157a.valid
theorem cents5baaabaaaabaaaaaa : SqPack.T5.Geo12.S184179143b71157a.fees.pass 5 34 (select hg5baaabaaaabaaaaaa hw) (select vg5baaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaa hg5baaabaaaabaaaaaa vg5baaabaaaabaaaaaa cents5baaabaaaabaaaaaa
noncomputable def r5baaabaaaabaaaaab : Panel := {r5baaabaaaabaaaaa with yl := r5baaabaaaabaaaaa.yl.mid r5baaabaaaabaaaaa.yr}
noncomputable def r5baaabaaaabaaaaaba : Panel := {r5baaabaaaabaaaaab with yr := r5baaabaaaabaaaaab.yl.mid r5baaabaaaabaaaaab.yr}
noncomputable def hg5baaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaba : SqPack.T5.Geo12.Sd4c5af81b7a5f8f7.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c5af81b7a5f8f7.valid
theorem cents5baaabaaaabaaaaaba : SqPack.T5.Geo12.Sd4c5af81b7a5f8f7.fees.pass 5 34 (select hg5baaabaaaabaaaaaba hw) (select vg5baaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaba hg5baaabaaaabaaaaaba vg5baaabaaaabaaaaaba cents5baaabaaaabaaaaaba
noncomputable def r5baaabaaaabaaaaabb : Panel := {r5baaabaaaabaaaaab with yl := r5baaabaaaabaaaaab.yl.mid r5baaabaaaabaaaaab.yr}
noncomputable def r5baaabaaaabaaaaabba : Panel := {r5baaabaaaabaaaaabb with yr := r5baaabaaaabaaaaabb.yl.mid r5baaabaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaabba : SqPack.T5.Geo12.S584fa96695f322b7.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584fa96695f322b7.valid
theorem cents5baaabaaaabaaaaabba : SqPack.T5.Geo12.S584fa96695f322b7.fees.pass 5 34 (select hg5baaabaaaabaaaaabba hw) (select vg5baaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaabba hg5baaabaaaabaaaaabba vg5baaabaaaabaaaaabba cents5baaabaaaabaaaaabba
noncomputable def r5baaabaaaabaaaaabbb : Panel := {r5baaabaaaabaaaaabb with yl := r5baaabaaaabaaaaabb.yl.mid r5baaabaaaabaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5baaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaabbb : SqPack.T5.Geo12.S9ff74a180b68485c.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff74a180b68485c.valid
theorem cents5baaabaaaabaaaaabbb : SqPack.T5.Geo12.S9ff74a180b68485c.fees.pass 5 34 (select hg5baaabaaaabaaaaabbb hw) (select vg5baaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaabbb hg5baaabaaaabaaaaabbb vg5baaabaaaabaaaaabbb cents5baaabaaaabaaaaabbb
theorem g5baaabaaaabaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaabb := cutY (region := r5baaabaaaabaaaaabb) g5baaabaaaabaaaaabba g5baaabaaaabaaaaabbb
theorem g5baaabaaaabaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaab := cutY (region := r5baaabaaaabaaaaab) g5baaabaaaabaaaaaba g5baaabaaaabaaaaabb
theorem g5baaabaaaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaaa := cutY (region := r5baaabaaaabaaaaa) g5baaabaaaabaaaaaa g5baaabaaaabaaaaab
noncomputable def r5baaabaaaabaaaab : Panel := {r5baaabaaaabaaaa with yl := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def hg5baaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071d7217957ae414.valid
theorem cents5baaabaaaabaaaab : SqPack.T5.Geo12.S071d7217957ae414.fees.pass 5 34 (select hg5baaabaaaabaaaab hw) (select vg5baaabaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaab hg5baaabaaaabaaaab vg5baaabaaaabaaaab cents5baaabaaaabaaaab
theorem g5baaabaaaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaa := cutY (region := r5baaabaaaabaaaa) g5baaabaaaabaaaaa g5baaabaaaabaaaab
noncomputable def r5baaabaaaabaaab : Panel := {r5baaabaaaabaaa with xl := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaba : Panel := {r5baaabaaaabaaab with yr := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745ca6256c34ecc9.valid
theorem cents5baaabaaaabaaaba : SqPack.T5.Geo12.S745ca6256c34ecc9.fees.pass 5 34 (select hg5baaabaaaabaaaba hw) (select vg5baaabaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaba hg5baaabaaaabaaaba vg5baaabaaaabaaaba cents5baaabaaaabaaaba
noncomputable def r5baaabaaaabaaabb : Panel := {r5baaabaaaabaaab with yl := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def r5baaabaaaabaaabba : Panel := {r5baaabaaaabaaabb with xr := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def hg5baaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabba : SqPack.T5.Geo12.S71b0d0ac2a8f9125.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b0d0ac2a8f9125.valid
theorem cents5baaabaaaabaaabba : SqPack.T5.Geo12.S71b0d0ac2a8f9125.fees.pass 5 34 (select hg5baaabaaaabaaabba hw) (select vg5baaabaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabba hg5baaabaaaabaaabba vg5baaabaaaabaaabba cents5baaabaaaabaaabba
noncomputable def r5baaabaaaabaaabbb : Panel := {r5baaabaaaabaaabb with xl := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def r5baaabaaaabaaabbba : Panel := {r5baaabaaaabaaabbb with yr := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def r5baaabaaaabaaabbbaa : Panel := {r5baaabaaaabaaabbba with yr := r5baaabaaaabaaabbba.yl.mid r5baaabaaaabaaabbba.yr}
noncomputable def hg5baaabaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaabaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaa : SqPack.T5.Geo12.S62a416407165bf3a.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a416407165bf3a.valid
theorem cents5baaabaaaabaaabbbaa : SqPack.T5.Geo12.S62a416407165bf3a.fees.pass 5 34 (select hg5baaabaaaabaaabbbaa hw) (select vg5baaabaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaa hg5baaabaaaabaaabbbaa vg5baaabaaaabaaabbbaa cents5baaabaaaabaaabbbaa
noncomputable def r5baaabaaaabaaabbbab : Panel := {r5baaabaaaabaaabbba with yl := r5baaabaaaabaaabbba.yl.mid r5baaabaaaabaaabbba.yr}
noncomputable def hg5baaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbab : SqPack.T5.Geo12.S4224bfa46b3d562f.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4224bfa46b3d562f.valid
theorem cents5baaabaaaabaaabbbab : SqPack.T5.Geo12.S4224bfa46b3d562f.fees.pass 5 34 (select hg5baaabaaaabaaabbbab hw) (select vg5baaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbab hg5baaabaaaabaaabbbab vg5baaabaaaabaaabbbab cents5baaabaaaabaaabbbab
theorem g5baaabaaaabaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabbba := cutY (region := r5baaabaaaabaaabbba) g5baaabaaaabaaabbbaa g5baaabaaaabaaabbbab
noncomputable def r5baaabaaaabaaabbbb : Panel := {r5baaabaaaabaaabbb with yl := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def hg5baaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbb : SqPack.T5.Geo12.S8f3203344441be28.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3203344441be28.valid
theorem cents5baaabaaaabaaabbbb : SqPack.T5.Geo12.S8f3203344441be28.fees.pass 5 34 (select hg5baaabaaaabaaabbbb hw) (select vg5baaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbb hg5baaabaaaabaaabbbb vg5baaabaaaabaaabbbb cents5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabbb := cutY (region := r5baaabaaaabaaabbb) g5baaabaaaabaaabbba g5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaabb := cutX (region := r5baaabaaaabaaabb) g5baaabaaaabaaabba g5baaabaaaabaaabbb
theorem g5baaabaaaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaab := cutY (region := r5baaabaaaabaaab) g5baaabaaaabaaaba g5baaabaaaabaaabb
theorem g5baaabaaaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaaa := cutX (region := r5baaabaaaabaaa) g5baaabaaaabaaaa g5baaabaaaabaaab
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.valid (5/16384) (3/8192) r5baaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857e49e9d7a55ac3.valid
theorem cents5baaabaaaabaab : SqPack.T5.Geo12.S857e49e9d7a55ac3.fees.pass 5 34 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with xl := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaababa : Panel := {r5baaabaaaabab with yr := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def r5baaabaaaababaa : Panel := {r5baaabaaaababa with yr := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def hg5baaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.valid (5/16384) (3/8192) r5baaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d5257cc921d8e5.valid
theorem cents5baaabaaaababaa : SqPack.T5.Geo12.S97d5257cc921d8e5.fees.pass 5 34 (select hg5baaabaaaababaa hw) (select vg5baaabaaaababaa vw) = true := by decide +kernel
theorem g5baaabaaaababaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaa hg5baaabaaaababaa vg5baaabaaaababaa cents5baaabaaaababaa
noncomputable def r5baaabaaaababab : Panel := {r5baaabaaaababa with yl := r5baaabaaaababa.yl.mid r5baaabaaaababa.yr}
noncomputable def r5baaabaaaabababa : Panel := {r5baaabaaaababab with yr := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def r5baaabaaaabababaa : Panel := {r5baaabaaaabababa with yr := r5baaabaaaabababa.yl.mid r5baaabaaaabababa.yr}
noncomputable def hg5baaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababaa : SqPack.T5.Geo12.Sc203a10f2a5391a2.fees.valid (5/16384) (3/8192) r5baaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc203a10f2a5391a2.valid
theorem cents5baaabaaaabababaa : SqPack.T5.Geo12.Sc203a10f2a5391a2.fees.pass 5 34 (select hg5baaabaaaabababaa hw) (select vg5baaabaaaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaabababaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababaa hg5baaabaaaabababaa vg5baaabaaaabababaa cents5baaabaaaabababaa
noncomputable def r5baaabaaaabababab : Panel := {r5baaabaaaabababa with yl := r5baaabaaaabababa.yl.mid r5baaabaaaabababa.yr}
noncomputable def r5baaabaaaababababa : Panel := {r5baaabaaaabababab with xr := r5baaabaaaabababab.xl.mid r5baaabaaaabababab.xr}
noncomputable def hg5baaabaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5baaabaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababa : SqPack.T5.Geo12.S4694cfffee6f7c1e.fees.valid (5/16384) (3/8192) r5baaabaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4694cfffee6f7c1e.valid
theorem cents5baaabaaaababababa : SqPack.T5.Geo12.S4694cfffee6f7c1e.fees.pass 5 34 (select hg5baaabaaaababababa hw) (select vg5baaabaaaababababa vw) = true := by decide +kernel
theorem g5baaabaaaababababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababa hg5baaabaaaababababa vg5baaabaaaababababa cents5baaabaaaababababa
noncomputable def r5baaabaaaababababb : Panel := {r5baaabaaaabababab with xl := r5baaabaaaabababab.xl.mid r5baaabaaaabababab.xr}
noncomputable def hg5baaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababababb : SqPack.T5.Geo12.S01783b2643a3369a.fees.valid (5/16384) (3/8192) r5baaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01783b2643a3369a.valid
theorem cents5baaabaaaababababb : SqPack.T5.Geo12.S01783b2643a3369a.fees.pass 5 34 (select hg5baaabaaaababababb hw) (select vg5baaabaaaababababb vw) = true := by decide +kernel
theorem g5baaabaaaababababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababababb hg5baaabaaaababababb vg5baaabaaaababababb cents5baaabaaaababababb
theorem g5baaabaaaabababab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabababab := cutX (region := r5baaabaaaabababab) g5baaabaaaababababa g5baaabaaaababababb
theorem g5baaabaaaabababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaabababa := cutY (region := r5baaabaaaabababa) g5baaabaaaabababaa g5baaabaaaabababab
noncomputable def r5baaabaaaabababb : Panel := {r5baaabaaaababab with yl := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def hg5baaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.valid (5/16384) (3/8192) r5baaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ded67dadef89a5.valid
theorem cents5baaabaaaabababb : SqPack.T5.Geo12.Sa4ded67dadef89a5.fees.pass 5 34 (select hg5baaabaaaabababb hw) (select vg5baaabaaaabababb vw) = true := by decide +kernel
theorem g5baaabaaaabababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababb hg5baaabaaaabababb vg5baaabaaaabababb cents5baaabaaaabababb
theorem g5baaabaaaababab : At table 5 34 (5/16384) (3/8192) r5baaabaaaababab := cutY (region := r5baaabaaaababab) g5baaabaaaabababa g5baaabaaaabababb
theorem g5baaabaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaababa := cutY (region := r5baaabaaaababa) g5baaabaaaababaa g5baaabaaaababab
noncomputable def r5baaabaaaababb : Panel := {r5baaabaaaabab with yl := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.valid (5/16384) (3/8192) r5baaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d6302d1fa4cb5.valid
theorem cents5baaabaaaababb : SqPack.T5.Geo12.Sf89d6302d1fa4cb5.fees.pass 5 34 (select hg5baaabaaaababb hw) (select vg5baaabaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababb hg5baaabaaaababb vg5baaabaaaababb cents5baaabaaaababb
theorem g5baaabaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaabab := cutY (region := r5baaabaaaabab) g5baaabaaaababa g5baaabaaaababb
theorem g5baaabaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaba := cutX (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with yr := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.valid (5/16384) (3/8192) r5baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e38309a76fba31c.valid
theorem cents5baaabaaaabba : SqPack.T5.Geo12.S5e38309a76fba31c.fees.pass 5 34 (select hg5baaabaaaabba hw) (select vg5baaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabba hg5baaabaaaabba vg5baaabaaaabba cents5baaabaaaabba
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with yl := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1633bad57ae81ced.valid
theorem cents5baaabaaaabbba : SqPack.T5.Geo12.S1633bad57ae81ced.fees.pass 5 34 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with yr := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def hg5baaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbba : SqPack.T5.Geo12.Se149e920903a7d20.fees.valid (5/16384) (3/8192) r5baaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se149e920903a7d20.valid
theorem cents5baaabaaaabbbba : SqPack.T5.Geo12.Se149e920903a7d20.fees.pass 5 34 (select hg5baaabaaaabbbba hw) (select vg5baaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbba hg5baaabaaaabbbba vg5baaabaaaabbbba cents5baaabaaaabbbba
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with yl := r5baaabaaaabbbb.yl.mid r5baaabaaaabbbb.yr}
noncomputable def r5baaabaaaabbbbba : Panel := {r5baaabaaaabbbbb with xr := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def hg5baaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a27611f9ee136.valid
theorem cents5baaabaaaabbbbba : SqPack.T5.Geo12.Sd95a27611f9ee136.fees.pass 5 34 (select hg5baaabaaaabbbbba hw) (select vg5baaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbba hg5baaabaaaabbbbba vg5baaabaaaabbbbba cents5baaabaaaabbbbba
noncomputable def r5baaabaaaabbbbbb : Panel := {r5baaabaaaabbbbb with xl := r5baaabaaaabbbbb.xl.mid r5baaabaaaabbbbb.xr}
noncomputable def r5baaabaaaabbbbbba : Panel := {r5baaabaaaabbbbbb with yr := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7469f8e476fcd4d9.valid
theorem cents5baaabaaaabbbbbba : SqPack.T5.Geo12.S7469f8e476fcd4d9.fees.pass 5 34 (select hg5baaabaaaabbbbbba hw) (select vg5baaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbba hg5baaabaaaabbbbbba vg5baaabaaaabbbbbba cents5baaabaaaabbbbbba
noncomputable def r5baaabaaaabbbbbbb : Panel := {r5baaabaaaabbbbbb with yl := r5baaabaaaabbbbbb.yl.mid r5baaabaaaabbbbbb.yr}
noncomputable def hg5baaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050382b39beb1a0d.valid
theorem cents5baaabaaaabbbbbbb : SqPack.T5.Geo12.S050382b39beb1a0d.fees.pass 5 34 (select hg5baaabaaaabbbbbbb hw) (select vg5baaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbb hg5baaabaaaabbbbbbb vg5baaabaaaabbbbbbb cents5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbbbb := cutY (region := r5baaabaaaabbbbbb) g5baaabaaaabbbbbba g5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbbb := cutX (region := r5baaabaaaabbbbb) g5baaabaaaabbbbba g5baaabaaaabbbbbb
theorem g5baaabaaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbbb := cutY (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaabb := cutY (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
theorem g5baaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Geo12.S0da206e739523892.fees.valid (5/16384) (3/8192) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da206e739523892.valid
theorem cents5baaabaaaba : SqPack.T5.Geo12.S0da206e739523892.fees.pass 5 34 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbaa : Panel := {r5baaabaaabba with yr := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def hg5baaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaa : SqPack.T5.Geo12.Sff6b2d6149657ec2.fees.valid (5/16384) (3/8192) r5baaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6b2d6149657ec2.valid
theorem cents5baaabaaabbaa : SqPack.T5.Geo12.Sff6b2d6149657ec2.fees.pass 5 34 (select hg5baaabaaabbaa hw) (select vg5baaabaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaa hg5baaabaaabbaa vg5baaabaaabbaa cents5baaabaaabbaa
noncomputable def r5baaabaaabbab : Panel := {r5baaabaaabba with yl := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def r5baaabaaabbaba : Panel := {r5baaabaaabbab with xr := r5baaabaaabbab.xl.mid r5baaabaaabbab.xr}
noncomputable def hg5baaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaba : SqPack.T5.Geo12.S8611fc02730a9695.fees.valid (5/16384) (3/8192) r5baaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8611fc02730a9695.valid
theorem cents5baaabaaabbaba : SqPack.T5.Geo12.S8611fc02730a9695.fees.pass 5 34 (select hg5baaabaaabbaba hw) (select vg5baaabaaabbaba vw) = true := by decide +kernel
theorem g5baaabaaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaba hg5baaabaaabbaba vg5baaabaaabbaba cents5baaabaaabbaba
noncomputable def r5baaabaaabbabb : Panel := {r5baaabaaabbab with xl := r5baaabaaabbab.xl.mid r5baaabaaabbab.xr}
noncomputable def hg5baaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbabb : SqPack.T5.Geo12.S69b8611e0f6f5cba.fees.valid (5/16384) (3/8192) r5baaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b8611e0f6f5cba.valid
theorem cents5baaabaaabbabb : SqPack.T5.Geo12.S69b8611e0f6f5cba.fees.pass 5 34 (select hg5baaabaaabbabb hw) (select vg5baaabaaabbabb vw) = true := by decide +kernel
theorem g5baaabaaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbabb hg5baaabaaabbabb vg5baaabaaabbabb cents5baaabaaabbabb
theorem g5baaabaaabbab : At table 5 34 (5/16384) (3/8192) r5baaabaaabbab := cutX (region := r5baaabaaabbab) g5baaabaaabbaba g5baaabaaabbabb
theorem g5baaabaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaabba := cutY (region := r5baaabaaabba) g5baaabaaabbaa g5baaabaaabbab
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbb : SqPack.T5.Geo12.Sc5fed7015c20d9c2.fees.valid (5/16384) (3/8192) r5baaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fed7015c20d9c2.valid
theorem cents5baaabaaabbb : SqPack.T5.Geo12.Sc5fed7015c20d9c2.fees.pass 5 34 (select hg5baaabaaabbb hw) (select vg5baaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbb hg5baaabaaabbb vg5baaabaaabbb cents5baaabaaabbb
theorem g5baaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
#print axioms g5baaabaaa
end SqPack.T5.Cell21.Alt5N34B0
