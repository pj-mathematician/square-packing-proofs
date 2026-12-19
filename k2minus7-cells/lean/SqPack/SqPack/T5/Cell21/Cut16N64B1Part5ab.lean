import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10988
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11136
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11200
import SqPack.T5.Geo12.P11631
import SqPack.T5.Geo12.P11723
import SqPack.T5.Geo12.P11770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N64B1
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.pass 16 64 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 16 64 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with xr := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abaabaaaa : SqPack.T5.Geo12.S5834c97dfc0a2882.fees.valid (7/512) (1/64) r5abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5834c97dfc0a2882.valid
theorem cents5abaabaaaa : SqPack.T5.Geo12.S5834c97dfc0a2882.fees.pass 16 64 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 16 64 (7/512) (1/64) r5abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with xl := r5abaabaaa.xl.mid r5abaabaaa.xr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,11]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[3,3,1],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abaabaaaba : SqPack.T5.Geo12.Sdcc9470643e93467.fees.valid (7/512) (1/64) r5abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9470643e93467.valid
theorem cents5abaabaaaba : SqPack.T5.Geo12.Sdcc9470643e93467.fees.pass 16 64 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 16 64 (7/512) (1/64) r5abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,3,4,2]]
noncomputable def vg5abaabaaabb : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abaabaaabb : SqPack.T5.Geo12.S8e3f9c219f6b2a43.fees.valid (7/512) (1/64) r5abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3f9c219f6b2a43.valid
theorem cents5abaabaaabb : SqPack.T5.Geo12.S8e3f9c219f6b2a43.fees.pass 16 64 (select hg5abaabaaabb hw) (select vg5abaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabb : At table 16 64 (7/512) (1/64) r5abaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabb hg5abaabaaabb vg5abaabaaabb cents5abaabaaabb
theorem g5abaabaaab : At table 16 64 (7/512) (1/64) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 16 64 (7/512) (1/64) r5abaabaaa := cutX (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def hg5abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,11]]
noncomputable def vg5abaabaab : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abaabaab : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.valid (7/512) (1/64) r5abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77e6617e1e79c31.valid
theorem cents5abaabaab : SqPack.T5.Geo12.Sa77e6617e1e79c31.fees.pass 16 64 (select hg5abaabaab hw) (select vg5abaabaab vw) = true := by decide +kernel
theorem g5abaabaab : At table 16 64 (7/512) (1/64) r5abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaab hg5abaabaab vg5abaabaab cents5abaabaab
theorem g5abaabaa : At table 16 64 (7/512) (1/64) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,2,0,3,2]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.Sfc712e7a828db104.fees.valid (7/512) (1/64) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc712e7a828db104.valid
theorem cents5abaabab : SqPack.T5.Geo12.Sfc712e7a828db104.fees.pass 16 64 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 16 64 (7/512) (1/64) r5abaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 16 64 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.valid (7/512) (1/64) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbceff974c8e29d.valid
theorem cents5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.pass 16 64 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 16 64 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 16 64 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 16 64 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[3,3,1],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5ababa : SqPack.T5.Geo12.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo12.S32381091568af569.fees.pass 16 64 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 16 64 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[9],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.pass 16 64 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 16 64 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[9],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.pass 16 64 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 16 64 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 16 64 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 16 64 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 64 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 16 64 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo12.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Geo12.S55fe063fc55b4fbd.fees.pass 16 64 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 16 64 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5abbabaaaaa : List (List ℕ) := [[],[3,3,1],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbabaaaaa : SqPack.T5.Geo12.S5f74961a1d19d31f.fees.valid (1/64) (5/256) r5abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f74961a1d19d31f.valid
theorem cents5abbabaaaaa : SqPack.T5.Geo12.S5f74961a1d19d31f.fees.pass 16 64 (select hg5abbabaaaaa hw) (select vg5abbabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaa : At table 16 64 (1/64) (5/256) r5abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaa hg5abbabaaaaa vg5abbabaaaaa cents5abbabaaaaa
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,11]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S15716b6b41154687.fees.valid (1/64) (5/256) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15716b6b41154687.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S15716b6b41154687.fees.pass 16 64 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 16 64 (1/64) (5/256) r5abbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 16 64 (1/64) (5/256) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,3,0,3,2]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbabaaab : SqPack.T5.Geo12.Sac63b5b025a93ab0.fees.valid (1/64) (5/256) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac63b5b025a93ab0.valid
theorem cents5abbabaaab : SqPack.T5.Geo12.Sac63b5b025a93ab0.fees.pass 16 64 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 16 64 (1/64) (5/256) r5abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 16 64 (1/64) (5/256) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,2,0,0,3]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abbabaab : SqPack.T5.Geo12.Se058a5e15af8ecc4.fees.valid (1/64) (5/256) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se058a5e15af8ecc4.valid
theorem cents5abbabaab : SqPack.T5.Geo12.Se058a5e15af8ecc4.fees.pass 16 64 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 16 64 (1/64) (5/256) r5abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 16 64 (1/64) (5/256) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,11]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 16 64 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 16 64 (1/64) (5/256) r5abbababa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,3,4,2]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.valid (1/64) (5/256) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd11af99f3410b16.valid
theorem cents5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.pass 16 64 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 16 64 (1/64) (5/256) r5abbababba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,10]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.valid (1/64) (5/256) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3605433ca0a2a12.valid
theorem cents5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.pass 16 64 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 16 64 (1/64) (5/256) r5abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 16 64 (1/64) (5/256) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 16 64 (1/64) (5/256) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 16 64 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.pass 16 64 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 16 64 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 16 64 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 16 64 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[3,3,1],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.valid (1/64) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a320ccc4c9a302.valid
theorem cents5abbba : SqPack.T5.Geo12.S13a320ccc4c9a302.fees.pass 16 64 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 16 64 (1/64) (5/256) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[3,5],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.pass 16 64 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 16 64 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[9],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Geo12.Sd4d320f6a646d269.fees.pass 16 64 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 16 64 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 16 64 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 16 64 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 16 64 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 16 64 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 21 16 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
#print axioms f5ab
end SqPack.T5.Cell21.Cut16N64B1
