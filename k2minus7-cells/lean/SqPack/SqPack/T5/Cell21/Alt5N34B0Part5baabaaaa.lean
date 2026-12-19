import SqPack.T5.Geo12.P05505
import SqPack.T5.Geo12.P05818
import SqPack.T5.Geo12.P05819
import SqPack.T5.Geo12.P05820
import SqPack.T5.Geo12.P05821
import SqPack.T5.Geo12.P06030
import SqPack.T5.Geo12.P06031
import SqPack.T5.Geo12.P06032
import SqPack.T5.Geo12.P06315
import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07820
import SqPack.T5.Geo12.P07821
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
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with yr := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with yr := r5baabaaaaaaaaa.yl.mid r5baabaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with xr := r5baabaaaaaaaaaa.xl.mid r5baabaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaa with yr := r5baabaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7e0fbb9c9c88edce.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0fbb9c9c88edce.valid
theorem cents5baabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7e0fbb9c9c88edce.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaab : SqPack.T5.Geo12.S96b64a1dcd0152cd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b64a1dcd0152cd.valid
theorem cents5baabaaaaaaaaaaaaab : SqPack.T5.Geo12.S96b64a1dcd0152cd.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb1923516348b24.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Geo12.S2fb1923516348b24.fees.pass 5 34 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with yl := r5baabaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07eb3cb9c092c55.valid
theorem cents5baabaaaaaaaaaaabaa : SqPack.T5.Geo12.Sf07eb3cb9c092c55.fees.pass 5 34 (select hg5baabaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaa hg5baabaaaaaaaaaaabaa vg5baabaaaaaaaaaaabaa cents5baabaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sbdee5d21afed74fb.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdee5d21afed74fb.valid
theorem cents5baabaaaaaaaaaaababa : SqPack.T5.Geo12.Sbdee5d21afed74fb.fees.pass 5 34 (select hg5baabaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababa hg5baabaaaaaaaaaaababa vg5baabaaaaaaaaaaababa cents5baabaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S5df771a77791d1d9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df771a77791d1d9.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Geo12.S5df771a77791d1d9.fees.pass 5 34 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a07f74baf4a4cc.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Geo12.S21a07f74baf4a4cc.fees.pass 5 34 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with xl := r5baabaaaaaaaaaa.xl.mid r5baabaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Geo12.S50095f0e72c346b4.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50095f0e72c346b4.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Geo12.S50095f0e72c346b4.fees.pass 5 34 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with yl := r5baabaaaaaaaaa.yl.mid r5baabaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaba : Panel := {r5baabaaaaaaaaab with yr := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaba with xr := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaa : SqPack.T5.Geo12.S828c612435e9b250.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828c612435e9b250.valid
theorem cents5baabaaaaaaaaabaa : SqPack.T5.Geo12.S828c612435e9b250.fees.pass 5 34 (select hg5baabaaaaaaaaabaa hw) (select vg5baabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaa hg5baabaaaaaaaaabaa vg5baabaaaaaaaaabaa cents5baabaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaabab : Panel := {r5baabaaaaaaaaaba with xl := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaababa : Panel := {r5baabaaaaaaaaabab with xr := r5baabaaaaaaaaabab.xl.mid r5baabaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baabaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababa : SqPack.T5.Geo12.S9a175f1703ba2b73.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a175f1703ba2b73.valid
theorem cents5baabaaaaaaaaababa : SqPack.T5.Geo12.S9a175f1703ba2b73.fees.pass 5 34 (select hg5baabaaaaaaaaababa hw) (select vg5baabaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababa hg5baabaaaaaaaaababa vg5baabaaaaaaaaababa cents5baabaaaaaaaaababa
noncomputable def r5baabaaaaaaaaababb : Panel := {r5baabaaaaaaaaabab with xl := r5baabaaaaaaaaabab.xl.mid r5baabaaaaaaaaabab.xr}
noncomputable def hg5baabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5baabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababb : SqPack.T5.Geo12.S47c4c259c25e51e3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c4c259c25e51e3.valid
theorem cents5baabaaaaaaaaababb : SqPack.T5.Geo12.S47c4c259c25e51e3.fees.pass 5 34 (select hg5baabaaaaaaaaababb hw) (select vg5baabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababb hg5baabaaaaaaaaababb vg5baabaaaaaaaaababb cents5baabaaaaaaaaababb
theorem g5baabaaaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabab := cutX (region := r5baabaaaaaaaaabab) g5baabaaaaaaaaababa g5baabaaaaaaaaababb
theorem g5baabaaaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaba) g5baabaaaaaaaaabaa g5baabaaaaaaaaabab
noncomputable def r5baabaaaaaaaaabb : Panel := {r5baabaaaaaaaaab with yl := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabb : SqPack.T5.Geo12.Sad62c74b7cc90231.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad62c74b7cc90231.valid
theorem cents5baabaaaaaaaaabb : SqPack.T5.Geo12.Sad62c74b7cc90231.fees.pass 5 34 (select hg5baabaaaaaaaaabb hw) (select vg5baabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabb hg5baabaaaaaaaaabb vg5baabaaaaaaaaabb cents5baabaaaaaaaaabb
theorem g5baabaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaab := cutY (region := r5baabaaaaaaaaab) g5baabaaaaaaaaaba g5baabaaaaaaaaabb
theorem g5baabaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaa := cutY (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Geo12.Sffe31b0e0e9e0ab7.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe31b0e0e9e0ab7.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Geo12.Sffe31b0e0e9e0ab7.fees.pass 5 34 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with yl := r5baabaaaaaaa.yl.mid r5baabaaaaaaa.yr}
noncomputable def hg5baabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaab : SqPack.T5.Geo12.S0d9923aaff2c15ae.fees.valid (3/8192) (7/16384) r5baabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9923aaff2c15ae.valid
theorem cents5baabaaaaaaab : SqPack.T5.Geo12.S0d9923aaff2c15ae.fees.pass 5 34 (select hg5baabaaaaaaab hw) (select vg5baabaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaab hg5baabaaaaaaab vg5baabaaaaaaab cents5baabaaaaaaab
theorem g5baabaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaa := cutY (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with yr := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def hg5baabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.valid (3/8192) (7/16384) r5baabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b980b951246bc50.valid
theorem cents5baabaaaaaaba : SqPack.T5.Geo12.S4b980b951246bc50.fees.pass 5 34 (select hg5baabaaaaaaba hw) (select vg5baabaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaba hg5baabaaaaaaba vg5baabaaaaaaba cents5baabaaaaaaba
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with yl := r5baabaaaaaab.yl.mid r5baabaaaaaab.yr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbaa : Panel := {r5baabaaaaaabba with yr := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def hg5baabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.valid (3/8192) (7/16384) r5baabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705be9a05ff5791.valid
theorem cents5baabaaaaaabbaa : SqPack.T5.Geo12.S6705be9a05ff5791.fees.pass 5 34 (select hg5baabaaaaaabbaa hw) (select vg5baabaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbaa hg5baabaaaaaabbaa vg5baabaaaaaabbaa cents5baabaaaaaabbaa
noncomputable def r5baabaaaaaabbab : Panel := {r5baabaaaaaabba with yl := r5baabaaaaaabba.yl.mid r5baabaaaaaabba.yr}
noncomputable def r5baabaaaaaabbaba : Panel := {r5baabaaaaaabbab with xr := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def r5baabaaaaaabbabaa : Panel := {r5baabaaaaaabbaba with xr := r5baabaaaaaabbaba.xl.mid r5baabaaaaaabbaba.xr}
noncomputable def hg5baabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabaa : SqPack.T5.Geo12.Sc7ea663013f3784f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ea663013f3784f.valid
theorem cents5baabaaaaaabbabaa : SqPack.T5.Geo12.Sc7ea663013f3784f.fees.pass 5 34 (select hg5baabaaaaaabbabaa hw) (select vg5baabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabaa hg5baabaaaaaabbabaa vg5baabaaaaaabbabaa cents5baabaaaaaabbabaa
noncomputable def r5baabaaaaaabbabab : Panel := {r5baabaaaaaabbaba with xl := r5baabaaaaaabbaba.xl.mid r5baabaaaaaabbaba.xr}
noncomputable def r5baabaaaaaabbababa : Panel := {r5baabaaaaaabbabab with yr := r5baabaaaaaabbabab.yl.mid r5baabaaaaaabbabab.yr}
noncomputable def hg5baabaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababa : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.valid (3/8192) (7/16384) r5baabaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ae5f82f124d20.valid
theorem cents5baabaaaaaabbababa : SqPack.T5.Geo12.S3b7ae5f82f124d20.fees.pass 5 34 (select hg5baabaaaaaabbababa hw) (select vg5baabaaaaaabbababa vw) = true := by decide +kernel
theorem g5baabaaaaaabbababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababa hg5baabaaaaaabbababa vg5baabaaaaaabbababa cents5baabaaaaaabbababa
noncomputable def r5baabaaaaaabbababb : Panel := {r5baabaaaaaabbabab with yl := r5baabaaaaaabbabab.yl.mid r5baabaaaaaabbabab.yr}
noncomputable def hg5baabaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbababb : SqPack.T5.Geo12.S8753711b627dda5c.fees.valid (3/8192) (7/16384) r5baabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8753711b627dda5c.valid
theorem cents5baabaaaaaabbababb : SqPack.T5.Geo12.S8753711b627dda5c.fees.pass 5 34 (select hg5baabaaaaaabbababb hw) (select vg5baabaaaaaabbababb vw) = true := by decide +kernel
theorem g5baabaaaaaabbababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbababb hg5baabaaaaaabbababb vg5baabaaaaaabbababb cents5baabaaaaaabbababb
theorem g5baabaaaaaabbabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbabab := cutY (region := r5baabaaaaaabbabab) g5baabaaaaaabbababa g5baabaaaaaabbababb
theorem g5baabaaaaaabbaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbaba := cutX (region := r5baabaaaaaabbaba) g5baabaaaaaabbabaa g5baabaaaaaabbabab
noncomputable def r5baabaaaaaabbabb : Panel := {r5baabaaaaaabbab with xl := r5baabaaaaaabbab.xl.mid r5baabaaaaaabbab.xr}
noncomputable def hg5baabaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbabb : SqPack.T5.Geo12.S2fa7696e4dba614c.fees.valid (3/8192) (7/16384) r5baabaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa7696e4dba614c.valid
theorem cents5baabaaaaaabbabb : SqPack.T5.Geo12.S2fa7696e4dba614c.fees.pass 5 34 (select hg5baabaaaaaabbabb hw) (select vg5baabaaaaaabbabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbabb hg5baabaaaaaabbabb vg5baabaaaaaabbabb cents5baabaaaaaabbabb
theorem g5baabaaaaaabbab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbab := cutX (region := r5baabaaaaaabbab) g5baabaaaaaabbaba g5baabaaaaaabbabb
theorem g5baabaaaaaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabba := cutY (region := r5baabaaaaaabba) g5baabaaaaaabbaa g5baabaaaaaabbab
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def hg5baabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbb : SqPack.T5.Geo12.S5ed3744c6bc6fe60.fees.valid (3/8192) (7/16384) r5baabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed3744c6bc6fe60.valid
theorem cents5baabaaaaaabbb : SqPack.T5.Geo12.S5ed3744c6bc6fe60.fees.pass 5 34 (select hg5baabaaaaaabbb hw) (select vg5baabaaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbb hg5baabaaaaaabbb vg5baabaaaaaabbb cents5baabaaaaaabbb
theorem g5baabaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaab := cutY (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with yr := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaaa : Panel := {r5baabaaaaabaaa with xr := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaaa : Panel := {r5baabaaaaabaaaa with xr := r5baabaaaaabaaaa.xl.mid r5baabaaaaabaaaa.xr}
noncomputable def r5baabaaaaabaaaaaa : Panel := {r5baabaaaaabaaaaa with yr := r5baabaaaaabaaaaa.yl.mid r5baabaaaaabaaaaa.yr}
noncomputable def hg5baabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaa : SqPack.T5.Geo12.Sc9b7c457e57268dd.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b7c457e57268dd.valid
theorem cents5baabaaaaabaaaaaa : SqPack.T5.Geo12.Sc9b7c457e57268dd.fees.pass 5 34 (select hg5baabaaaaabaaaaaa hw) (select vg5baabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaa hg5baabaaaaabaaaaaa vg5baabaaaaabaaaaaa cents5baabaaaaabaaaaaa
noncomputable def r5baabaaaaabaaaaab : Panel := {r5baabaaaaabaaaaa with yl := r5baabaaaaabaaaaa.yl.mid r5baabaaaaabaaaaa.yr}
noncomputable def r5baabaaaaabaaaaaba : Panel := {r5baabaaaaabaaaaab with yr := r5baabaaaaabaaaaab.yl.mid r5baabaaaaabaaaaab.yr}
noncomputable def hg5baabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaba : SqPack.T5.Geo12.S7ccab52de7640b7c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccab52de7640b7c.valid
theorem cents5baabaaaaabaaaaaba : SqPack.T5.Geo12.S7ccab52de7640b7c.fees.pass 5 34 (select hg5baabaaaaabaaaaaba hw) (select vg5baabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaba hg5baabaaaaabaaaaaba vg5baabaaaaabaaaaaba cents5baabaaaaabaaaaaba
noncomputable def r5baabaaaaabaaaaabb : Panel := {r5baabaaaaabaaaaab with yl := r5baabaaaaabaaaaab.yl.mid r5baabaaaaabaaaaab.yr}
noncomputable def r5baabaaaaabaaaaabba : Panel := {r5baabaaaaabaaaaabb with yr := r5baabaaaaabaaaaabb.yl.mid r5baabaaaaabaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaabba : SqPack.T5.Geo12.S145e54add4777b40.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145e54add4777b40.valid
theorem cents5baabaaaaabaaaaabba : SqPack.T5.Geo12.S145e54add4777b40.fees.pass 5 34 (select hg5baabaaaaabaaaaabba hw) (select vg5baabaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaabba hg5baabaaaaabaaaaabba vg5baabaaaaabaaaaabba cents5baabaaaaabaaaaabba
noncomputable def r5baabaaaaabaaaaabbb : Panel := {r5baabaaaaabaaaaabb with yl := r5baabaaaaabaaaaabb.yl.mid r5baabaaaaabaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5baabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaabbb : SqPack.T5.Geo12.S218e7e1fc822df77.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218e7e1fc822df77.valid
theorem cents5baabaaaaabaaaaabbb : SqPack.T5.Geo12.S218e7e1fc822df77.fees.pass 5 34 (select hg5baabaaaaabaaaaabbb hw) (select vg5baabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaabbb hg5baabaaaaabaaaaabbb vg5baabaaaaabaaaaabbb cents5baabaaaaabaaaaabbb
theorem g5baabaaaaabaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaabb := cutY (region := r5baabaaaaabaaaaabb) g5baabaaaaabaaaaabba g5baabaaaaabaaaaabbb
theorem g5baabaaaaabaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaab := cutY (region := r5baabaaaaabaaaaab) g5baabaaaaabaaaaaba g5baabaaaaabaaaaabb
theorem g5baabaaaaabaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaaa := cutY (region := r5baabaaaaabaaaaa) g5baabaaaaabaaaaaa g5baabaaaaabaaaaab
noncomputable def r5baabaaaaabaaaab : Panel := {r5baabaaaaabaaaa with xl := r5baabaaaaabaaaa.xl.mid r5baabaaaaabaaaa.xr}
noncomputable def hg5baabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaab : SqPack.T5.Geo12.S2d0a0fb993cc8bda.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0a0fb993cc8bda.valid
theorem cents5baabaaaaabaaaab : SqPack.T5.Geo12.S2d0a0fb993cc8bda.fees.pass 5 34 (select hg5baabaaaaabaaaab hw) (select vg5baabaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaab hg5baabaaaaabaaaab vg5baabaaaaabaaaab cents5baabaaaaabaaaab
theorem g5baabaaaaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaaa := cutX (region := r5baabaaaaabaaaa) g5baabaaaaabaaaaa g5baabaaaaabaaaab
noncomputable def r5baabaaaaabaaab : Panel := {r5baabaaaaabaaa with xl := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def hg5baabaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaab : SqPack.T5.Geo12.S4bad26220e1e95cc.fees.valid (3/8192) (7/16384) r5baabaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bad26220e1e95cc.valid
theorem cents5baabaaaaabaaab : SqPack.T5.Geo12.S4bad26220e1e95cc.fees.pass 5 34 (select hg5baabaaaaabaaab hw) (select vg5baabaaaaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaab hg5baabaaaaabaaab vg5baabaaaaabaaab cents5baabaaaaabaaab
theorem g5baabaaaaabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaa := cutX (region := r5baabaaaaabaaa) g5baabaaaaabaaaa g5baabaaaaabaaab
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaba : Panel := {r5baabaaaaabaab with yr := r5baabaaaaabaab.yl.mid r5baabaaaaabaab.yr}
noncomputable def r5baabaaaaabaabaa : Panel := {r5baabaaaaabaaba with xr := r5baabaaaaabaaba.xl.mid r5baabaaaaabaaba.xr}
noncomputable def r5baabaaaaabaabaaa : Panel := {r5baabaaaaabaabaa with yr := r5baabaaaaabaabaa.yl.mid r5baabaaaaabaabaa.yr}
noncomputable def r5baabaaaaabaabaaaa : Panel := {r5baabaaaaabaabaaa with xr := r5baabaaaaabaabaaa.xl.mid r5baabaaaaabaabaaa.xr}
noncomputable def hg5baabaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaabaaaa : SqPack.T5.Geo12.S43ffa58cfdac81e8.fees.valid (3/8192) (7/16384) r5baabaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ffa58cfdac81e8.valid
theorem cents5baabaaaaabaabaaaa : SqPack.T5.Geo12.S43ffa58cfdac81e8.fees.pass 5 34 (select hg5baabaaaaabaabaaaa hw) (select vg5baabaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaabaaaa hg5baabaaaaabaabaaaa vg5baabaaaaabaabaaaa cents5baabaaaaabaabaaaa
noncomputable def r5baabaaaaabaabaaab : Panel := {r5baabaaaaabaabaaa with xl := r5baabaaaaabaabaaa.xl.mid r5baabaaaaabaabaaa.xr}
noncomputable def r5baabaaaaabaabaaaba : Panel := {r5baabaaaaabaabaaab with yr := r5baabaaaaabaabaaab.yl.mid r5baabaaaaabaabaaab.yr}
noncomputable def hg5baabaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaabaaaba : SqPack.T5.Geo12.S814bf43ddb96a1f0.fees.valid (3/8192) (7/16384) r5baabaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bf43ddb96a1f0.valid
theorem cents5baabaaaaabaabaaaba : SqPack.T5.Geo12.S814bf43ddb96a1f0.fees.pass 5 34 (select hg5baabaaaaabaabaaaba hw) (select vg5baabaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaabaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaabaaaba hg5baabaaaaabaabaaaba vg5baabaaaaabaabaaaba cents5baabaaaaabaabaaaba
noncomputable def r5baabaaaaabaabaaabb : Panel := {r5baabaaaaabaabaaab with yl := r5baabaaaaabaabaaab.yl.mid r5baabaaaaabaabaaab.yr}
noncomputable def hg5baabaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baabaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaabaaabb : SqPack.T5.Geo12.S083f30bcfc5a8319.fees.valid (3/8192) (7/16384) r5baabaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083f30bcfc5a8319.valid
theorem cents5baabaaaaabaabaaabb : SqPack.T5.Geo12.S083f30bcfc5a8319.fees.pass 5 34 (select hg5baabaaaaabaabaaabb hw) (select vg5baabaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabaabaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaabaaabb hg5baabaaaaabaabaaabb vg5baabaaaaabaabaaabb cents5baabaaaaabaabaaabb
theorem g5baabaaaaabaabaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaaab := cutY (region := r5baabaaaaabaabaaab) g5baabaaaaabaabaaaba g5baabaaaaabaabaaabb
theorem g5baabaaaaabaabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaaa := cutX (region := r5baabaaaaabaabaaa) g5baabaaaaabaabaaaa g5baabaaaaabaabaaab
noncomputable def r5baabaaaaabaabaab : Panel := {r5baabaaaaabaabaa with yl := r5baabaaaaabaabaa.yl.mid r5baabaaaaabaabaa.yr}
noncomputable def hg5baabaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaabaab : SqPack.T5.Geo12.S6ee572cd80aa13df.fees.valid (3/8192) (7/16384) r5baabaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee572cd80aa13df.valid
theorem cents5baabaaaaabaabaab : SqPack.T5.Geo12.S6ee572cd80aa13df.fees.pass 5 34 (select hg5baabaaaaabaabaab hw) (select vg5baabaaaaabaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaabaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaabaab hg5baabaaaaabaabaab vg5baabaaaaabaabaab cents5baabaaaaabaabaab
theorem g5baabaaaaabaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabaa := cutY (region := r5baabaaaaabaabaa) g5baabaaaaabaabaaa g5baabaaaaabaabaab
noncomputable def r5baabaaaaabaabab : Panel := {r5baabaaaaabaaba with xl := r5baabaaaaabaaba.xl.mid r5baabaaaaabaaba.xr}
noncomputable def r5baabaaaaabaababa : Panel := {r5baabaaaaabaabab with yr := r5baabaaaaabaabab.yl.mid r5baabaaaaabaabab.yr}
noncomputable def hg5baabaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaababa : SqPack.T5.Geo12.Sba6e12aa0c32acbc.fees.valid (3/8192) (7/16384) r5baabaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6e12aa0c32acbc.valid
theorem cents5baabaaaaabaababa : SqPack.T5.Geo12.Sba6e12aa0c32acbc.fees.pass 5 34 (select hg5baabaaaaabaababa hw) (select vg5baabaaaaabaababa vw) = true := by decide +kernel
theorem g5baabaaaaabaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaababa hg5baabaaaaabaababa vg5baabaaaaabaababa cents5baabaaaaabaababa
noncomputable def r5baabaaaaabaababb : Panel := {r5baabaaaaabaabab with yl := r5baabaaaaabaabab.yl.mid r5baabaaaaabaabab.yr}
noncomputable def r5baabaaaaabaababba : Panel := {r5baabaaaaabaababb with xr := r5baabaaaaabaababb.xl.mid r5baabaaaaabaababb.xr}
noncomputable def hg5baabaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5baabaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaababba : SqPack.T5.Geo12.S6365bd956e375c35.fees.valid (3/8192) (7/16384) r5baabaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6365bd956e375c35.valid
theorem cents5baabaaaaabaababba : SqPack.T5.Geo12.S6365bd956e375c35.fees.pass 5 34 (select hg5baabaaaaabaababba hw) (select vg5baabaaaaabaababba vw) = true := by decide +kernel
theorem g5baabaaaaabaababba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaababba hg5baabaaaaabaababba vg5baabaaaaabaababba cents5baabaaaaabaababba
noncomputable def r5baabaaaaabaababbb : Panel := {r5baabaaaaabaababb with xl := r5baabaaaaabaababb.xl.mid r5baabaaaaabaababb.xr}
noncomputable def hg5baabaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaababbb : SqPack.T5.Geo12.S79c3c8d4f353ff76.fees.valid (3/8192) (7/16384) r5baabaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c3c8d4f353ff76.valid
theorem cents5baabaaaaabaababbb : SqPack.T5.Geo12.S79c3c8d4f353ff76.fees.pass 5 34 (select hg5baabaaaaabaababbb hw) (select vg5baabaaaaabaababbb vw) = true := by decide +kernel
theorem g5baabaaaaabaababbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaababbb hg5baabaaaaabaababbb vg5baabaaaaabaababbb cents5baabaaaaabaababbb
theorem g5baabaaaaabaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaababb := cutX (region := r5baabaaaaabaababb) g5baabaaaaabaababba g5baabaaaaabaababbb
theorem g5baabaaaaabaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabab := cutY (region := r5baabaaaaabaabab) g5baabaaaaabaababa g5baabaaaaabaababb
theorem g5baabaaaaabaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaaba := cutX (region := r5baabaaaaabaaba) g5baabaaaaabaabaa g5baabaaaaabaabab
noncomputable def r5baabaaaaabaabb : Panel := {r5baabaaaaabaab with yl := r5baabaaaaabaab.yl.mid r5baabaaaaabaab.yr}
noncomputable def hg5baabaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaabb : SqPack.T5.Geo12.S4687e7aeef3b3f14.fees.valid (3/8192) (7/16384) r5baabaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4687e7aeef3b3f14.valid
theorem cents5baabaaaaabaabb : SqPack.T5.Geo12.S4687e7aeef3b3f14.fees.pass 5 34 (select hg5baabaaaaabaabb hw) (select vg5baabaaaaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaabaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaabb hg5baabaaaaabaabb vg5baabaaaaabaabb cents5baabaaaaabaabb
theorem g5baabaaaaabaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaab := cutY (region := r5baabaaaaabaab) g5baabaaaaabaaba g5baabaaaaabaabb
theorem g5baabaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with yl := r5baabaaaaaba.yl.mid r5baabaaaaaba.yr}
noncomputable def hg5baabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabab : SqPack.T5.Geo12.S871baa93c104cf10.fees.valid (3/8192) (7/16384) r5baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871baa93c104cf10.valid
theorem cents5baabaaaaabab : SqPack.T5.Geo12.S871baa93c104cf10.fees.pass 5 34 (select hg5baabaaaaabab hw) (select vg5baabaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabab hg5baabaaaaabab vg5baabaaaaabab cents5baabaaaaabab
theorem g5baabaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaba := cutY (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with yr := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def hg5baabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabba : SqPack.T5.Geo12.S257e18fa9baec5ac.fees.valid (3/8192) (7/16384) r5baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e18fa9baec5ac.valid
theorem cents5baabaaaaabba : SqPack.T5.Geo12.S257e18fa9baec5ac.fees.pass 5 34 (select hg5baabaaaaabba hw) (select vg5baabaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabba hg5baabaaaaabba vg5baabaaaaabba cents5baabaaaaabba
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with yl := r5baabaaaaabb.yl.mid r5baabaaaaabb.yr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Geo12.S102bff9ad5cbbb34.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102bff9ad5cbbb34.valid
theorem cents5baabaaaaabbba : SqPack.T5.Geo12.S102bff9ad5cbbb34.fees.pass 5 34 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with yr := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def hg5baabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbba : SqPack.T5.Geo12.Sf0550f2d30a6c902.fees.valid (3/8192) (7/16384) r5baabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0550f2d30a6c902.valid
theorem cents5baabaaaaabbbba : SqPack.T5.Geo12.Sf0550f2d30a6c902.fees.pass 5 34 (select hg5baabaaaaabbbba hw) (select vg5baabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbba hg5baabaaaaabbbba vg5baabaaaaabbbba cents5baabaaaaabbbba
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with yl := r5baabaaaaabbbb.yl.mid r5baabaaaaabbbb.yr}
noncomputable def r5baabaaaaabbbbba : Panel := {r5baabaaaaabbbbb with xr := r5baabaaaaabbbbb.xl.mid r5baabaaaaabbbbb.xr}
noncomputable def hg5baabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbba : SqPack.T5.Geo12.Sbe4630c134ae875a.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4630c134ae875a.valid
theorem cents5baabaaaaabbbbba : SqPack.T5.Geo12.Sbe4630c134ae875a.fees.pass 5 34 (select hg5baabaaaaabbbbba hw) (select vg5baabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbba hg5baabaaaaabbbbba vg5baabaaaaabbbbba cents5baabaaaaabbbbba
noncomputable def r5baabaaaaabbbbbb : Panel := {r5baabaaaaabbbbb with xl := r5baabaaaaabbbbb.xl.mid r5baabaaaaabbbbb.xr}
noncomputable def r5baabaaaaabbbbbba : Panel := {r5baabaaaaabbbbbb with yr := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbba : SqPack.T5.Geo12.Scda6cacfa0d02f2b.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda6cacfa0d02f2b.valid
theorem cents5baabaaaaabbbbbba : SqPack.T5.Geo12.Scda6cacfa0d02f2b.fees.pass 5 34 (select hg5baabaaaaabbbbbba hw) (select vg5baabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbba hg5baabaaaaabbbbbba vg5baabaaaaabbbbbba cents5baabaaaaabbbbbba
noncomputable def r5baabaaaaabbbbbbb : Panel := {r5baabaaaaabbbbbb with yl := r5baabaaaaabbbbbb.yl.mid r5baabaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbb : SqPack.T5.Geo12.S80435c3f99154514.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80435c3f99154514.valid
theorem cents5baabaaaaabbbbbbb : SqPack.T5.Geo12.S80435c3f99154514.fees.pass 5 34 (select hg5baabaaaaabbbbbbb hw) (select vg5baabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbb hg5baabaaaaabbbbbbb vg5baabaaaaabbbbbbb cents5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbbbb := cutY (region := r5baabaaaaabbbbbb) g5baabaaaaabbbbbba g5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbbb := cutX (region := r5baabaaaaabbbbb) g5baabaaaaabbbbba g5baabaaaaabbbbbb
theorem g5baabaaaaabbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbbb := cutY (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaabb := cutY (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
theorem g5baabaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.Sccc71be7c5c0d87c.fees.valid (3/8192) (7/16384) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc71be7c5c0d87c.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.Sccc71be7c5c0d87c.fees.pass 5 34 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbaa : Panel := {r5baabaaaabba with yr := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def hg5baabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaa : SqPack.T5.Geo12.S6d96c8a6acf3aae7.fees.valid (3/8192) (7/16384) r5baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d96c8a6acf3aae7.valid
theorem cents5baabaaaabbaa : SqPack.T5.Geo12.S6d96c8a6acf3aae7.fees.pass 5 34 (select hg5baabaaaabbaa hw) (select vg5baabaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaabbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaa hg5baabaaaabbaa vg5baabaaaabbaa cents5baabaaaabbaa
noncomputable def r5baabaaaabbab : Panel := {r5baabaaaabba with yl := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def r5baabaaaabbaba : Panel := {r5baabaaaabbab with xr := r5baabaaaabbab.xl.mid r5baabaaaabbab.xr}
noncomputable def hg5baabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaba : SqPack.T5.Geo12.S3d0798668b905109.fees.valid (3/8192) (7/16384) r5baabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0798668b905109.valid
theorem cents5baabaaaabbaba : SqPack.T5.Geo12.S3d0798668b905109.fees.pass 5 34 (select hg5baabaaaabbaba hw) (select vg5baabaaaabbaba vw) = true := by decide +kernel
theorem g5baabaaaabbaba : At table 5 34 (3/8192) (7/16384) r5baabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaba hg5baabaaaabbaba vg5baabaaaabbaba cents5baabaaaabbaba
noncomputable def r5baabaaaabbabb : Panel := {r5baabaaaabbab with xl := r5baabaaaabbab.xl.mid r5baabaaaabbab.xr}
noncomputable def hg5baabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbabb : SqPack.T5.Geo12.Sd0b345d732dc14ed.fees.valid (3/8192) (7/16384) r5baabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b345d732dc14ed.valid
theorem cents5baabaaaabbabb : SqPack.T5.Geo12.Sd0b345d732dc14ed.fees.pass 5 34 (select hg5baabaaaabbabb hw) (select vg5baabaaaabbabb vw) = true := by decide +kernel
theorem g5baabaaaabbabb : At table 5 34 (3/8192) (7/16384) r5baabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbabb hg5baabaaaabbabb vg5baabaaaabbabb cents5baabaaaabbabb
theorem g5baabaaaabbab : At table 5 34 (3/8192) (7/16384) r5baabaaaabbab := cutX (region := r5baabaaaabbab) g5baabaaaabbaba g5baabaaaabbabb
theorem g5baabaaaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaabba := cutY (region := r5baabaaaabba) g5baabaaaabbaa g5baabaaaabbab
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbb : SqPack.T5.Geo12.S07029f6ff4dbc9d8.fees.valid (3/8192) (7/16384) r5baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07029f6ff4dbc9d8.valid
theorem cents5baabaaaabbb : SqPack.T5.Geo12.S07029f6ff4dbc9d8.fees.pass 5 34 (select hg5baabaaaabbb hw) (select vg5baabaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbb hg5baabaaaabbb vg5baabaaaabbb cents5baabaaaabbb
theorem g5baabaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
#print axioms g5baabaaaa
end SqPack.T5.Cell21.Alt5N34B0
