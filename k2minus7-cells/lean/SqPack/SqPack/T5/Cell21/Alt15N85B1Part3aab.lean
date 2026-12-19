import SqPack.T5.Geo12.P06398
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P07207
import SqPack.T5.Geo12.P07223
import SqPack.T5.Geo12.P08419
import SqPack.T5.Geo12.P08972
import SqPack.T5.Geo12.P09419
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09946
import SqPack.T5.Geo12.P10207
import SqPack.T5.Geo12.P10744
import SqPack.T5.Geo12.P11837
import SqPack.T5.Geo12.P11839
import SqPack.T5.Geo12.P11916
import SqPack.T5.Geo12.P12067
import SqPack.T5.Geo12.P12068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N85B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N85B1
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def hg3aabaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaa : SqPack.T5.Geo12.S2a6d064de5f1ad75.fees.valid (5/512) (3/256) r3aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6d064de5f1ad75.valid
theorem cents3aabaaaaaa : SqPack.T5.Geo12.S2a6d064de5f1ad75.fees.pass 15 85 (select hg3aabaaaaaa hw) (select vg3aabaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaa : At table 15 85 (5/512) (3/256) r3aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaa hg3aabaaaaaa vg3aabaaaaaa cents3aabaaaaaa
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def hg3aabaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaab : SqPack.T5.Geo12.S970a3277e0a7ab35.fees.valid (5/512) (3/256) r3aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970a3277e0a7ab35.valid
theorem cents3aabaaaaab : SqPack.T5.Geo12.S970a3277e0a7ab35.fees.pass 15 85 (select hg3aabaaaaab hw) (select vg3aabaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaab : At table 15 85 (5/512) (3/256) r3aabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaab hg3aabaaaaab vg3aabaaaaab cents3aabaaaaab
theorem g3aabaaaaa : At table 15 85 (5/512) (3/256) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Geo12.S8e55ee2341df4cfc.fees.valid (5/512) (3/256) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e55ee2341df4cfc.valid
theorem cents3aabaaaab : SqPack.T5.Geo12.S8e55ee2341df4cfc.fees.pass 15 85 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 15 85 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 15 85 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Geo12.Sc029fe5fa5eb4a9a.fees.valid (5/512) (3/256) r3aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc029fe5fa5eb4a9a.valid
theorem cents3aabaaaba : SqPack.T5.Geo12.Sc029fe5fa5eb4a9a.fees.pass 15 85 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 85 (5/512) (3/256) r3aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo12.S1b1f1b6a27cfe19d.fees.valid (5/512) (3/256) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1f1b6a27cfe19d.valid
theorem cents3aabaaabba : SqPack.T5.Geo12.S1b1f1b6a27cfe19d.fees.pass 15 85 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 85 (5/512) (3/256) r3aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbba : SqPack.T5.Geo12.Sb470cad71892f3df.fees.valid (5/512) (3/256) r3aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb470cad71892f3df.valid
theorem cents3aabaaabbba : SqPack.T5.Geo12.Sb470cad71892f3df.fees.pass 15 85 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 15 85 (5/512) (3/256) r3aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Geo12.S7b77f3cfa29b72fc.fees.valid (5/512) (3/256) r3aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b77f3cfa29b72fc.valid
theorem cents3aabaaabbbba : SqPack.T5.Geo12.S7b77f3cfa29b72fc.fees.pass 15 85 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 85 (5/512) (3/256) r3aabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Geo12.Sf06605d686a0545a.fees.valid (5/512) (3/256) r3aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06605d686a0545a.valid
theorem cents3aabaaabbbbb : SqPack.T5.Geo12.Sf06605d686a0545a.fees.pass 15 85 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 85 (5/512) (3/256) r3aabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 85 (5/512) (3/256) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 85 (5/512) (3/256) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 85 (5/512) (3/256) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 85 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 85 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Geo12.S3635f91a61cc6ab4.fees.valid (5/512) (3/256) r3aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3635f91a61cc6ab4.valid
theorem cents3aabaabaa : SqPack.T5.Geo12.S3635f91a61cc6ab4.fees.pass 15 85 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 15 85 (5/512) (3/256) r3aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def hg3aabaababa : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababa : SqPack.T5.Geo12.S426205dcb3e37a99.fees.valid (5/512) (3/256) r3aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426205dcb3e37a99.valid
theorem cents3aabaababa : SqPack.T5.Geo12.S426205dcb3e37a99.fees.pass 15 85 (select hg3aabaababa hw) (select vg3aabaababa vw) = true := by decide +kernel
theorem g3aabaababa : At table 15 85 (5/512) (3/256) r3aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababa hg3aabaababa vg3aabaababa cents3aabaababa
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababba : SqPack.T5.Geo12.S2de31103bcb85e1c.fees.valid (5/512) (3/256) r3aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de31103bcb85e1c.valid
theorem cents3aabaababba : SqPack.T5.Geo12.S2de31103bcb85e1c.fees.pass 15 85 (select hg3aabaababba hw) (select vg3aabaababba vw) = true := by decide +kernel
theorem g3aabaababba : At table 15 85 (5/512) (3/256) r3aabaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababba hg3aabaababba vg3aabaababba cents3aabaababba
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Geo12.S6a097ca8858b3148.fees.valid (5/512) (3/256) r3aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a097ca8858b3148.valid
theorem cents3aabaababbb : SqPack.T5.Geo12.S6a097ca8858b3148.fees.pass 15 85 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 15 85 (5/512) (3/256) r3aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 15 85 (5/512) (3/256) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 15 85 (5/512) (3/256) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 85 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Geo12.S16dad440677895ff.fees.valid (5/512) (3/256) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dad440677895ff.valid
theorem cents3aabaabb : SqPack.T5.Geo12.S16dad440677895ff.fees.pass 15 85 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 15 85 (5/512) (3/256) r3aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 15 85 (5/512) (3/256) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 85 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo12.S2df090e668aaf2b6.fees.valid (5/512) (3/256) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df090e668aaf2b6.valid
theorem cents3aababaaa : SqPack.T5.Geo12.S2df090e668aaf2b6.fees.pass 15 85 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 15 85 (5/512) (3/256) r3aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Geo12.S00b8ff53836d8460.fees.valid (5/512) (3/256) r3aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b8ff53836d8460.valid
theorem cents3aababaab : SqPack.T5.Geo12.S00b8ff53836d8460.fees.pass 15 85 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 15 85 (5/512) (3/256) r3aababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 15 85 (5/512) (3/256) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo12.S7ee1e16a69c04966.fees.valid (5/512) (3/256) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee1e16a69c04966.valid
theorem cents3aababab : SqPack.T5.Geo12.S7ee1e16a69c04966.fees.pass 15 85 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 85 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 85 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaaa : Panel := {r3aababbaaa with xr := r3aababbaaa.xl.mid r3aababbaaa.xr}
noncomputable def hg3aababbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaaa : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaaa : SqPack.T5.Geo12.Sdcb0fd3fa70017b9.fees.valid (5/512) (3/256) r3aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb0fd3fa70017b9.valid
theorem cents3aababbaaaa : SqPack.T5.Geo12.Sdcb0fd3fa70017b9.fees.pass 15 85 (select hg3aababbaaaa hw) (select vg3aababbaaaa vw) = true := by decide +kernel
theorem g3aababbaaaa : At table 15 85 (5/512) (3/256) r3aababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaaa hg3aababbaaaa vg3aababbaaaa cents3aababbaaaa
noncomputable def r3aababbaaab : Panel := {r3aababbaaa with xl := r3aababbaaa.xl.mid r3aababbaaa.xr}
noncomputable def hg3aababbaaab : List (List ℕ) := [[1,0,0,7,0,1],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaab : SqPack.T5.Geo12.Sb5747a47fc204eb2.fees.valid (5/512) (3/256) r3aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5747a47fc204eb2.valid
theorem cents3aababbaaab : SqPack.T5.Geo12.Sb5747a47fc204eb2.fees.pass 15 85 (select hg3aababbaaab hw) (select vg3aababbaaab vw) = true := by decide +kernel
theorem g3aababbaaab : At table 15 85 (5/512) (3/256) r3aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaab hg3aababbaaab vg3aababbaaab cents3aababbaaab
theorem g3aababbaaa : At table 15 85 (5/512) (3/256) r3aababbaaa := cutX (region := r3aababbaaa) g3aababbaaaa g3aababbaaab
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaab : SqPack.T5.Geo12.S9f7d27e893fa9b71.fees.valid (5/512) (3/256) r3aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7d27e893fa9b71.valid
theorem cents3aababbaab : SqPack.T5.Geo12.S9f7d27e893fa9b71.fees.pass 15 85 (select hg3aababbaab hw) (select vg3aababbaab vw) = true := by decide +kernel
theorem g3aababbaab : At table 15 85 (5/512) (3/256) r3aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaab hg3aababbaab vg3aababbaab cents3aababbaab
theorem g3aababbaa : At table 15 85 (5/512) (3/256) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,1,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Geo12.S59eb42db689ded7d.fees.valid (5/512) (3/256) r3aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59eb42db689ded7d.valid
theorem cents3aababbab : SqPack.T5.Geo12.S59eb42db689ded7d.fees.pass 15 85 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 15 85 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 15 85 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[1,9],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.S38944debadc38a34.fees.valid (5/512) (3/256) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38944debadc38a34.valid
theorem cents3aababbb : SqPack.T5.Geo12.S38944debadc38a34.fees.pass 15 85 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 85 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 85 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 85 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 85 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 21 15 85 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Geo12.Sf91f1ab08b9d3d4a.fees.valid (3/256) (7/512) r3aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91f1ab08b9d3d4a.valid
theorem cents3aabbaaaa : SqPack.T5.Geo12.Sf91f1ab08b9d3d4a.fees.pass 15 85 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 15 85 (3/256) (7/512) r3aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaab : List (List ℕ) := [[],[7,0,2],[9,1],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaab : SqPack.T5.Geo12.Sfda90eef633282fe.fees.valid (3/256) (7/512) r3aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda90eef633282fe.valid
theorem cents3aabbaaab : SqPack.T5.Geo12.Sfda90eef633282fe.fees.pass 15 85 (select hg3aabbaaab hw) (select vg3aabbaaab vw) = true := by decide +kernel
theorem g3aabbaaab : At table 15 85 (3/256) (7/512) r3aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaab hg3aabbaaab vg3aabbaaab cents3aabbaaab
theorem g3aabbaaa : At table 15 85 (3/256) (7/512) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo12.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Geo12.S868016ac5cf4f58c.fees.pass 15 85 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 15 85 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 15 85 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Geo12.S0fde590cbc87743a.fees.valid (3/256) (7/512) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fde590cbc87743a.valid
theorem cents3aabbabaa : SqPack.T5.Geo12.S0fde590cbc87743a.fees.pass 15 85 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 15 85 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Geo12.S3091579066c09ee6.fees.valid (3/256) (7/512) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3091579066c09ee6.valid
theorem cents3aabbababa : SqPack.T5.Geo12.S3091579066c09ee6.fees.pass 15 85 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 85 (3/256) (7/512) r3aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababba : SqPack.T5.Geo12.Sb8404bf8c79cc1b2.fees.valid (3/256) (7/512) r3aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8404bf8c79cc1b2.valid
theorem cents3aabbababba : SqPack.T5.Geo12.Sb8404bf8c79cc1b2.fees.pass 15 85 (select hg3aabbababba hw) (select vg3aabbababba vw) = true := by decide +kernel
theorem g3aabbababba : At table 15 85 (3/256) (7/512) r3aabbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababba hg3aabbababba vg3aabbababba cents3aabbababba
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababbb : List (List ℕ) := [[1,0,0,7,0,1],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbb : SqPack.T5.Geo12.S6295a68f0ea43749.fees.valid (3/256) (7/512) r3aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6295a68f0ea43749.valid
theorem cents3aabbababbb : SqPack.T5.Geo12.S6295a68f0ea43749.fees.pass 15 85 (select hg3aabbababbb hw) (select vg3aabbababbb vw) = true := by decide +kernel
theorem g3aabbababbb : At table 15 85 (3/256) (7/512) r3aabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbb hg3aabbababbb vg3aabbababbb cents3aabbababbb
theorem g3aabbababb : At table 15 85 (3/256) (7/512) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 15 85 (3/256) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 85 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.Se96966de6e3849dd.fees.valid (3/256) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96966de6e3849dd.valid
theorem cents3aabbabb : SqPack.T5.Geo12.Se96966de6e3849dd.fees.pass 15 85 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 85 (3/256) (7/512) r3aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 85 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 85 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo12.Se6767ea682852531.fees.valid (3/256) (7/512) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6767ea682852531.valid
theorem cents3aabbbaaa : SqPack.T5.Geo12.Se6767ea682852531.fees.pass 15 85 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 85 (3/256) (7/512) r3aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with yr := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def hg3aabbbaabaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaa : SqPack.T5.Geo12.Sf5f1b916bc66b189.fees.valid (3/256) (7/512) r3aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f1b916bc66b189.valid
theorem cents3aabbbaabaa : SqPack.T5.Geo12.Sf5f1b916bc66b189.fees.pass 15 85 (select hg3aabbbaabaa hw) (select vg3aabbbaabaa vw) = true := by decide +kernel
theorem g3aabbbaabaa : At table 15 85 (3/256) (7/512) r3aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaa hg3aabbbaabaa vg3aabbbaabaa cents3aabbbaabaa
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with yl := r3aabbbaaba.yl.mid r3aabbbaaba.yr}
noncomputable def hg3aabbbaabab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabab : SqPack.T5.Geo12.Sb4c559c31df8b2dc.fees.valid (3/256) (7/512) r3aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c559c31df8b2dc.valid
theorem cents3aabbbaabab : SqPack.T5.Geo12.Sb4c559c31df8b2dc.fees.pass 15 85 (select hg3aabbbaabab hw) (select vg3aabbbaabab vw) = true := by decide +kernel
theorem g3aabbbaabab : At table 15 85 (3/256) (7/512) r3aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabab hg3aabbbaabab vg3aabbbaabab cents3aabbbaabab
theorem g3aabbbaaba : At table 15 85 (3/256) (7/512) r3aabbbaaba := cutY (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo12.Seab6a3703bf01792.fees.valid (3/256) (7/512) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab6a3703bf01792.valid
theorem cents3aabbbaabb : SqPack.T5.Geo12.Seab6a3703bf01792.fees.pass 15 85 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 85 (3/256) (7/512) r3aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 85 (3/256) (7/512) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 85 (3/256) (7/512) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with xr := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Geo12.S9893c3e274b8ec49.fees.valid (3/256) (7/512) r3aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9893c3e274b8ec49.valid
theorem cents3aabbbabaa : SqPack.T5.Geo12.S9893c3e274b8ec49.fees.pass 15 85 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 15 85 (3/256) (7/512) r3aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with xl := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def r3aabbbababa : Panel := {r3aabbbabab with yr := r3aabbbabab.yl.mid r3aabbbabab.yr}
noncomputable def hg3aabbbababa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababa : SqPack.T5.Geo12.Seca3de08edbd1de2.fees.valid (3/256) (7/512) r3aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca3de08edbd1de2.valid
theorem cents3aabbbababa : SqPack.T5.Geo12.Seca3de08edbd1de2.fees.pass 15 85 (select hg3aabbbababa hw) (select vg3aabbbababa vw) = true := by decide +kernel
theorem g3aabbbababa : At table 15 85 (3/256) (7/512) r3aabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababa hg3aabbbababa vg3aabbbababa cents3aabbbababa
noncomputable def r3aabbbababb : Panel := {r3aabbbabab with yl := r3aabbbabab.yl.mid r3aabbbabab.yr}
noncomputable def hg3aabbbababb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbababb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbababb : SqPack.T5.Geo12.S3599b39d28036d1d.fees.valid (3/256) (7/512) r3aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599b39d28036d1d.valid
theorem cents3aabbbababb : SqPack.T5.Geo12.S3599b39d28036d1d.fees.pass 15 85 (select hg3aabbbababb hw) (select vg3aabbbababb vw) = true := by decide +kernel
theorem g3aabbbababb : At table 15 85 (3/256) (7/512) r3aabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbababb hg3aabbbababb vg3aabbbababb cents3aabbbababb
theorem g3aabbbabab : At table 15 85 (3/256) (7/512) r3aabbbabab := cutY (region := r3aabbbabab) g3aabbbababa g3aabbbababb
theorem g3aabbbaba : At table 15 85 (3/256) (7/512) r3aabbbaba := cutX (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo12.Secc27154467a89fa.fees.valid (3/256) (7/512) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc27154467a89fa.valid
theorem cents3aabbbabb : SqPack.T5.Geo12.Secc27154467a89fa.fees.pass 15 85 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 85 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 85 (3/256) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 85 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Geo12.S072727f6533feed9.fees.pass 15 85 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 15 85 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 15 85 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 85 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 21 15 85 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 21 15 85 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell21.Alt15N85B1
