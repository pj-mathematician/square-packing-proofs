import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01509
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P07079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N85B1
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with xr := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def hg3aabaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaa : List (List ℕ) := [[],[10,1,1,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaa : SqPack.T5.Geo22.S4fc736b7762bb4b6.fees.valid (5/512) (3/256) r3aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc736b7762bb4b6.valid
theorem cents3aabaaaaaa : SqPack.T5.Geo22.S4fc736b7762bb4b6.fees.pass 15 85 (select hg3aabaaaaaa hw) (select vg3aabaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaa : At table 15 85 (5/512) (3/256) r3aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaa hg3aabaaaaaa vg3aabaaaaaa cents3aabaaaaaa
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with xl := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def hg3aabaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaab : SqPack.T5.Geo22.S5c34b445060b0fbe.fees.valid (5/512) (3/256) r3aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c34b445060b0fbe.valid
theorem cents3aabaaaaab : SqPack.T5.Geo22.S5c34b445060b0fbe.fees.pass 15 85 (select hg3aabaaaaab hw) (select vg3aabaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaab : At table 15 85 (5/512) (3/256) r3aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaab hg3aabaaaaab vg3aabaaaaab cents3aabaaaaab
theorem g3aabaaaaa : At table 15 85 (5/512) (3/256) r3aabaaaaa := cutX (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def hg3aabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.valid (5/512) (3/256) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df090e668aaf2b6.valid
theorem cents3aabaaaab : SqPack.T5.Geo22.S2df090e668aaf2b6.fees.pass 15 85 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
theorem g3aabaaaab : At table 15 85 (5/512) (3/256) r3aabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
theorem g3aabaaaa : At table 15 85 (5/512) (3/256) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Geo22.S753826f496b85f0f.fees.pass 15 85 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 15 85 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 15 85 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Geo22.Sc029fe5fa5eb4a9a.fees.valid (5/512) (3/256) r3aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc029fe5fa5eb4a9a.valid
theorem cents3aabaabaa : SqPack.T5.Geo22.Sc029fe5fa5eb4a9a.fees.pass 15 85 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 15 85 (5/512) (3/256) r3aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababa : SqPack.T5.Geo22.S1b1f1b6a27cfe19d.fees.valid (5/512) (3/256) r3aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1f1b6a27cfe19d.valid
theorem cents3aabaababa : SqPack.T5.Geo22.S1b1f1b6a27cfe19d.fees.pass 15 85 (select hg3aabaababa hw) (select vg3aabaababa vw) = true := by decide +kernel
theorem g3aabaababa : At table 15 85 (5/512) (3/256) r3aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababa hg3aabaababa vg3aabaababa cents3aabaababa
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with xr := r3aabaababb.xl.mid r3aabaababb.xr}
noncomputable def hg3aabaababba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababba : List (List ℕ) := [[],[10,1,1,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababba : SqPack.T5.Geo22.Sb470cad71892f3df.fees.valid (5/512) (3/256) r3aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb470cad71892f3df.valid
theorem cents3aabaababba : SqPack.T5.Geo22.Sb470cad71892f3df.fees.pass 15 85 (select hg3aabaababba hw) (select vg3aabaababba vw) = true := by decide +kernel
theorem g3aabaababba : At table 15 85 (5/512) (3/256) r3aabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababba hg3aabaababba vg3aabaababba cents3aabaababba
noncomputable def r3aabaababbb : Panel := {r3aabaababb with xl := r3aabaababb.xl.mid r3aabaababb.xr}
noncomputable def r3aabaababbba : Panel := {r3aabaababbb with yr := r3aabaababbb.yl.mid r3aabaababbb.yr}
noncomputable def hg3aabaababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbba : SqPack.T5.Geo22.S7b77f3cfa29b72fc.fees.valid (5/512) (3/256) r3aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b77f3cfa29b72fc.valid
theorem cents3aabaababbba : SqPack.T5.Geo22.S7b77f3cfa29b72fc.fees.pass 15 85 (select hg3aabaababbba hw) (select vg3aabaababbba vw) = true := by decide +kernel
theorem g3aabaababbba : At table 15 85 (5/512) (3/256) r3aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbba hg3aabaababbba vg3aabaababbba cents3aabaababbba
noncomputable def r3aabaababbbb : Panel := {r3aabaababbb with yl := r3aabaababbb.yl.mid r3aabaababbb.yr}
noncomputable def hg3aabaababbbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbbb : SqPack.T5.Geo22.Sf06605d686a0545a.fees.valid (5/512) (3/256) r3aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06605d686a0545a.valid
theorem cents3aabaababbbb : SqPack.T5.Geo22.Sf06605d686a0545a.fees.pass 15 85 (select hg3aabaababbbb hw) (select vg3aabaababbbb vw) = true := by decide +kernel
theorem g3aabaababbbb : At table 15 85 (5/512) (3/256) r3aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbbb hg3aabaababbbb vg3aabaababbbb cents3aabaababbbb
theorem g3aabaababbb : At table 15 85 (5/512) (3/256) r3aabaababbb := cutY (region := r3aabaababbb) g3aabaababbba g3aabaababbbb
theorem g3aabaababb : At table 15 85 (5/512) (3/256) r3aabaababb := cutX (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 15 85 (5/512) (3/256) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 85 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Geo22.S7ee1e16a69c04966.fees.valid (5/512) (3/256) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee1e16a69c04966.valid
theorem cents3aabaabb : SqPack.T5.Geo22.S7ee1e16a69c04966.fees.pass 15 85 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 15 85 (5/512) (3/256) r3aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 15 85 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 85 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo22.S3635f91a61cc6ab4.fees.valid (5/512) (3/256) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3635f91a61cc6ab4.valid
theorem cents3aababaaa : SqPack.T5.Geo22.S3635f91a61cc6ab4.fees.pass 15 85 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 15 85 (5/512) (3/256) r3aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def r3aababaabaa : Panel := {r3aababaaba with xr := r3aababaaba.xl.mid r3aababaaba.xr}
noncomputable def hg3aababaabaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabaa : SqPack.T5.Geo22.Sdcb0fd3fa70017b9.fees.valid (5/512) (3/256) r3aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb0fd3fa70017b9.valid
theorem cents3aababaabaa : SqPack.T5.Geo22.Sdcb0fd3fa70017b9.fees.pass 15 85 (select hg3aababaabaa hw) (select vg3aababaabaa vw) = true := by decide +kernel
theorem g3aababaabaa : At table 15 85 (5/512) (3/256) r3aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabaa hg3aababaabaa vg3aababaabaa cents3aababaabaa
noncomputable def r3aababaabab : Panel := {r3aababaaba with xl := r3aababaaba.xl.mid r3aababaaba.xr}
noncomputable def hg3aababaabab : List (List ℕ) := [[1,0,0,7,0,1],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabab : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabab : SqPack.T5.Geo22.Sb5747a47fc204eb2.fees.valid (5/512) (3/256) r3aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5747a47fc204eb2.valid
theorem cents3aababaabab : SqPack.T5.Geo22.Sb5747a47fc204eb2.fees.pass 15 85 (select hg3aababaabab hw) (select vg3aababaabab vw) = true := by decide +kernel
theorem g3aababaabab : At table 15 85 (5/512) (3/256) r3aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabab hg3aababaabab vg3aababaabab cents3aababaabab
theorem g3aababaaba : At table 15 85 (5/512) (3/256) r3aababaaba := cutX (region := r3aababaaba) g3aababaabaa g3aababaabab
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[1,0,0,7,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo22.S9f7d27e893fa9b71.fees.valid (5/512) (3/256) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7d27e893fa9b71.valid
theorem cents3aababaabb : SqPack.T5.Geo22.S9f7d27e893fa9b71.fees.pass 15 85 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 85 (5/512) (3/256) r3aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 85 (5/512) (3/256) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 85 (5/512) (3/256) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababa : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo22.Sd23502d5ae7a48b5.fees.valid (5/512) (3/256) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23502d5ae7a48b5.valid
theorem cents3aabababa : SqPack.T5.Geo22.Sd23502d5ae7a48b5.fees.pass 15 85 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 15 85 (5/512) (3/256) r3aabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Geo22.S59eb42db689ded7d.fees.valid (5/512) (3/256) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59eb42db689ded7d.valid
theorem cents3aabababb : SqPack.T5.Geo22.S59eb42db689ded7d.fees.pass 15 85 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 15 85 (5/512) (3/256) r3aabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 15 85 (5/512) (3/256) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 85 (5/512) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo22.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Geo22.S22347888cb4ea33c.fees.pass 15 85 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 15 85 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 15 85 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 85 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 22 15 85 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Geo22.S7af28a546bf76f4f.fees.valid (3/256) (7/512) r3aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af28a546bf76f4f.valid
theorem cents3aabbaaaa : SqPack.T5.Geo22.S7af28a546bf76f4f.fees.pass 15 85 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 15 85 (3/256) (7/512) r3aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def hg3aabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaab : SqPack.T5.Geo22.Sb9e4ccb865dcc648.fees.valid (3/256) (7/512) r3aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e4ccb865dcc648.valid
theorem cents3aabbaaab : SqPack.T5.Geo22.Sb9e4ccb865dcc648.fees.pass 15 85 (select hg3aabbaaab hw) (select vg3aabbaaab vw) = true := by decide +kernel
theorem g3aabbaaab : At table 15 85 (3/256) (7/512) r3aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaab hg3aabbaaab vg3aabbaaab cents3aabbaaab
theorem g3aabbaaa : At table 15 85 (3/256) (7/512) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Geo22.S868016ac5cf4f58c.fees.pass 15 85 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 15 85 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 15 85 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,1,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Geo22.S0fde590cbc87743a.fees.valid (3/256) (7/512) r3aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fde590cbc87743a.valid
theorem cents3aabbabaa : SqPack.T5.Geo22.S0fde590cbc87743a.fees.pass 15 85 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 15 85 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Geo22.S3091579066c09ee6.fees.valid (3/256) (7/512) r3aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3091579066c09ee6.valid
theorem cents3aabbababa : SqPack.T5.Geo22.S3091579066c09ee6.fees.pass 15 85 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 85 (3/256) (7/512) r3aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababba : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababba : SqPack.T5.Geo22.Sb8404bf8c79cc1b2.fees.valid (3/256) (7/512) r3aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8404bf8c79cc1b2.valid
theorem cents3aabbababba : SqPack.T5.Geo22.Sb8404bf8c79cc1b2.fees.pass 15 85 (select hg3aabbababba hw) (select vg3aabbababba vw) = true := by decide +kernel
theorem g3aabbababba : At table 15 85 (3/256) (7/512) r3aabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababba hg3aabbababba vg3aabbababba cents3aabbababba
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def hg3aabbababbb : List (List ℕ) := [[1,0,0,7,0,1],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbb : SqPack.T5.Geo22.S6295a68f0ea43749.fees.valid (3/256) (7/512) r3aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295a68f0ea43749.valid
theorem cents3aabbababbb : SqPack.T5.Geo22.S6295a68f0ea43749.fees.pass 15 85 (select hg3aabbababbb hw) (select vg3aabbababbb vw) = true := by decide +kernel
theorem g3aabbababbb : At table 15 85 (3/256) (7/512) r3aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbb hg3aabbababbb vg3aabbababbb cents3aabbababbb
theorem g3aabbababb : At table 15 85 (3/256) (7/512) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 15 85 (3/256) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 85 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo22.Se96966de6e3849dd.fees.valid (3/256) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96966de6e3849dd.valid
theorem cents3aabbabb : SqPack.T5.Geo22.Se96966de6e3849dd.fees.pass 15 85 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 85 (3/256) (7/512) r3aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 85 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 85 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo22.Se6767ea682852531.fees.valid (3/256) (7/512) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6767ea682852531.valid
theorem cents3aabbbaaa : SqPack.T5.Geo22.Se6767ea682852531.fees.pass 15 85 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 85 (3/256) (7/512) r3aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def r3aabbbaabaa : Panel := {r3aabbbaaba with xr := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def hg3aabbbaabaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabaa : SqPack.T5.Geo22.S72d2020d404d35f2.fees.valid (3/256) (7/512) r3aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d2020d404d35f2.valid
theorem cents3aabbbaabaa : SqPack.T5.Geo22.S72d2020d404d35f2.fees.pass 15 85 (select hg3aabbbaabaa hw) (select vg3aabbbaabaa vw) = true := by decide +kernel
theorem g3aabbbaabaa : At table 15 85 (3/256) (7/512) r3aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabaa hg3aabbbaabaa vg3aabbbaabaa cents3aabbbaabaa
noncomputable def r3aabbbaabab : Panel := {r3aabbbaaba with xl := r3aabbbaaba.xl.mid r3aabbbaaba.xr}
noncomputable def hg3aabbbaabab : List (List ℕ) := [[1,0,0,7,0,1],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabab : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabab : SqPack.T5.Geo22.S133658a8d304ffa5.fees.valid (3/256) (7/512) r3aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133658a8d304ffa5.valid
theorem cents3aabbbaabab : SqPack.T5.Geo22.S133658a8d304ffa5.fees.pass 15 85 (select hg3aabbbaabab hw) (select vg3aabbbaabab vw) = true := by decide +kernel
theorem g3aabbbaabab : At table 15 85 (3/256) (7/512) r3aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabab hg3aabbbaabab vg3aabbbaabab cents3aabbbaabab
theorem g3aabbbaaba : At table 15 85 (3/256) (7/512) r3aabbbaaba := cutX (region := r3aabbbaaba) g3aabbbaabaa g3aabbbaabab
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[1,0,0,7,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo22.Seab6a3703bf01792.fees.valid (3/256) (7/512) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6a3703bf01792.valid
theorem cents3aabbbaabb : SqPack.T5.Geo22.Seab6a3703bf01792.fees.pass 15 85 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 85 (3/256) (7/512) r3aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 85 (3/256) (7/512) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 85 (3/256) (7/512) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Geo22.Sf8f94e1e782bcb65.fees.valid (3/256) (7/512) r3aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f94e1e782bcb65.valid
theorem cents3aabbbaba : SqPack.T5.Geo22.Sf8f94e1e782bcb65.fees.pass 15 85 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 85 (3/256) (7/512) r3aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo22.Secc27154467a89fa.fees.valid (3/256) (7/512) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc27154467a89fa.valid
theorem cents3aabbbabb : SqPack.T5.Geo22.Secc27154467a89fa.fees.pass 15 85 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 85 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 85 (3/256) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 85 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo22.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Geo22.S072727f6533feed9.fees.pass 15 85 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 15 85 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 15 85 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 85 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 22 15 85 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 22 15 85 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell22.Cut15N85B1
