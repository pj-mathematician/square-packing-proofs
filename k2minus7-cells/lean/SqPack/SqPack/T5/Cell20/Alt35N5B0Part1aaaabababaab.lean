import SqPack.T5.Geo12.P04958
import SqPack.T5.Geo12.P04959
import SqPack.T5.Geo12.P04969
import SqPack.T5.Geo12.P04970
import SqPack.T5.Geo12.P04991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabababaab : Panel := {r1aaaabababaa with yl := r1aaaabababaa.yl.mid r1aaaabababaa.yr}
noncomputable def r1aaaabababaaba : Panel := {r1aaaabababaab with xr := r1aaaabababaab.xl.mid r1aaaabababaab.xr}
noncomputable def r1aaaabababaabaa : Panel := {r1aaaabababaaba with yr := r1aaaabababaaba.yl.mid r1aaaabababaaba.yr}
noncomputable def r1aaaabababaabaaa : Panel := {r1aaaabababaabaa with xr := r1aaaabababaabaa.xl.mid r1aaaabababaabaa.xr}
noncomputable def r1aaaabababaabaaaa : Panel := {r1aaaabababaabaaa with xr := r1aaaabababaabaaa.xl.mid r1aaaabababaabaaa.xr}
noncomputable def hg1aaaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaaa : SqPack.T5.Geo12.S60e85f9d5349b6f8.fees.valid (1/131072) (3/262144) r1aaaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e85f9d5349b6f8.valid
theorem cents1aaaabababaabaaaa : SqPack.T5.Geo12.S60e85f9d5349b6f8.fees.pass 35 5 (select hg1aaaabababaabaaaa hw) (select vg1aaaabababaabaaaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaaa hg1aaaabababaabaaaa vg1aaaabababaabaaaa cents1aaaabababaabaaaa
noncomputable def r1aaaabababaabaaab : Panel := {r1aaaabababaabaaa with xl := r1aaaabababaabaaa.xl.mid r1aaaabababaabaaa.xr}
noncomputable def r1aaaabababaabaaaba : Panel := {r1aaaabababaabaaab with xr := r1aaaabababaabaaab.xl.mid r1aaaabababaabaaab.xr}
noncomputable def r1aaaabababaabaaabaa : Panel := {r1aaaabababaabaaaba with yr := r1aaaabababaabaaaba.yl.mid r1aaaabababaabaaaba.yr}
noncomputable def r1aaaabababaabaaabaaa : Panel := {r1aaaabababaabaaabaa with xr := r1aaaabababaabaaabaa.xl.mid r1aaaabababaabaaabaa.xr}
noncomputable def hg1aaaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaabaaa : SqPack.T5.Geo12.S21b183eaf0ea7cca.fees.valid (1/131072) (3/262144) r1aaaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b183eaf0ea7cca.valid
theorem cents1aaaabababaabaaabaaa : SqPack.T5.Geo12.S21b183eaf0ea7cca.fees.pass 35 5 (select hg1aaaabababaabaaabaaa hw) (select vg1aaaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaabaaa hg1aaaabababaabaaabaaa vg1aaaabababaabaaabaaa cents1aaaabababaabaaabaaa
noncomputable def r1aaaabababaabaaabaab : Panel := {r1aaaabababaabaaabaa with xl := r1aaaabababaabaaabaa.xl.mid r1aaaabababaabaaabaa.xr}
noncomputable def r1aaaabababaabaaabaaba : Panel := {r1aaaabababaabaaabaab with yr := r1aaaabababaabaaabaab.yl.mid r1aaaabababaabaaabaab.yr}
noncomputable def hg1aaaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaabaaba : SqPack.T5.Geo12.S4544c3ed898eb319.fees.valid (1/131072) (3/262144) r1aaaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4544c3ed898eb319.valid
theorem cents1aaaabababaabaaabaaba : SqPack.T5.Geo12.S4544c3ed898eb319.fees.pass 35 5 (select hg1aaaabababaabaaabaaba hw) (select vg1aaaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabababaabaaabaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaabaaba hg1aaaabababaabaaabaaba vg1aaaabababaabaaabaaba cents1aaaabababaabaaabaaba
noncomputable def r1aaaabababaabaaabaabb : Panel := {r1aaaabababaabaaabaab with yl := r1aaaabababaabaaabaab.yl.mid r1aaaabababaabaaabaab.yr}
noncomputable def hg1aaaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaabaabb : SqPack.T5.Geo12.Sc9f75d25b7e512b3.fees.valid (1/131072) (3/262144) r1aaaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f75d25b7e512b3.valid
theorem cents1aaaabababaabaaabaabb : SqPack.T5.Geo12.Sc9f75d25b7e512b3.fees.pass 35 5 (select hg1aaaabababaabaaabaabb hw) (select vg1aaaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabababaabaaabaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaabaabb hg1aaaabababaabaaabaabb vg1aaaabababaabaaabaabb cents1aaaabababaabaaabaabb
theorem g1aaaabababaabaaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabaab := cutY (region := r1aaaabababaabaaabaab) g1aaaabababaabaaabaaba g1aaaabababaabaaabaabb
theorem g1aaaabababaabaaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabaa := cutX (region := r1aaaabababaabaaabaa) g1aaaabababaabaaabaaa g1aaaabababaabaaabaab
noncomputable def r1aaaabababaabaaabab : Panel := {r1aaaabababaabaaaba with yl := r1aaaabababaabaaaba.yl.mid r1aaaabababaabaaaba.yr}
noncomputable def r1aaaabababaabaaababa : Panel := {r1aaaabababaabaaabab with yr := r1aaaabababaabaaabab.yl.mid r1aaaabababaabaaabab.yr}
noncomputable def r1aaaabababaabaaababaa : Panel := {r1aaaabababaabaaababa with xr := r1aaaabababaabaaababa.xl.mid r1aaaabababaabaaababa.xr}
noncomputable def r1aaaabababaabaaababaaa : Panel := {r1aaaabababaabaaababaa with xr := r1aaaabababaabaaababaa.xl.mid r1aaaabababaabaaababaa.xr}
noncomputable def hg1aaaabababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaababaaa : SqPack.T5.Geo12.S22f13a1167ee82f1.fees.valid (1/131072) (3/262144) r1aaaabababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f13a1167ee82f1.valid
theorem cents1aaaabababaabaaababaaa : SqPack.T5.Geo12.S22f13a1167ee82f1.fees.pass 35 5 (select hg1aaaabababaabaaababaaa hw) (select vg1aaaabababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaabababaabaaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaababaaa hg1aaaabababaabaaababaaa vg1aaaabababaabaaababaaa cents1aaaabababaabaaababaaa
noncomputable def r1aaaabababaabaaababaab : Panel := {r1aaaabababaabaaababaa with xl := r1aaaabababaabaaababaa.xl.mid r1aaaabababaabaaababaa.xr}
noncomputable def hg1aaaabababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaababaab : SqPack.T5.Geo12.S161b7ef136b18ba5.fees.valid (1/131072) (3/262144) r1aaaabababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161b7ef136b18ba5.valid
theorem cents1aaaabababaabaaababaab : SqPack.T5.Geo12.S161b7ef136b18ba5.fees.pass 35 5 (select hg1aaaabababaabaaababaab hw) (select vg1aaaabababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabababaabaaababaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaababaab hg1aaaabababaabaaababaab vg1aaaabababaabaaababaab cents1aaaabababaabaaababaab
theorem g1aaaabababaabaaababaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababaa := cutX (region := r1aaaabababaabaaababaa) g1aaaabababaabaaababaaa g1aaaabababaabaaababaab
noncomputable def r1aaaabababaabaaababab : Panel := {r1aaaabababaabaaababa with xl := r1aaaabababaabaaababa.xl.mid r1aaaabababaabaaababa.xr}
noncomputable def hg1aaaabababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaababab : SqPack.T5.Geo12.Sd7340f75ad66fecd.fees.valid (1/131072) (3/262144) r1aaaabababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7340f75ad66fecd.valid
theorem cents1aaaabababaabaaababab : SqPack.T5.Geo12.Sd7340f75ad66fecd.fees.pass 35 5 (select hg1aaaabababaabaaababab hw) (select vg1aaaabababaabaaababab vw) = true := by decide +kernel
theorem g1aaaabababaabaaababab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaababab hg1aaaabababaabaaababab vg1aaaabababaabaaababab cents1aaaabababaabaaababab
theorem g1aaaabababaabaaababa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababa := cutX (region := r1aaaabababaabaaababa) g1aaaabababaabaaababaa g1aaaabababaabaaababab
noncomputable def r1aaaabababaabaaababb : Panel := {r1aaaabababaabaaabab with yl := r1aaaabababaabaaabab.yl.mid r1aaaabababaabaaabab.yr}
noncomputable def hg1aaaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaababb : SqPack.T5.Geo12.S6a0a2f8fa6bed192.fees.valid (1/131072) (3/262144) r1aaaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0a2f8fa6bed192.valid
theorem cents1aaaabababaabaaababb : SqPack.T5.Geo12.S6a0a2f8fa6bed192.fees.pass 35 5 (select hg1aaaabababaabaaababb hw) (select vg1aaaabababaabaaababb vw) = true := by decide +kernel
theorem g1aaaabababaabaaababb : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaababb hg1aaaabababaabaaababb vg1aaaabababaabaaababb cents1aaaabababaabaaababb
theorem g1aaaabababaabaaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabab := cutY (region := r1aaaabababaabaaabab) g1aaaabababaabaaababa g1aaaabababaabaaababb
theorem g1aaaabababaabaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaaba := cutY (region := r1aaaabababaabaaaba) g1aaaabababaabaaabaa g1aaaabababaabaaabab
noncomputable def r1aaaabababaabaaabb : Panel := {r1aaaabababaabaaab with xl := r1aaaabababaabaaab.xl.mid r1aaaabababaabaaab.xr}
noncomputable def hg1aaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaaabb : SqPack.T5.Geo12.S841885a2c494b661.fees.valid (1/131072) (3/262144) r1aaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841885a2c494b661.valid
theorem cents1aaaabababaabaaabb : SqPack.T5.Geo12.S841885a2c494b661.fees.pass 35 5 (select hg1aaaabababaabaaabb hw) (select vg1aaaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaaabababaabaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaaabb hg1aaaabababaabaaabb vg1aaaabababaabaaabb cents1aaaabababaabaaabb
theorem g1aaaabababaabaaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaab := cutX (region := r1aaaabababaabaaab) g1aaaabababaabaaaba g1aaaabababaabaaabb
theorem g1aaaabababaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaaa := cutX (region := r1aaaabababaabaaa) g1aaaabababaabaaaa g1aaaabababaabaaab
noncomputable def r1aaaabababaabaab : Panel := {r1aaaabababaabaa with xl := r1aaaabababaabaa.xl.mid r1aaaabababaabaa.xr}
noncomputable def hg1aaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabaab : SqPack.T5.Geo12.S4fb1ef1c3afffb89.fees.valid (1/131072) (3/262144) r1aaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb1ef1c3afffb89.valid
theorem cents1aaaabababaabaab : SqPack.T5.Geo12.S4fb1ef1c3afffb89.fees.pass 35 5 (select hg1aaaabababaabaab hw) (select vg1aaaabababaabaab vw) = true := by decide +kernel
theorem g1aaaabababaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabaab hg1aaaabababaabaab vg1aaaabababaabaab cents1aaaabababaabaab
theorem g1aaaabababaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaabaa := cutX (region := r1aaaabababaabaa) g1aaaabababaabaaa g1aaaabababaabaab
noncomputable def r1aaaabababaabab : Panel := {r1aaaabababaaba with yl := r1aaaabababaaba.yl.mid r1aaaabababaaba.yr}
noncomputable def r1aaaabababaababa : Panel := {r1aaaabababaabab with xr := r1aaaabababaabab.xl.mid r1aaaabababaabab.xr}
noncomputable def r1aaaabababaababaa : Panel := {r1aaaabababaababa with xr := r1aaaabababaababa.xl.mid r1aaaabababaababa.xr}
noncomputable def r1aaaabababaababaaa : Panel := {r1aaaabababaababaa with xr := r1aaaabababaababaa.xl.mid r1aaaabababaababaa.xr}
noncomputable def r1aaaabababaababaaaa : Panel := {r1aaaabababaababaaa with yr := r1aaaabababaababaaa.yl.mid r1aaaabababaababaaa.yr}
noncomputable def hg1aaaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaa : SqPack.T5.Geo12.S752eae4cb49d9cf5.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752eae4cb49d9cf5.valid
theorem cents1aaaabababaababaaaa : SqPack.T5.Geo12.S752eae4cb49d9cf5.fees.pass 35 5 (select hg1aaaabababaababaaaa hw) (select vg1aaaabababaababaaaa vw) = true := by decide +kernel
theorem g1aaaabababaababaaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaa hg1aaaabababaababaaaa vg1aaaabababaababaaaa cents1aaaabababaababaaaa
noncomputable def r1aaaabababaababaaab : Panel := {r1aaaabababaababaaa with yl := r1aaaabababaababaaa.yl.mid r1aaaabababaababaaa.yr}
noncomputable def r1aaaabababaababaaaba : Panel := {r1aaaabababaababaaab with xr := r1aaaabababaababaaab.xl.mid r1aaaabababaababaaab.xr}
noncomputable def hg1aaaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaaba : SqPack.T5.Geo12.S5d9d871d7e25bb09.fees.valid (1/131072) (3/262144) r1aaaabababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9d871d7e25bb09.valid
theorem cents1aaaabababaababaaaba : SqPack.T5.Geo12.S5d9d871d7e25bb09.fees.pass 35 5 (select hg1aaaabababaababaaaba hw) (select vg1aaaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaaabababaababaaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaaba hg1aaaabababaababaaaba vg1aaaabababaababaaaba cents1aaaabababaababaaaba
noncomputable def r1aaaabababaababaaabb : Panel := {r1aaaabababaababaaab with xl := r1aaaabababaababaaab.xl.mid r1aaaabababaababaaab.xr}
noncomputable def hg1aaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaaabb : SqPack.T5.Geo12.S614599981dd1e6f9.fees.valid (1/131072) (3/262144) r1aaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614599981dd1e6f9.valid
theorem cents1aaaabababaababaaabb : SqPack.T5.Geo12.S614599981dd1e6f9.fees.pass 35 5 (select hg1aaaabababaababaaabb hw) (select vg1aaaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabababaababaaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaaabb hg1aaaabababaababaaabb vg1aaaabababaababaaabb cents1aaaabababaababaaabb
theorem g1aaaabababaababaaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaab := cutX (region := r1aaaabababaababaaab) g1aaaabababaababaaaba g1aaaabababaababaaabb
theorem g1aaaabababaababaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaa := cutY (region := r1aaaabababaababaaa) g1aaaabababaababaaaa g1aaaabababaababaaab
noncomputable def r1aaaabababaababaab : Panel := {r1aaaabababaababaa with xl := r1aaaabababaababaa.xl.mid r1aaaabababaababaa.xr}
noncomputable def r1aaaabababaababaaba : Panel := {r1aaaabababaababaab with yr := r1aaaabababaababaab.yl.mid r1aaaabababaababaab.yr}
noncomputable def r1aaaabababaababaabaa : Panel := {r1aaaabababaababaaba with yr := r1aaaabababaababaaba.yl.mid r1aaaabababaababaaba.yr}
noncomputable def r1aaaabababaababaabaaa : Panel := {r1aaaabababaababaabaa with xr := r1aaaabababaababaabaa.xl.mid r1aaaabababaababaabaa.xr}
noncomputable def hg1aaaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaabaaa : SqPack.T5.Geo12.S02c4bd34067397cf.fees.valid (1/131072) (3/262144) r1aaaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c4bd34067397cf.valid
theorem cents1aaaabababaababaabaaa : SqPack.T5.Geo12.S02c4bd34067397cf.fees.pass 35 5 (select hg1aaaabababaababaabaaa hw) (select vg1aaaabababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabababaababaabaaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaabaaa hg1aaaabababaababaabaaa vg1aaaabababaababaabaaa cents1aaaabababaababaabaaa
noncomputable def r1aaaabababaababaabaab : Panel := {r1aaaabababaababaabaa with xl := r1aaaabababaababaabaa.xl.mid r1aaaabababaababaabaa.xr}
noncomputable def hg1aaaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaabaab : SqPack.T5.Geo12.S4c130e82f4e35756.fees.valid (1/131072) (3/262144) r1aaaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c130e82f4e35756.valid
theorem cents1aaaabababaababaabaab : SqPack.T5.Geo12.S4c130e82f4e35756.fees.pass 35 5 (select hg1aaaabababaababaabaab hw) (select vg1aaaabababaababaabaab vw) = true := by decide +kernel
theorem g1aaaabababaababaabaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaabaab hg1aaaabababaababaabaab vg1aaaabababaababaabaab cents1aaaabababaababaabaab
theorem g1aaaabababaababaabaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaabaa := cutX (region := r1aaaabababaababaabaa) g1aaaabababaababaabaaa g1aaaabababaababaabaab
noncomputable def r1aaaabababaababaabab : Panel := {r1aaaabababaababaaba with yl := r1aaaabababaababaaba.yl.mid r1aaaabababaababaaba.yr}
noncomputable def hg1aaaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaabab : SqPack.T5.Geo12.S6ede89f96be68fec.fees.valid (1/131072) (3/262144) r1aaaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ede89f96be68fec.valid
theorem cents1aaaabababaababaabab : SqPack.T5.Geo12.S6ede89f96be68fec.fees.pass 35 5 (select hg1aaaabababaababaabab hw) (select vg1aaaabababaababaabab vw) = true := by decide +kernel
theorem g1aaaabababaababaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaabab hg1aaaabababaababaabab vg1aaaabababaababaabab cents1aaaabababaababaabab
theorem g1aaaabababaababaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaaba := cutY (region := r1aaaabababaababaaba) g1aaaabababaababaabaa g1aaaabababaababaabab
noncomputable def r1aaaabababaababaabb : Panel := {r1aaaabababaababaab with yl := r1aaaabababaababaab.yl.mid r1aaaabababaababaab.yr}
noncomputable def hg1aaaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababaabb : SqPack.T5.Geo12.S6f98ce2dc4c20c64.fees.valid (1/131072) (3/262144) r1aaaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f98ce2dc4c20c64.valid
theorem cents1aaaabababaababaabb : SqPack.T5.Geo12.S6f98ce2dc4c20c64.fees.pass 35 5 (select hg1aaaabababaababaabb hw) (select vg1aaaabababaababaabb vw) = true := by decide +kernel
theorem g1aaaabababaababaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababaabb hg1aaaabababaababaabb vg1aaaabababaababaabb cents1aaaabababaababaabb
theorem g1aaaabababaababaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaab := cutY (region := r1aaaabababaababaab) g1aaaabababaababaaba g1aaaabababaababaabb
theorem g1aaaabababaababaa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababaa := cutX (region := r1aaaabababaababaa) g1aaaabababaababaaa g1aaaabababaababaab
noncomputable def r1aaaabababaababab : Panel := {r1aaaabababaababa with xl := r1aaaabababaababa.xl.mid r1aaaabababaababa.xr}
noncomputable def hg1aaaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababab : SqPack.T5.Geo12.S359255d0f458cdbd.fees.valid (1/131072) (3/262144) r1aaaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359255d0f458cdbd.valid
theorem cents1aaaabababaababab : SqPack.T5.Geo12.S359255d0f458cdbd.fees.pass 35 5 (select hg1aaaabababaababab hw) (select vg1aaaabababaababab vw) = true := by decide +kernel
theorem g1aaaabababaababab : At table 35 5 (1/131072) (3/262144) r1aaaabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababab hg1aaaabababaababab vg1aaaabababaababab cents1aaaabababaababab
theorem g1aaaabababaababa : At table 35 5 (1/131072) (3/262144) r1aaaabababaababa := cutX (region := r1aaaabababaababa) g1aaaabababaababaa g1aaaabababaababab
noncomputable def r1aaaabababaababb : Panel := {r1aaaabababaabab with xl := r1aaaabababaabab.xl.mid r1aaaabababaabab.xr}
noncomputable def hg1aaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaababb : SqPack.T5.Geo12.S7b4ef7540a1c1333.fees.valid (1/131072) (3/262144) r1aaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4ef7540a1c1333.valid
theorem cents1aaaabababaababb : SqPack.T5.Geo12.S7b4ef7540a1c1333.fees.pass 35 5 (select hg1aaaabababaababb hw) (select vg1aaaabababaababb vw) = true := by decide +kernel
theorem g1aaaabababaababb : At table 35 5 (1/131072) (3/262144) r1aaaabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaababb hg1aaaabababaababb vg1aaaabababaababb cents1aaaabababaababb
theorem g1aaaabababaabab : At table 35 5 (1/131072) (3/262144) r1aaaabababaabab := cutX (region := r1aaaabababaabab) g1aaaabababaababa g1aaaabababaababb
theorem g1aaaabababaaba : At table 35 5 (1/131072) (3/262144) r1aaaabababaaba := cutY (region := r1aaaabababaaba) g1aaaabababaabaa g1aaaabababaabab
noncomputable def r1aaaabababaabb : Panel := {r1aaaabababaab with xl := r1aaaabababaab.xl.mid r1aaaabababaab.xr}
noncomputable def hg1aaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaabb : SqPack.T5.Geo12.S72c2f91a581fb73d.fees.valid (1/131072) (3/262144) r1aaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c2f91a581fb73d.valid
theorem cents1aaaabababaabb : SqPack.T5.Geo12.S72c2f91a581fb73d.fees.pass 35 5 (select hg1aaaabababaabb hw) (select vg1aaaabababaabb vw) = true := by decide +kernel
theorem g1aaaabababaabb : At table 35 5 (1/131072) (3/262144) r1aaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaabb hg1aaaabababaabb vg1aaaabababaabb cents1aaaabababaabb
theorem g1aaaabababaab : At table 35 5 (1/131072) (3/262144) r1aaaabababaab := cutX (region := r1aaaabababaab) g1aaaabababaaba g1aaaabababaabb
#print axioms g1aaaabababaab
end SqPack.T5.Cell20.Alt35N5B0
