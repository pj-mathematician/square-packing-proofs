import SqPack.T5.Geo12.P03770
import SqPack.T5.Geo12.P03771
import SqPack.T5.Geo12.P03773
import SqPack.T5.Geo12.P03774
import SqPack.T5.Geo12.P03775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaabaaa : Panel := {r1abbaaaabaa with yr := r1abbaaaabaa.yl.mid r1abbaaaabaa.yr}
noncomputable def r1abbaaaabaaaa : Panel := {r1abbaaaabaaa with xr := r1abbaaaabaaa.xl.mid r1abbaaaabaaa.xr}
noncomputable def r1abbaaaabaaaaa : Panel := {r1abbaaaabaaaa with xr := r1abbaaaabaaaa.xl.mid r1abbaaaabaaaa.xr}
noncomputable def hg1abbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaaa : SqPack.T5.Geo12.S0c9dcc3db98c815c.fees.valid (1/8192) (17/131072) r1abbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9dcc3db98c815c.valid
theorem cents1abbaaaabaaaaa : SqPack.T5.Geo12.S0c9dcc3db98c815c.fees.pass 25 5 (select hg1abbaaaabaaaaa hw) (select vg1abbaaaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaaa hg1abbaaaabaaaaa vg1abbaaaabaaaaa cents1abbaaaabaaaaa
noncomputable def r1abbaaaabaaaab : Panel := {r1abbaaaabaaaa with xl := r1abbaaaabaaaa.xl.mid r1abbaaaabaaaa.xr}
noncomputable def r1abbaaaabaaaaba : Panel := {r1abbaaaabaaaab with yr := r1abbaaaabaaaab.yl.mid r1abbaaaabaaaab.yr}
noncomputable def r1abbaaaabaaaabaa : Panel := {r1abbaaaabaaaaba with xr := r1abbaaaabaaaaba.xl.mid r1abbaaaabaaaaba.xr}
noncomputable def hg1abbaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabaa : SqPack.T5.Geo12.S85b3c3cf9bc81a96.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b3c3cf9bc81a96.valid
theorem cents1abbaaaabaaaabaa : SqPack.T5.Geo12.S85b3c3cf9bc81a96.fees.pass 25 5 (select hg1abbaaaabaaaabaa hw) (select vg1abbaaaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabaa hg1abbaaaabaaaabaa vg1abbaaaabaaaabaa cents1abbaaaabaaaabaa
noncomputable def r1abbaaaabaaaabab : Panel := {r1abbaaaabaaaaba with xl := r1abbaaaabaaaaba.xl.mid r1abbaaaabaaaaba.xr}
noncomputable def hg1abbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabab : SqPack.T5.Geo12.Sd953cf1066ba7f37.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd953cf1066ba7f37.valid
theorem cents1abbaaaabaaaabab : SqPack.T5.Geo12.Sd953cf1066ba7f37.fees.pass 25 5 (select hg1abbaaaabaaaabab hw) (select vg1abbaaaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabab hg1abbaaaabaaaabab vg1abbaaaabaaaabab cents1abbaaaabaaaabab
theorem g1abbaaaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaaba := cutX (region := r1abbaaaabaaaaba) g1abbaaaabaaaabaa g1abbaaaabaaaabab
noncomputable def r1abbaaaabaaaabb : Panel := {r1abbaaaabaaaab with yl := r1abbaaaabaaaab.yl.mid r1abbaaaabaaaab.yr}
noncomputable def hg1abbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaaabb : SqPack.T5.Geo12.Se61434a0f0d38500.fees.valid (1/8192) (17/131072) r1abbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61434a0f0d38500.valid
theorem cents1abbaaaabaaaabb : SqPack.T5.Geo12.Se61434a0f0d38500.fees.pass 25 5 (select hg1abbaaaabaaaabb hw) (select vg1abbaaaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaaabb hg1abbaaaabaaaabb vg1abbaaaabaaaabb cents1abbaaaabaaaabb
theorem g1abbaaaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaab := cutY (region := r1abbaaaabaaaab) g1abbaaaabaaaaba g1abbaaaabaaaabb
theorem g1abbaaaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaaa := cutX (region := r1abbaaaabaaaa) g1abbaaaabaaaaa g1abbaaaabaaaab
noncomputable def r1abbaaaabaaab : Panel := {r1abbaaaabaaa with xl := r1abbaaaabaaa.xl.mid r1abbaaaabaaa.xr}
noncomputable def hg1abbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaaab : SqPack.T5.Geo12.S8ff95b338b98d7db.fees.valid (1/8192) (17/131072) r1abbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff95b338b98d7db.valid
theorem cents1abbaaaabaaab : SqPack.T5.Geo12.S8ff95b338b98d7db.fees.pass 25 5 (select hg1abbaaaabaaab hw) (select vg1abbaaaabaaab vw) = true := by decide +kernel
theorem g1abbaaaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaaab hg1abbaaaabaaab vg1abbaaaabaaab cents1abbaaaabaaab
theorem g1abbaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaa := cutX (region := r1abbaaaabaaa) g1abbaaaabaaaa g1abbaaaabaaab
noncomputable def r1abbaaaabaab : Panel := {r1abbaaaabaa with yl := r1abbaaaabaa.yl.mid r1abbaaaabaa.yr}
noncomputable def r1abbaaaabaaba : Panel := {r1abbaaaabaab with xr := r1abbaaaabaab.xl.mid r1abbaaaabaab.xr}
noncomputable def r1abbaaaabaabaa : Panel := {r1abbaaaabaaba with yr := r1abbaaaabaaba.yl.mid r1abbaaaabaaba.yr}
noncomputable def r1abbaaaabaabaaa : Panel := {r1abbaaaabaabaa with xr := r1abbaaaabaabaa.xl.mid r1abbaaaabaabaa.xr}
noncomputable def r1abbaaaabaabaaaa : Panel := {r1abbaaaabaabaaa with xr := r1abbaaaabaabaaa.xl.mid r1abbaaaabaabaaa.xr}
noncomputable def hg1abbaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaa : SqPack.T5.Geo12.S663db78b33dea113.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663db78b33dea113.valid
theorem cents1abbaaaabaabaaaa : SqPack.T5.Geo12.S663db78b33dea113.fees.pass 25 5 (select hg1abbaaaabaabaaaa hw) (select vg1abbaaaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaa hg1abbaaaabaabaaaa vg1abbaaaabaabaaaa cents1abbaaaabaabaaaa
noncomputable def r1abbaaaabaabaaab : Panel := {r1abbaaaabaabaaa with xl := r1abbaaaabaabaaa.xl.mid r1abbaaaabaabaaa.xr}
noncomputable def hg1abbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaab : SqPack.T5.Geo12.S88d49e10cc778b7e.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d49e10cc778b7e.valid
theorem cents1abbaaaabaabaaab : SqPack.T5.Geo12.S88d49e10cc778b7e.fees.pass 25 5 (select hg1abbaaaabaabaaab hw) (select vg1abbaaaabaabaaab vw) = true := by decide +kernel
theorem g1abbaaaabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaab hg1abbaaaabaabaaab vg1abbaaaabaabaaab cents1abbaaaabaabaaab
theorem g1abbaaaabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaa := cutX (region := r1abbaaaabaabaaa) g1abbaaaabaabaaaa g1abbaaaabaabaaab
noncomputable def r1abbaaaabaabaab : Panel := {r1abbaaaabaabaa with xl := r1abbaaaabaabaa.xl.mid r1abbaaaabaabaa.xr}
noncomputable def hg1abbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaab : SqPack.T5.Geo12.S41178297d0bcf3dc.fees.valid (1/8192) (17/131072) r1abbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41178297d0bcf3dc.valid
theorem cents1abbaaaabaabaab : SqPack.T5.Geo12.S41178297d0bcf3dc.fees.pass 25 5 (select hg1abbaaaabaabaab hw) (select vg1abbaaaabaabaab vw) = true := by decide +kernel
theorem g1abbaaaabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaab hg1abbaaaabaabaab vg1abbaaaabaabaab cents1abbaaaabaabaab
theorem g1abbaaaabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaa := cutX (region := r1abbaaaabaabaa) g1abbaaaabaabaaa g1abbaaaabaabaab
noncomputable def r1abbaaaabaabab : Panel := {r1abbaaaabaaba with yl := r1abbaaaabaaba.yl.mid r1abbaaaabaaba.yr}
noncomputable def hg1abbaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabab : SqPack.T5.Geo12.Sb78ab418c7b4a5f0.fees.valid (1/8192) (17/131072) r1abbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78ab418c7b4a5f0.valid
theorem cents1abbaaaabaabab : SqPack.T5.Geo12.Sb78ab418c7b4a5f0.fees.pass 25 5 (select hg1abbaaaabaabab hw) (select vg1abbaaaabaabab vw) = true := by decide +kernel
theorem g1abbaaaabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabab hg1abbaaaabaabab vg1abbaaaabaabab cents1abbaaaabaabab
theorem g1abbaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaba := cutY (region := r1abbaaaabaaba) g1abbaaaabaabaa g1abbaaaabaabab
noncomputable def r1abbaaaabaabb : Panel := {r1abbaaaabaab with xl := r1abbaaaabaab.xl.mid r1abbaaaabaab.xr}
noncomputable def r1abbaaaabaabba : Panel := {r1abbaaaabaabb with yr := r1abbaaaabaabb.yl.mid r1abbaaaabaabb.yr}
noncomputable def r1abbaaaabaabbaa : Panel := {r1abbaaaabaabba with xr := r1abbaaaabaabba.xl.mid r1abbaaaabaabba.xr}
noncomputable def hg1abbaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbaa : SqPack.T5.Geo12.S82828013f514879d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82828013f514879d.valid
theorem cents1abbaaaabaabbaa : SqPack.T5.Geo12.S82828013f514879d.fees.pass 25 5 (select hg1abbaaaabaabbaa hw) (select vg1abbaaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbaa hg1abbaaaabaabbaa vg1abbaaaabaabbaa cents1abbaaaabaabbaa
noncomputable def r1abbaaaabaabbab : Panel := {r1abbaaaabaabba with xl := r1abbaaaabaabba.xl.mid r1abbaaaabaabba.xr}
noncomputable def r1abbaaaabaabbaba : Panel := {r1abbaaaabaabbab with yr := r1abbaaaabaabbab.yl.mid r1abbaaaabaabbab.yr}
noncomputable def r1abbaaaabaabbabaa : Panel := {r1abbaaaabaabbaba with xr := r1abbaaaabaabbaba.xl.mid r1abbaaaabaabbaba.xr}
noncomputable def hg1abbaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabaa : SqPack.T5.Geo12.Se0dd9d84da48ad3a.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dd9d84da48ad3a.valid
theorem cents1abbaaaabaabbabaa : SqPack.T5.Geo12.Se0dd9d84da48ad3a.fees.pass 25 5 (select hg1abbaaaabaabbabaa hw) (select vg1abbaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabaa hg1abbaaaabaabbabaa vg1abbaaaabaabbabaa cents1abbaaaabaabbabaa
noncomputable def r1abbaaaabaabbabab : Panel := {r1abbaaaabaabbaba with xl := r1abbaaaabaabbaba.xl.mid r1abbaaaabaabbaba.xr}
noncomputable def r1abbaaaabaabbababa : Panel := {r1abbaaaabaabbabab with xr := r1abbaaaabaabbabab.xl.mid r1abbaaaabaabbabab.xr}
noncomputable def hg1abbaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababa : SqPack.T5.Geo12.S66466b206ffd3e29.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66466b206ffd3e29.valid
theorem cents1abbaaaabaabbababa : SqPack.T5.Geo12.S66466b206ffd3e29.fees.pass 25 5 (select hg1abbaaaabaabbababa hw) (select vg1abbaaaabaabbababa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababa hg1abbaaaabaabbababa vg1abbaaaabaabbababa cents1abbaaaabaabbababa
noncomputable def r1abbaaaabaabbababb : Panel := {r1abbaaaabaabbabab with xl := r1abbaaaabaabbabab.xl.mid r1abbaaaabaabbabab.xr}
noncomputable def r1abbaaaabaabbababba : Panel := {r1abbaaaabaabbababb with xr := r1abbaaaabaabbababb.xl.mid r1abbaaaabaabbababb.xr}
noncomputable def r1abbaaaabaabbababbaa : Panel := {r1abbaaaabaabbababba with yr := r1abbaaaabaabbababba.yl.mid r1abbaaaabaabbababba.yr}
noncomputable def hg1abbaaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbaa : SqPack.T5.Geo12.S3d2bf85d34362367.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2bf85d34362367.valid
theorem cents1abbaaaabaabbababbaa : SqPack.T5.Geo12.S3d2bf85d34362367.fees.pass 25 5 (select hg1abbaaaabaabbababbaa hw) (select vg1abbaaaabaabbababbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbaa hg1abbaaaabaabbababbaa vg1abbaaaabaabbababbaa cents1abbaaaabaabbababbaa
noncomputable def r1abbaaaabaabbababbab : Panel := {r1abbaaaabaabbababba with yl := r1abbaaaabaabbababba.yl.mid r1abbaaaabaabbababba.yr}
noncomputable def r1abbaaaabaabbababbaba : Panel := {r1abbaaaabaabbababbab with xr := r1abbaaaabaabbababbab.xl.mid r1abbaaaabaabbababbab.xr}
noncomputable def hg1abbaaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbaba : SqPack.T5.Geo12.Sdcfa5461e43c28bf.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfa5461e43c28bf.valid
theorem cents1abbaaaabaabbababbaba : SqPack.T5.Geo12.Sdcfa5461e43c28bf.fees.pass 25 5 (select hg1abbaaaabaabbababbaba hw) (select vg1abbaaaabaabbababbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbaba hg1abbaaaabaabbababbaba vg1abbaaaabaabbababbaba cents1abbaaaabaabbababbaba
noncomputable def r1abbaaaabaabbababbabb : Panel := {r1abbaaaabaabbababbab with xl := r1abbaaaabaabbababbab.xl.mid r1abbaaaabaabbababbab.xr}
noncomputable def r1abbaaaabaabbababbabba : Panel := {r1abbaaaabaabbababbabb with xr := r1abbaaaabaabbababbabb.xl.mid r1abbaaaabaabbababbabb.xr}
noncomputable def hg1abbaaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbabba : SqPack.T5.Geo12.S1e164c0e02931a0d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e164c0e02931a0d.valid
theorem cents1abbaaaabaabbababbabba : SqPack.T5.Geo12.S1e164c0e02931a0d.fees.pass 25 5 (select hg1abbaaaabaabbababbabba hw) (select vg1abbaaaabaabbababbabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbabba hg1abbaaaabaabbababbabba vg1abbaaaabaabbababbabba cents1abbaaaabaabbababbabba
noncomputable def r1abbaaaabaabbababbabbb : Panel := {r1abbaaaabaabbababbabb with xl := r1abbaaaabaabbababbabb.xl.mid r1abbaaaabaabbababbabb.xr}
noncomputable def hg1abbaaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbabbb : SqPack.T5.Geo12.Sd4da8a498157e454.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da8a498157e454.valid
theorem cents1abbaaaabaabbababbabbb : SqPack.T5.Geo12.Sd4da8a498157e454.fees.pass 25 5 (select hg1abbaaaabaabbababbabbb hw) (select vg1abbaaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbabbb hg1abbaaaabaabbababbabbb vg1abbaaaabaabbababbabbb cents1abbaaaabaabbababbabbb
theorem g1abbaaaabaabbababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbabb := cutX (region := r1abbaaaabaabbababbabb) g1abbaaaabaabbababbabba g1abbaaaabaabbababbabbb
theorem g1abbaaaabaabbababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbab := cutX (region := r1abbaaaabaabbababbab) g1abbaaaabaabbababbaba g1abbaaaabaabbababbabb
theorem g1abbaaaabaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababba := cutY (region := r1abbaaaabaabbababba) g1abbaaaabaabbababbaa g1abbaaaabaabbababbab
noncomputable def r1abbaaaabaabbababbb : Panel := {r1abbaaaabaabbababb with xl := r1abbaaaabaabbababb.xl.mid r1abbaaaabaabbababb.xr}
noncomputable def r1abbaaaabaabbababbba : Panel := {r1abbaaaabaabbababbb with yr := r1abbaaaabaabbababbb.yl.mid r1abbaaaabaabbababbb.yr}
noncomputable def r1abbaaaabaabbababbbaa : Panel := {r1abbaaaabaabbababbba with xr := r1abbaaaabaabbababbba.xl.mid r1abbaaaabaabbababbba.xr}
noncomputable def hg1abbaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbaa : SqPack.T5.Geo12.S4a0250720e49972c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0250720e49972c.valid
theorem cents1abbaaaabaabbababbbaa : SqPack.T5.Geo12.S4a0250720e49972c.fees.pass 25 5 (select hg1abbaaaabaabbababbbaa hw) (select vg1abbaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbaa hg1abbaaaabaabbababbbaa vg1abbaaaabaabbababbbaa cents1abbaaaabaabbababbbaa
noncomputable def r1abbaaaabaabbababbbab : Panel := {r1abbaaaabaabbababbba with xl := r1abbaaaabaabbababbba.xl.mid r1abbaaaabaabbababbba.xr}
noncomputable def r1abbaaaabaabbababbbaba : Panel := {r1abbaaaabaabbababbbab with yr := r1abbaaaabaabbababbbab.yl.mid r1abbaaaabaabbababbbab.yr}
noncomputable def hg1abbaaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbaba : SqPack.T5.Geo12.Se168a1c6fc748fca.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168a1c6fc748fca.valid
theorem cents1abbaaaabaabbababbbaba : SqPack.T5.Geo12.Se168a1c6fc748fca.fees.pass 25 5 (select hg1abbaaaabaabbababbbaba hw) (select vg1abbaaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbaba hg1abbaaaabaabbababbbaba vg1abbaaaabaabbababbbaba cents1abbaaaabaabbababbbaba
noncomputable def r1abbaaaabaabbababbbabb : Panel := {r1abbaaaabaabbababbbab with yl := r1abbaaaabaabbababbbab.yl.mid r1abbaaaabaabbababbbab.yr}
noncomputable def hg1abbaaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbabb : SqPack.T5.Geo12.S5a274c1ddc8b548d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a274c1ddc8b548d.valid
theorem cents1abbaaaabaabbababbbabb : SqPack.T5.Geo12.S5a274c1ddc8b548d.fees.pass 25 5 (select hg1abbaaaabaabbababbbabb hw) (select vg1abbaaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbabb hg1abbaaaabaabbababbbabb vg1abbaaaabaabbababbbabb cents1abbaaaabaabbababbbabb
theorem g1abbaaaabaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbab := cutY (region := r1abbaaaabaabbababbbab) g1abbaaaabaabbababbbaba g1abbaaaabaabbababbbabb
theorem g1abbaaaabaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbba := cutX (region := r1abbaaaabaabbababbba) g1abbaaaabaabbababbbaa g1abbaaaabaabbababbbab
noncomputable def r1abbaaaabaabbababbbb : Panel := {r1abbaaaabaabbababbb with yl := r1abbaaaabaabbababbb.yl.mid r1abbaaaabaabbababbb.yr}
noncomputable def hg1abbaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbb : SqPack.T5.Geo12.Sbf3d569e129769d0.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3d569e129769d0.valid
theorem cents1abbaaaabaabbababbbb : SqPack.T5.Geo12.Sbf3d569e129769d0.fees.pass 25 5 (select hg1abbaaaabaabbababbbb hw) (select vg1abbaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbb hg1abbaaaabaabbababbbb vg1abbaaaabaabbababbbb cents1abbaaaabaabbababbbb
theorem g1abbaaaabaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbb := cutY (region := r1abbaaaabaabbababbb) g1abbaaaabaabbababbba g1abbaaaabaabbababbbb
theorem g1abbaaaabaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababb := cutX (region := r1abbaaaabaabbababb) g1abbaaaabaabbababba g1abbaaaabaabbababbb
theorem g1abbaaaabaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabab := cutX (region := r1abbaaaabaabbabab) g1abbaaaabaabbababa g1abbaaaabaabbababb
theorem g1abbaaaabaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbaba := cutX (region := r1abbaaaabaabbaba) g1abbaaaabaabbabaa g1abbaaaabaabbabab
noncomputable def r1abbaaaabaabbabb : Panel := {r1abbaaaabaabbab with yl := r1abbaaaabaabbab.yl.mid r1abbaaaabaabbab.yr}
noncomputable def r1abbaaaabaabbabba : Panel := {r1abbaaaabaabbabb with xr := r1abbaaaabaabbabb.xl.mid r1abbaaaabaabbabb.xr}
noncomputable def hg1abbaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabba : SqPack.T5.Geo12.S11d1c048f747ddd6.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d1c048f747ddd6.valid
theorem cents1abbaaaabaabbabba : SqPack.T5.Geo12.S11d1c048f747ddd6.fees.pass 25 5 (select hg1abbaaaabaabbabba hw) (select vg1abbaaaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabba hg1abbaaaabaabbabba vg1abbaaaabaabbabba cents1abbaaaabaabbabba
noncomputable def r1abbaaaabaabbabbb : Panel := {r1abbaaaabaabbabb with xl := r1abbaaaabaabbabb.xl.mid r1abbaaaabaabbabb.xr}
noncomputable def r1abbaaaabaabbabbba : Panel := {r1abbaaaabaabbabbb with xr := r1abbaaaabaabbabbb.xl.mid r1abbaaaabaabbabbb.xr}
noncomputable def r1abbaaaabaabbabbbaa : Panel := {r1abbaaaabaabbabbba with xr := r1abbaaaabaabbabbba.xl.mid r1abbaaaabaabbabbba.xr}
noncomputable def hg1abbaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbaa : SqPack.T5.Geo12.S5b99c12e3209a3e8.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b99c12e3209a3e8.valid
theorem cents1abbaaaabaabbabbbaa : SqPack.T5.Geo12.S5b99c12e3209a3e8.fees.pass 25 5 (select hg1abbaaaabaabbabbbaa hw) (select vg1abbaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbaa hg1abbaaaabaabbabbbaa vg1abbaaaabaabbabbbaa cents1abbaaaabaabbabbbaa
noncomputable def r1abbaaaabaabbabbbab : Panel := {r1abbaaaabaabbabbba with xl := r1abbaaaabaabbabbba.xl.mid r1abbaaaabaabbabbba.xr}
noncomputable def r1abbaaaabaabbabbbaba : Panel := {r1abbaaaabaabbabbbab with yr := r1abbaaaabaabbabbbab.yl.mid r1abbaaaabaabbabbbab.yr}
noncomputable def hg1abbaaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbaba : SqPack.T5.Geo12.Sb9da317109a17238.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9da317109a17238.valid
theorem cents1abbaaaabaabbabbbaba : SqPack.T5.Geo12.Sb9da317109a17238.fees.pass 25 5 (select hg1abbaaaabaabbabbbaba hw) (select vg1abbaaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbaba hg1abbaaaabaabbabbbaba vg1abbaaaabaabbabbbaba cents1abbaaaabaabbabbbaba
noncomputable def r1abbaaaabaabbabbbabb : Panel := {r1abbaaaabaabbabbbab with yl := r1abbaaaabaabbabbbab.yl.mid r1abbaaaabaabbabbbab.yr}
noncomputable def r1abbaaaabaabbabbbabba : Panel := {r1abbaaaabaabbabbbabb with yr := r1abbaaaabaabbabbbabb.yl.mid r1abbaaaabaabbabbbabb.yr}
noncomputable def r1abbaaaabaabbabbbabbaa : Panel := {r1abbaaaabaabbabbbabba with xr := r1abbaaaabaabbabbbabba.xl.mid r1abbaaaabaabbabbbabba.xr}
noncomputable def hg1abbaaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbabbaa : SqPack.T5.Geo12.Sa2fb8863bc5cd31e.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fb8863bc5cd31e.valid
theorem cents1abbaaaabaabbabbbabbaa : SqPack.T5.Geo12.Sa2fb8863bc5cd31e.fees.pass 25 5 (select hg1abbaaaabaabbabbbabbaa hw) (select vg1abbaaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbabbaa hg1abbaaaabaabbabbbabbaa vg1abbaaaabaabbabbbabbaa cents1abbaaaabaabbabbbabbaa
noncomputable def r1abbaaaabaabbabbbabbab : Panel := {r1abbaaaabaabbabbbabba with xl := r1abbaaaabaabbabbbabba.xl.mid r1abbaaaabaabbabbbabba.xr}
noncomputable def hg1abbaaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbabbab : SqPack.T5.Geo12.S0f650bd6083497ea.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f650bd6083497ea.valid
theorem cents1abbaaaabaabbabbbabbab : SqPack.T5.Geo12.S0f650bd6083497ea.fees.pass 25 5 (select hg1abbaaaabaabbabbbabbab hw) (select vg1abbaaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbabbab hg1abbaaaabaabbabbbabbab vg1abbaaaabaabbabbbabbab cents1abbaaaabaabbabbbabbab
theorem g1abbaaaabaabbabbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbabba := cutX (region := r1abbaaaabaabbabbbabba) g1abbaaaabaabbabbbabbaa g1abbaaaabaabbabbbabbab
noncomputable def r1abbaaaabaabbabbbabbb : Panel := {r1abbaaaabaabbabbbabb with yl := r1abbaaaabaabbabbbabb.yl.mid r1abbaaaabaabbabbbabb.yr}
noncomputable def hg1abbaaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbabbb : SqPack.T5.Geo12.S5f0c918341068d77.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c918341068d77.valid
theorem cents1abbaaaabaabbabbbabbb : SqPack.T5.Geo12.S5f0c918341068d77.fees.pass 25 5 (select hg1abbaaaabaabbabbbabbb hw) (select vg1abbaaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbabbb hg1abbaaaabaabbabbbabbb vg1abbaaaabaabbabbbabbb cents1abbaaaabaabbabbbabbb
theorem g1abbaaaabaabbabbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbabb := cutY (region := r1abbaaaabaabbabbbabb) g1abbaaaabaabbabbbabba g1abbaaaabaabbabbbabbb
theorem g1abbaaaabaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbab := cutY (region := r1abbaaaabaabbabbbab) g1abbaaaabaabbabbbaba g1abbaaaabaabbabbbabb
theorem g1abbaaaabaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbba := cutX (region := r1abbaaaabaabbabbba) g1abbaaaabaabbabbbaa g1abbaaaabaabbabbbab
noncomputable def r1abbaaaabaabbabbbb : Panel := {r1abbaaaabaabbabbb with xl := r1abbaaaabaabbabbb.xl.mid r1abbaaaabaabbabbb.xr}
noncomputable def hg1abbaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbb : SqPack.T5.Geo12.S21bc187ae9e819a3.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bc187ae9e819a3.valid
theorem cents1abbaaaabaabbabbbb : SqPack.T5.Geo12.S21bc187ae9e819a3.fees.pass 25 5 (select hg1abbaaaabaabbabbbb hw) (select vg1abbaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbb hg1abbaaaabaabbabbbb vg1abbaaaabaabbabbbb cents1abbaaaabaabbabbbb
theorem g1abbaaaabaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbb := cutX (region := r1abbaaaabaabbabbb) g1abbaaaabaabbabbba g1abbaaaabaabbabbbb
theorem g1abbaaaabaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabb := cutX (region := r1abbaaaabaabbabb) g1abbaaaabaabbabba g1abbaaaabaabbabbb
theorem g1abbaaaabaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbab := cutY (region := r1abbaaaabaabbab) g1abbaaaabaabbaba g1abbaaaabaabbabb
theorem g1abbaaaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabba := cutX (region := r1abbaaaabaabba) g1abbaaaabaabbaa g1abbaaaabaabbab
noncomputable def r1abbaaaabaabbb : Panel := {r1abbaaaabaabb with yl := r1abbaaaabaabb.yl.mid r1abbaaaabaabb.yr}
noncomputable def r1abbaaaabaabbba : Panel := {r1abbaaaabaabbb with xr := r1abbaaaabaabbb.xl.mid r1abbaaaabaabbb.xr}
noncomputable def hg1abbaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbba : SqPack.T5.Geo12.S254fb8adb7f2b2b4.fees.valid (1/8192) (17/131072) r1abbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254fb8adb7f2b2b4.valid
theorem cents1abbaaaabaabbba : SqPack.T5.Geo12.S254fb8adb7f2b2b4.fees.pass 25 5 (select hg1abbaaaabaabbba hw) (select vg1abbaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbba hg1abbaaaabaabbba vg1abbaaaabaabbba cents1abbaaaabaabbba
noncomputable def r1abbaaaabaabbbb : Panel := {r1abbaaaabaabbb with xl := r1abbaaaabaabbb.xl.mid r1abbaaaabaabbb.xr}
noncomputable def r1abbaaaabaabbbba : Panel := {r1abbaaaabaabbbb with yr := r1abbaaaabaabbbb.yl.mid r1abbaaaabaabbbb.yr}
noncomputable def r1abbaaaabaabbbbaa : Panel := {r1abbaaaabaabbbba with xr := r1abbaaaabaabbbba.xl.mid r1abbaaaabaabbbba.xr}
noncomputable def r1abbaaaabaabbbbaaa : Panel := {r1abbaaaabaabbbbaa with yr := r1abbaaaabaabbbbaa.yl.mid r1abbaaaabaabbbbaa.yr}
noncomputable def hg1abbaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaaa : SqPack.T5.Geo12.S24e28c1e50e95472.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e28c1e50e95472.valid
theorem cents1abbaaaabaabbbbaaa : SqPack.T5.Geo12.S24e28c1e50e95472.fees.pass 25 5 (select hg1abbaaaabaabbbbaaa hw) (select vg1abbaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaaa hg1abbaaaabaabbbbaaa vg1abbaaaabaabbbbaaa cents1abbaaaabaabbbbaaa
noncomputable def r1abbaaaabaabbbbaab : Panel := {r1abbaaaabaabbbbaa with yl := r1abbaaaabaabbbbaa.yl.mid r1abbaaaabaabbbbaa.yr}
noncomputable def r1abbaaaabaabbbbaaba : Panel := {r1abbaaaabaabbbbaab with xr := r1abbaaaabaabbbbaab.xl.mid r1abbaaaabaabbbbaab.xr}
noncomputable def hg1abbaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaaba : SqPack.T5.Geo12.S28774c992726bce6.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28774c992726bce6.valid
theorem cents1abbaaaabaabbbbaaba : SqPack.T5.Geo12.S28774c992726bce6.fees.pass 25 5 (select hg1abbaaaabaabbbbaaba hw) (select vg1abbaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaaba hg1abbaaaabaabbbbaaba vg1abbaaaabaabbbbaaba cents1abbaaaabaabbbbaaba
noncomputable def r1abbaaaabaabbbbaabb : Panel := {r1abbaaaabaabbbbaab with xl := r1abbaaaabaabbbbaab.xl.mid r1abbaaaabaabbbbaab.xr}
noncomputable def r1abbaaaabaabbbbaabba : Panel := {r1abbaaaabaabbbbaabb with xr := r1abbaaaabaabbbbaabb.xl.mid r1abbaaaabaabbbbaabb.xr}
noncomputable def hg1abbaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabba : SqPack.T5.Geo12.S41ea1278faa8973c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ea1278faa8973c.valid
theorem cents1abbaaaabaabbbbaabba : SqPack.T5.Geo12.S41ea1278faa8973c.fees.pass 25 5 (select hg1abbaaaabaabbbbaabba hw) (select vg1abbaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabba hg1abbaaaabaabbbbaabba vg1abbaaaabaabbbbaabba cents1abbaaaabaabbbbaabba
noncomputable def r1abbaaaabaabbbbaabbb : Panel := {r1abbaaaabaabbbbaabb with xl := r1abbaaaabaabbbbaabb.xl.mid r1abbaaaabaabbbbaabb.xr}
noncomputable def r1abbaaaabaabbbbaabbba : Panel := {r1abbaaaabaabbbbaabbb with xr := r1abbaaaabaabbbbaabbb.xl.mid r1abbaaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabbba : SqPack.T5.Geo12.Sf150a6cadd45604a.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf150a6cadd45604a.valid
theorem cents1abbaaaabaabbbbaabbba : SqPack.T5.Geo12.Sf150a6cadd45604a.fees.pass 25 5 (select hg1abbaaaabaabbbbaabbba hw) (select vg1abbaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabbba hg1abbaaaabaabbbbaabbba vg1abbaaaabaabbbbaabbba cents1abbaaaabaabbbbaabbba
noncomputable def r1abbaaaabaabbbbaabbbb : Panel := {r1abbaaaabaabbbbaabbb with xl := r1abbaaaabaabbbbaabbb.xl.mid r1abbaaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabbbb : SqPack.T5.Geo12.S9c03afdf66a25fb5.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c03afdf66a25fb5.valid
theorem cents1abbaaaabaabbbbaabbbb : SqPack.T5.Geo12.S9c03afdf66a25fb5.fees.pass 25 5 (select hg1abbaaaabaabbbbaabbbb hw) (select vg1abbaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabbbb hg1abbaaaabaabbbbaabbbb vg1abbaaaabaabbbbaabbbb cents1abbaaaabaabbbbaabbbb
theorem g1abbaaaabaabbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbb := cutX (region := r1abbaaaabaabbbbaabbb) g1abbaaaabaabbbbaabbba g1abbaaaabaabbbbaabbbb
theorem g1abbaaaabaabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabb := cutX (region := r1abbaaaabaabbbbaabb) g1abbaaaabaabbbbaabba g1abbaaaabaabbbbaabbb
theorem g1abbaaaabaabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaab := cutX (region := r1abbaaaabaabbbbaab) g1abbaaaabaabbbbaaba g1abbaaaabaabbbbaabb
theorem g1abbaaaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaa := cutY (region := r1abbaaaabaabbbbaa) g1abbaaaabaabbbbaaa g1abbaaaabaabbbbaab
noncomputable def r1abbaaaabaabbbbab : Panel := {r1abbaaaabaabbbba with xl := r1abbaaaabaabbbba.xl.mid r1abbaaaabaabbbba.xr}
noncomputable def r1abbaaaabaabbbbaba : Panel := {r1abbaaaabaabbbbab with yr := r1abbaaaabaabbbbab.yl.mid r1abbaaaabaabbbbab.yr}
noncomputable def r1abbaaaabaabbbbabaa : Panel := {r1abbaaaabaabbbbaba with xr := r1abbaaaabaabbbbaba.xl.mid r1abbaaaabaabbbbaba.xr}
noncomputable def r1abbaaaabaabbbbabaaa : Panel := {r1abbaaaabaabbbbabaa with xr := r1abbaaaabaabbbbabaa.xl.mid r1abbaaaabaabbbbabaa.xr}
noncomputable def r1abbaaaabaabbbbabaaaa : Panel := {r1abbaaaabaabbbbabaaa with xr := r1abbaaaabaabbbbabaaa.xl.mid r1abbaaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaaaa : SqPack.T5.Geo12.S4f6c94277cf4c9c8.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6c94277cf4c9c8.valid
theorem cents1abbaaaabaabbbbabaaaa : SqPack.T5.Geo12.S4f6c94277cf4c9c8.fees.pass 25 5 (select hg1abbaaaabaabbbbabaaaa hw) (select vg1abbaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaaaa hg1abbaaaabaabbbbabaaaa vg1abbaaaabaabbbbabaaaa cents1abbaaaabaabbbbabaaaa
noncomputable def r1abbaaaabaabbbbabaaab : Panel := {r1abbaaaabaabbbbabaaa with xl := r1abbaaaabaabbbbabaaa.xl.mid r1abbaaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaaab : SqPack.T5.Geo12.S97920594f20f4b04.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97920594f20f4b04.valid
theorem cents1abbaaaabaabbbbabaaab : SqPack.T5.Geo12.S97920594f20f4b04.fees.pass 25 5 (select hg1abbaaaabaabbbbabaaab hw) (select vg1abbaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaaab hg1abbaaaabaabbbbabaaab vg1abbaaaabaabbbbabaaab cents1abbaaaabaabbbbabaaab
theorem g1abbaaaabaabbbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaa := cutX (region := r1abbaaaabaabbbbabaaa) g1abbaaaabaabbbbabaaaa g1abbaaaabaabbbbabaaab
noncomputable def r1abbaaaabaabbbbabaab : Panel := {r1abbaaaabaabbbbabaa with xl := r1abbaaaabaabbbbabaa.xl.mid r1abbaaaabaabbbbabaa.xr}
noncomputable def hg1abbaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaab : SqPack.T5.Geo12.S4173a8513b7d1f1f.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4173a8513b7d1f1f.valid
theorem cents1abbaaaabaabbbbabaab : SqPack.T5.Geo12.S4173a8513b7d1f1f.fees.pass 25 5 (select hg1abbaaaabaabbbbabaab hw) (select vg1abbaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaab hg1abbaaaabaabbbbabaab vg1abbaaaabaabbbbabaab cents1abbaaaabaabbbbabaab
theorem g1abbaaaabaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaa := cutX (region := r1abbaaaabaabbbbabaa) g1abbaaaabaabbbbabaaa g1abbaaaabaabbbbabaab
noncomputable def r1abbaaaabaabbbbabab : Panel := {r1abbaaaabaabbbbaba with xl := r1abbaaaabaabbbbaba.xl.mid r1abbaaaabaabbbbaba.xr}
noncomputable def hg1abbaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabab : SqPack.T5.Geo12.S15ce627617ed2b92.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ce627617ed2b92.valid
theorem cents1abbaaaabaabbbbabab : SqPack.T5.Geo12.S15ce627617ed2b92.fees.pass 25 5 (select hg1abbaaaabaabbbbabab hw) (select vg1abbaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabab hg1abbaaaabaabbbbabab vg1abbaaaabaabbbbabab cents1abbaaaabaabbbbabab
theorem g1abbaaaabaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaba := cutX (region := r1abbaaaabaabbbbaba) g1abbaaaabaabbbbabaa g1abbaaaabaabbbbabab
noncomputable def r1abbaaaabaabbbbabb : Panel := {r1abbaaaabaabbbbab with yl := r1abbaaaabaabbbbab.yl.mid r1abbaaaabaabbbbab.yr}
noncomputable def hg1abbaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabb : SqPack.T5.Geo12.S1f5a02e07527b732.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5a02e07527b732.valid
theorem cents1abbaaaabaabbbbabb : SqPack.T5.Geo12.S1f5a02e07527b732.fees.pass 25 5 (select hg1abbaaaabaabbbbabb hw) (select vg1abbaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabb hg1abbaaaabaabbbbabb vg1abbaaaabaabbbbabb cents1abbaaaabaabbbbabb
theorem g1abbaaaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbab := cutY (region := r1abbaaaabaabbbbab) g1abbaaaabaabbbbaba g1abbaaaabaabbbbabb
theorem g1abbaaaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbba := cutX (region := r1abbaaaabaabbbba) g1abbaaaabaabbbbaa g1abbaaaabaabbbbab
noncomputable def r1abbaaaabaabbbbb : Panel := {r1abbaaaabaabbbb with yl := r1abbaaaabaabbbb.yl.mid r1abbaaaabaabbbb.yr}
noncomputable def r1abbaaaabaabbbbba : Panel := {r1abbaaaabaabbbbb with xr := r1abbaaaabaabbbbb.xl.mid r1abbaaaabaabbbbb.xr}
noncomputable def r1abbaaaabaabbbbbaa : Panel := {r1abbaaaabaabbbbba with xr := r1abbaaaabaabbbbba.xl.mid r1abbaaaabaabbbbba.xr}
noncomputable def hg1abbaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaa : SqPack.T5.Geo12.S980fdf974b79b41c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980fdf974b79b41c.valid
theorem cents1abbaaaabaabbbbbaa : SqPack.T5.Geo12.S980fdf974b79b41c.fees.pass 25 5 (select hg1abbaaaabaabbbbbaa hw) (select vg1abbaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaa hg1abbaaaabaabbbbbaa vg1abbaaaabaabbbbbaa cents1abbaaaabaabbbbbaa
noncomputable def r1abbaaaabaabbbbbab : Panel := {r1abbaaaabaabbbbba with xl := r1abbaaaabaabbbbba.xl.mid r1abbaaaabaabbbbba.xr}
noncomputable def r1abbaaaabaabbbbbaba : Panel := {r1abbaaaabaabbbbbab with yr := r1abbaaaabaabbbbbab.yl.mid r1abbaaaabaabbbbbab.yr}
noncomputable def r1abbaaaabaabbbbbabaa : Panel := {r1abbaaaabaabbbbbaba with xr := r1abbaaaabaabbbbbaba.xl.mid r1abbaaaabaabbbbbaba.xr}
noncomputable def r1abbaaaabaabbbbbabaaa : Panel := {r1abbaaaabaabbbbbabaa with yr := r1abbaaaabaabbbbbabaa.yl.mid r1abbaaaabaabbbbbabaa.yr}
noncomputable def hg1abbaaaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabaaa : SqPack.T5.Geo12.S7e8967754dbfbc5e.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8967754dbfbc5e.valid
theorem cents1abbaaaabaabbbbbabaaa : SqPack.T5.Geo12.S7e8967754dbfbc5e.fees.pass 25 5 (select hg1abbaaaabaabbbbbabaaa hw) (select vg1abbaaaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabaaa hg1abbaaaabaabbbbbabaaa vg1abbaaaabaabbbbbabaaa cents1abbaaaabaabbbbbabaaa
noncomputable def r1abbaaaabaabbbbbabaab : Panel := {r1abbaaaabaabbbbbabaa with yl := r1abbaaaabaabbbbbabaa.yl.mid r1abbaaaabaabbbbbabaa.yr}
noncomputable def r1abbaaaabaabbbbbabaaba : Panel := {r1abbaaaabaabbbbbabaab with xr := r1abbaaaabaabbbbbabaab.xl.mid r1abbaaaabaabbbbbabaab.xr}
noncomputable def hg1abbaaaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabaaba : SqPack.T5.Geo12.Sb06e57824de8f32c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06e57824de8f32c.valid
theorem cents1abbaaaabaabbbbbabaaba : SqPack.T5.Geo12.Sb06e57824de8f32c.fees.pass 25 5 (select hg1abbaaaabaabbbbbabaaba hw) (select vg1abbaaaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabaaba hg1abbaaaabaabbbbbabaaba vg1abbaaaabaabbbbbabaaba cents1abbaaaabaabbbbbabaaba
noncomputable def r1abbaaaabaabbbbbabaabb : Panel := {r1abbaaaabaabbbbbabaab with xl := r1abbaaaabaabbbbbabaab.xl.mid r1abbaaaabaabbbbbabaab.xr}
noncomputable def hg1abbaaaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabaabb : SqPack.T5.Geo12.Sc3d5d22924e2741e.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d5d22924e2741e.valid
theorem cents1abbaaaabaabbbbbabaabb : SqPack.T5.Geo12.Sc3d5d22924e2741e.fees.pass 25 5 (select hg1abbaaaabaabbbbbabaabb hw) (select vg1abbaaaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabaabb hg1abbaaaabaabbbbbabaabb vg1abbaaaabaabbbbbabaabb cents1abbaaaabaabbbbbabaabb
theorem g1abbaaaabaabbbbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabaab := cutX (region := r1abbaaaabaabbbbbabaab) g1abbaaaabaabbbbbabaaba g1abbaaaabaabbbbbabaabb
theorem g1abbaaaabaabbbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabaa := cutY (region := r1abbaaaabaabbbbbabaa) g1abbaaaabaabbbbbabaaa g1abbaaaabaabbbbbabaab
noncomputable def r1abbaaaabaabbbbbabab : Panel := {r1abbaaaabaabbbbbaba with xl := r1abbaaaabaabbbbbaba.xl.mid r1abbaaaabaabbbbbaba.xr}
noncomputable def hg1abbaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabab : SqPack.T5.Geo12.S7d1d416aa39e8a0d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1d416aa39e8a0d.valid
theorem cents1abbaaaabaabbbbbabab : SqPack.T5.Geo12.S7d1d416aa39e8a0d.fees.pass 25 5 (select hg1abbaaaabaabbbbbabab hw) (select vg1abbaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabab hg1abbaaaabaabbbbbabab vg1abbaaaabaabbbbbabab cents1abbaaaabaabbbbbabab
theorem g1abbaaaabaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaba := cutX (region := r1abbaaaabaabbbbbaba) g1abbaaaabaabbbbbabaa g1abbaaaabaabbbbbabab
noncomputable def r1abbaaaabaabbbbbabb : Panel := {r1abbaaaabaabbbbbab with yl := r1abbaaaabaabbbbbab.yl.mid r1abbaaaabaabbbbbab.yr}
noncomputable def hg1abbaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabb : SqPack.T5.Geo12.Sae2eb0599892566d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2eb0599892566d.valid
theorem cents1abbaaaabaabbbbbabb : SqPack.T5.Geo12.Sae2eb0599892566d.fees.pass 25 5 (select hg1abbaaaabaabbbbbabb hw) (select vg1abbaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabb hg1abbaaaabaabbbbbabb vg1abbaaaabaabbbbbabb cents1abbaaaabaabbbbbabb
theorem g1abbaaaabaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbab := cutY (region := r1abbaaaabaabbbbbab) g1abbaaaabaabbbbbaba g1abbaaaabaabbbbbabb
theorem g1abbaaaabaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbba := cutX (region := r1abbaaaabaabbbbba) g1abbaaaabaabbbbbaa g1abbaaaabaabbbbbab
noncomputable def r1abbaaaabaabbbbbb : Panel := {r1abbaaaabaabbbbb with xl := r1abbaaaabaabbbbb.xl.mid r1abbaaaabaabbbbb.xr}
noncomputable def hg1abbaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbb : SqPack.T5.Geo12.S780401908af6d0f5.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780401908af6d0f5.valid
theorem cents1abbaaaabaabbbbbb : SqPack.T5.Geo12.S780401908af6d0f5.fees.pass 25 5 (select hg1abbaaaabaabbbbbb hw) (select vg1abbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbb hg1abbaaaabaabbbbbb vg1abbaaaabaabbbbbb cents1abbaaaabaabbbbbb
theorem g1abbaaaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbb := cutX (region := r1abbaaaabaabbbbb) g1abbaaaabaabbbbba g1abbaaaabaabbbbbb
theorem g1abbaaaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbb := cutY (region := r1abbaaaabaabbbb) g1abbaaaabaabbbba g1abbaaaabaabbbbb
theorem g1abbaaaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbb := cutX (region := r1abbaaaabaabbb) g1abbaaaabaabbba g1abbaaaabaabbbb
theorem g1abbaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabb := cutY (region := r1abbaaaabaabb) g1abbaaaabaabba g1abbaaaabaabbb
theorem g1abbaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaab := cutX (region := r1abbaaaabaab) g1abbaaaabaaba g1abbaaaabaabb
theorem g1abbaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaa := cutY (region := r1abbaaaabaa) g1abbaaaabaaa g1abbaaaabaab
#print axioms g1abbaaaabaa
end SqPack.T5.Cell20.Alt25N5B0
