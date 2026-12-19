import SqPack.T5.Geo12.P06463
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06954
import SqPack.T5.Geo12.P06957
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06964
import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P07041
import SqPack.T5.Geo12.P07044
import SqPack.T5.Geo12.P07046
import SqPack.T5.Geo12.P07050
import SqPack.T5.Geo12.P07052
import SqPack.T5.Geo12.P07316
import SqPack.T5.Geo12.P07341
import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P07466
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P07694
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P07697
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P07701
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N64B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.valid (1/128) (5/512) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09f566acbe3e859.valid
theorem cents5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.pass 74 64 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 74 64 (1/128) (5/512) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Geo12.S18926ce5f5c90474.fees.valid (1/128) (5/512) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18926ce5f5c90474.valid
theorem cents5aaaaaba : SqPack.T5.Geo12.S18926ce5f5c90474.fees.pass 74 64 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 74 64 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo12.S80a78bb3ed43ba5e.fees.valid (1/128) (5/512) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a78bb3ed43ba5e.valid
theorem cents5aaaaabb : SqPack.T5.Geo12.S80a78bb3ed43ba5e.fees.pass 74 64 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 74 64 (1/128) (5/512) r5aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 74 64 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 74 64 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo12.S7f051044afdcd855.fees.valid (1/128) (5/512) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f051044afdcd855.valid
theorem cents5aaaab : SqPack.T5.Geo12.S7f051044afdcd855.fees.pass 74 64 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 74 64 (1/128) (5/512) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 74 64 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo12.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Geo12.S40cf724146669bdf.fees.pass 74 64 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 74 64 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 74 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 74 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaa : SqPack.T5.Geo12.S4305cf3960391af5.fees.valid (5/512) (3/256) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4305cf3960391af5.valid
theorem cents5aabaaaa : SqPack.T5.Geo12.S4305cf3960391af5.fees.pass 74 64 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 74 64 (5/512) (3/256) r5aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaba : SqPack.T5.Geo12.S00117a649bc5e3da.fees.valid (5/512) (3/256) r5aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00117a649bc5e3da.valid
theorem cents5aabaaaba : SqPack.T5.Geo12.S00117a649bc5e3da.fees.pass 74 64 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 74 64 (5/512) (3/256) r5aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabb : SqPack.T5.Geo12.S51fb19ce67767882.fees.valid (5/512) (3/256) r5aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fb19ce67767882.valid
theorem cents5aabaaabb : SqPack.T5.Geo12.S51fb19ce67767882.fees.pass 74 64 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 74 64 (5/512) (3/256) r5aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 74 64 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 74 64 (5/512) (3/256) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sf04ba655988857e5.fees.valid (5/512) (3/256) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04ba655988857e5.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sf04ba655988857e5.fees.pass 74 64 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 74 64 (5/512) (3/256) r5aabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 74 64 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Geo12.S15dd0affae2e61d7.fees.valid (5/512) (3/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dd0affae2e61d7.valid
theorem cents5aabab : SqPack.T5.Geo12.S15dd0affae2e61d7.fees.pass 74 64 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 74 64 (5/512) (3/256) r5aabab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 74 64 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 20 74 64 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.S5293431a17041029.fees.valid (3/256) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5293431a17041029.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.S5293431a17041029.fees.pass 74 64 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 74 64 (3/256) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Geo12.S3933064b1795939e.fees.valid (3/256) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3933064b1795939e.valid
theorem cents5aabbaab : SqPack.T5.Geo12.S3933064b1795939e.fees.pass 74 64 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 74 64 (3/256) (7/512) r5aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 74 64 (3/256) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S04fbefd95e7e3289.fees.valid (3/256) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fbefd95e7e3289.valid
theorem cents5aabbab : SqPack.T5.Geo12.S04fbefd95e7e3289.fees.pass 74 64 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 74 64 (3/256) (7/512) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 74 64 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo12.S228bb543aed0f23a.fees.valid (3/256) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228bb543aed0f23a.valid
theorem cents5aabbb : SqPack.T5.Geo12.S228bb543aed0f23a.fees.pass 74 64 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 74 64 (3/256) (7/512) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 74 64 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 20 74 64 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 20 74 64 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 20 74 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Geo12.S87ff18b7a99d0249.fees.valid (7/512) (1/64) r5abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ff18b7a99d0249.valid
theorem cents5abaaaa : SqPack.T5.Geo12.S87ff18b7a99d0249.fees.pass 74 64 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 74 64 (7/512) (1/64) r5abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.valid (7/512) (1/64) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5ec05471a17810.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.pass 74 64 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 74 64 (7/512) (1/64) r5abaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 74 64 (7/512) (1/64) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo12.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Geo12.Sdd86f6b656723a7f.fees.pass 74 64 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 74 64 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 74 64 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Geo12.S382491a4ba484c32.fees.pass 74 64 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 74 64 (7/512) (1/64) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 74 64 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 74 64 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.Sb1f2d0b77a7c1925.fees.valid (1/64) (9/512) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f2d0b77a7c1925.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.Sb1f2d0b77a7c1925.fees.pass 74 64 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 74 64 (1/64) (9/512) r5abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.Sfb3fed16a09e3d42.fees.valid (1/64) (9/512) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3fed16a09e3d42.valid
theorem cents5abbaaab : SqPack.T5.Geo12.Sfb3fed16a09e3d42.fees.pass 74 64 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 74 64 (1/64) (9/512) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 74 64 (1/64) (9/512) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.Sf273bb8d79aafae0.fees.valid (1/64) (9/512) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf273bb8d79aafae0.valid
theorem cents5abbaab : SqPack.T5.Geo12.Sf273bb8d79aafae0.fees.pass 74 64 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 74 64 (1/64) (9/512) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 74 64 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Geo12.Sf673e9358faec715.fees.valid (1/64) (9/512) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf673e9358faec715.valid
theorem cents5abbab : SqPack.T5.Geo12.Sf673e9358faec715.fees.pass 74 64 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 74 64 (1/64) (9/512) r5abbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 74 64 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 74 64 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaa : SqPack.T5.Geo12.S405fe4a1cd00e581.fees.valid (9/512) (5/256) r5abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405fe4a1cd00e581.valid
theorem cents5abbbaaa : SqPack.T5.Geo12.S405fe4a1cd00e581.fees.pass 74 64 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 74 64 (9/512) (5/256) r5abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo12.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Geo12.Sbf82a3ea4134ab05.fees.pass 74 64 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 74 64 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 74 64 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo12.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo12.S395df54ec587473d.fees.pass 74 64 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 74 64 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 74 64 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo12.Sae0e9e01e857232f.fees.valid (9/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e9e01e857232f.valid
theorem cents5abbbb : SqPack.T5.Geo12.Sae0e9e01e857232f.fees.pass 74 64 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 74 64 (9/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 74 64 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 20 74 64 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 20 74 64 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
theorem f5ab : Paid table 20 74 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 74 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo12.S455b95db78a9f794.fees.valid (5/256) (11/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455b95db78a9f794.valid
theorem cents5baaaaa : SqPack.T5.Geo12.S455b95db78a9f794.fees.pass 74 64 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 74 64 (5/256) (11/512) r5baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo12.S31f8410482c9d9c6.fees.valid (5/256) (11/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8410482c9d9c6.valid
theorem cents5baaaab : SqPack.T5.Geo12.S31f8410482c9d9c6.fees.pass 74 64 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 74 64 (5/256) (11/512) r5baaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 74 64 (5/256) (11/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Geo12.S82f65663142a55e5.fees.pass 74 64 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 74 64 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 74 64 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Geo12.Sc6bf346daa491bdf.fees.pass 74 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 74 64 (5/256) (11/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 74 64 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 74 64 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sc40746aa8d5155b6.fees.valid (11/512) (3/128) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40746aa8d5155b6.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sc40746aa8d5155b6.fees.pass 74 64 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 74 64 (11/512) (3/128) r5babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.S729140f715281ca1.fees.valid (11/512) (3/128) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729140f715281ca1.valid
theorem cents5babaaab : SqPack.T5.Geo12.S729140f715281ca1.fees.pass 74 64 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 74 64 (11/512) (3/128) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 74 64 (11/512) (3/128) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Geo12.Scd1274471ef5c005.fees.valid (11/512) (3/128) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1274471ef5c005.valid
theorem cents5babaab : SqPack.T5.Geo12.Scd1274471ef5c005.fees.pass 74 64 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 74 64 (11/512) (3/128) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 74 64 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo12.Sf964c6b59a2bd8f2.fees.valid (11/512) (3/128) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf964c6b59a2bd8f2.valid
theorem cents5babab : SqPack.T5.Geo12.Sf964c6b59a2bd8f2.fees.pass 74 64 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 74 64 (11/512) (3/128) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 74 64 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 20 74 64 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo12.Sd4e69ed44bd7a889.fees.valid (3/128) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e69ed44bd7a889.valid
theorem cents5babbaa : SqPack.T5.Geo12.Sd4e69ed44bd7a889.fees.pass 74 64 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 74 64 (3/128) (13/512) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo12.S371aeb4089766250.fees.valid (3/128) (13/512) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371aeb4089766250.valid
theorem cents5babbab : SqPack.T5.Geo12.S371aeb4089766250.fees.pass 74 64 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 74 64 (3/128) (13/512) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 74 64 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo12.S3ff1f545e0156cd6.fees.valid (3/128) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff1f545e0156cd6.valid
theorem cents5babbb : SqPack.T5.Geo12.S3ff1f545e0156cd6.fees.pass 74 64 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 74 64 (3/128) (13/512) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 74 64 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 20 74 64 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 20 74 64 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 20 74 64 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.pass 74 64 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 74 64 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Geo12.S6f0e2b81d222430a.fees.pass 74 64 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 74 64 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 74 64 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Geo12.Sc640f11727cb30e7.fees.pass 74 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 74 64 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 74 64 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 74 64 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.valid (7/256) (1/32) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2edc312d9509e30.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.pass 74 64 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 74 64 (7/256) (1/32) r5bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.pass 74 64 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 74 64 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 74 64 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo12.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Geo12.Sf7a0926e9e8fdcee.fees.pass 74 64 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 74 64 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 74 64 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.S00649a0319689767.fees.valid (7/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00649a0319689767.valid
theorem cents5bbbb : SqPack.T5.Geo12.S00649a0319689767.fees.pass 74 64 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 74 64 (7/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 74 64 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 20 74 64 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 20 74 64 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 74 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 74 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut74N64B1
