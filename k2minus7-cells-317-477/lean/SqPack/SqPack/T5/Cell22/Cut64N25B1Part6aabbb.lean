import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06774
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07864
import SqPack.T5.Geo22.P07865
import SqPack.T5.Geo22.P07866
import SqPack.T5.Geo22.P07867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N25B1Frame0
import SqPack.T5.Cell22.Cut64N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N25B1
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with xr := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbaaaa : SqPack.T5.Geo22.S6a1d4fdda65f6f00.fees.valid (3/256) (7/512) r6aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1d4fdda65f6f00.valid
theorem cents6aabbbaaaa : SqPack.T5.Geo22.S6a1d4fdda65f6f00.fees.pass 64 25 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with xl := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbaaab : SqPack.T5.Geo22.S32d9c043ab1f5892.fees.valid (3/256) (7/512) r6aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d9c043ab1f5892.valid
theorem cents6aabbbaaab : SqPack.T5.Geo22.S32d9c043ab1f5892.fees.pass 64 25 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 64 25 (3/256) (7/512) r6aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 64 25 (3/256) (7/512) r6aabbbaaa := cutX (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with yr := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbaabaa : SqPack.T5.Geo22.Sc78132f75f7d7e91.fees.valid (3/256) (7/512) r6aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78132f75f7d7e91.valid
theorem cents6aabbbaabaa : SqPack.T5.Geo22.Sc78132f75f7d7e91.fees.pass 64 25 (select hg6aabbbaabaa hw) (select vg6aabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaa : At table 64 25 (3/256) (7/512) r6aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaa hg6aabbbaabaa vg6aabbbaabaa cents6aabbbaabaa
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with yl := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbaabab : SqPack.T5.Geo22.S00a6539f9527a79b.fees.valid (3/256) (7/512) r6aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a6539f9527a79b.valid
theorem cents6aabbbaabab : SqPack.T5.Geo22.S00a6539f9527a79b.fees.pass 64 25 (select hg6aabbbaabab hw) (select vg6aabbbaabab vw) = true := by decide +kernel
theorem g6aabbbaabab : At table 64 25 (3/256) (7/512) r6aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabab hg6aabbbaabab vg6aabbbaabab cents6aabbbaabab
theorem g6aabbbaaba : At table 64 25 (3/256) (7/512) r6aabbbaaba := cutY (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,7,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo22.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Geo22.S21ac229afa4d9278.fees.pass 64 25 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 64 25 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 64 25 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 64 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Geo22.S5a56c2674d32dcf9.fees.pass 64 25 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 64 25 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with xr := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with yr := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbabbaa : SqPack.T5.Geo22.S0c3126b09faee037.fees.valid (3/256) (7/512) r6aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3126b09faee037.valid
theorem cents6aabbbabbaa : SqPack.T5.Geo22.S0c3126b09faee037.fees.pass 64 25 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 64 25 (3/256) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with yl := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbabbab : SqPack.T5.Geo22.S80156b812cd5c5f8.fees.valid (3/256) (7/512) r6aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80156b812cd5c5f8.valid
theorem cents6aabbbabbab : SqPack.T5.Geo22.S80156b812cd5c5f8.fees.pass 64 25 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 64 25 (3/256) (7/512) r6aabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 64 25 (3/256) (7/512) r6aabbbabba := cutY (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with xl := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,6,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbabbb : SqPack.T5.Geo22.S8fdc30d69c8d6aa8.fees.valid (3/256) (7/512) r6aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdc30d69c8d6aa8.valid
theorem cents6aabbbabbb : SqPack.T5.Geo22.S8fdc30d69c8d6aa8.fees.pass 64 25 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 64 25 (3/256) (7/512) r6aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 64 25 (3/256) (7/512) r6aabbbabb := cutX (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 64 25 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 64 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaaa : Panel := {r6aabbbbaaaa with xr := r6aabbbbaaaa.xl.mid r6aabbbbaaaa.xr}
noncomputable def hg6aabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbaaaaa : SqPack.T5.Geo22.S88632431248bf5a6.fees.valid (3/256) (7/512) r6aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88632431248bf5a6.valid
theorem cents6aabbbbaaaaa : SqPack.T5.Geo22.S88632431248bf5a6.fees.pass 64 25 (select hg6aabbbbaaaaa hw) (select vg6aabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaa hg6aabbbbaaaaa vg6aabbbbaaaaa cents6aabbbbaaaaa
noncomputable def r6aabbbbaaaab : Panel := {r6aabbbbaaaa with xl := r6aabbbbaaaa.xl.mid r6aabbbbaaaa.xr}
noncomputable def hg6aabbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbaaaab : SqPack.T5.Geo22.S62b14c6050e596ff.fees.valid (3/256) (7/512) r6aabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b14c6050e596ff.valid
theorem cents6aabbbbaaaab : SqPack.T5.Geo22.S62b14c6050e596ff.fees.pass 64 25 (select hg6aabbbbaaaab hw) (select vg6aabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbaaaab : At table 64 25 (3/256) (7/512) r6aabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaab hg6aabbbbaaaab vg6aabbbbaaaab cents6aabbbbaaaab
theorem g6aabbbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbaaaa := cutX (region := r6aabbbbaaaa) g6aabbbbaaaaa g6aabbbbaaaab
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaba : Panel := {r6aabbbbaaab with xr := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbaaaba : SqPack.T5.Geo22.S399d98f17f18c22d.fees.valid (3/256) (7/512) r6aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399d98f17f18c22d.valid
theorem cents6aabbbbaaaba : SqPack.T5.Geo22.S399d98f17f18c22d.fees.pass 64 25 (select hg6aabbbbaaaba hw) (select vg6aabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaba : At table 64 25 (3/256) (7/512) r6aabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaba hg6aabbbbaaaba vg6aabbbbaaaba cents6aabbbbaaaba
noncomputable def r6aabbbbaaabb : Panel := {r6aabbbbaaab with xl := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbaaabb : SqPack.T5.Geo22.Sa5edacf2a1dd029c.fees.valid (3/256) (7/512) r6aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5edacf2a1dd029c.valid
theorem cents6aabbbbaaabb : SqPack.T5.Geo22.Sa5edacf2a1dd029c.fees.pass 64 25 (select hg6aabbbbaaabb hw) (select vg6aabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaabb : At table 64 25 (3/256) (7/512) r6aabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaabb hg6aabbbbaaabb vg6aabbbbaaabb cents6aabbbbaaabb
theorem g6aabbbbaaab : At table 64 25 (3/256) (7/512) r6aabbbbaaab := cutX (region := r6aabbbbaaab) g6aabbbbaaaba g6aabbbbaaabb
theorem g6aabbbbaaa : At table 64 25 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo22.S5be242f1b9c4bb73.fees.pass 64 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 64 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 64 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def r6aabbbbabaaaaa : Panel := {r6aabbbbabaaaa with xr := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaaa : Panel := {r6aabbbbabaaaaa with yr := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaaaa : SqPack.T5.Geo22.Sa4b8b844dc33b7ff.fees.valid (3/256) (7/512) r6aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b8b844dc33b7ff.valid
theorem cents6aabbbbabaaaaaa : SqPack.T5.Geo22.Sa4b8b844dc33b7ff.fees.pass 64 25 (select hg6aabbbbabaaaaaa hw) (select vg6aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaaa hg6aabbbbabaaaaaa vg6aabbbbabaaaaaa cents6aabbbbabaaaaaa
noncomputable def r6aabbbbabaaaaab : Panel := {r6aabbbbabaaaaa with yl := r6aabbbbabaaaaa.yl.mid r6aabbbbabaaaaa.yr}
noncomputable def hg6aabbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaaab : SqPack.T5.Geo22.S6174895108b12375.fees.valid (3/256) (7/512) r6aabbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6174895108b12375.valid
theorem cents6aabbbbabaaaaab : SqPack.T5.Geo22.S6174895108b12375.fees.pass 64 25 (select hg6aabbbbabaaaaab hw) (select vg6aabbbbabaaaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaab hg6aabbbbabaaaaab vg6aabbbbabaaaaab cents6aabbbbabaaaaab
theorem g6aabbbbabaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaa := cutY (region := r6aabbbbabaaaaa) g6aabbbbabaaaaaa g6aabbbbabaaaaab
noncomputable def r6aabbbbabaaaab : Panel := {r6aabbbbabaaaa with xl := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaba : Panel := {r6aabbbbabaaaab with yr := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaaba : SqPack.T5.Geo22.S8117b597d13b332e.fees.valid (3/256) (7/512) r6aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8117b597d13b332e.valid
theorem cents6aabbbbabaaaaba : SqPack.T5.Geo22.S8117b597d13b332e.fees.pass 64 25 (select hg6aabbbbabaaaaba hw) (select vg6aabbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaba hg6aabbbbabaaaaba vg6aabbbbabaaaaba cents6aabbbbabaaaaba
noncomputable def r6aabbbbabaaaabb : Panel := {r6aabbbbabaaaab with yl := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def r6aabbbbabaaaabba : Panel := {r6aabbbbabaaaabb with xr := r6aabbbbabaaaabb.xl.mid r6aabbbbabaaaabb.xr}
noncomputable def hg6aabbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaabba : SqPack.T5.Geo22.S1b9458d961a7c4a9.fees.valid (3/256) (7/512) r6aabbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9458d961a7c4a9.valid
theorem cents6aabbbbabaaaabba : SqPack.T5.Geo22.S1b9458d961a7c4a9.fees.pass 64 25 (select hg6aabbbbabaaaabba hw) (select vg6aabbbbabaaaabba vw) = true := by decide +kernel
theorem g6aabbbbabaaaabba : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabba hg6aabbbbabaaaabba vg6aabbbbabaaaabba cents6aabbbbabaaaabba
noncomputable def r6aabbbbabaaaabbb : Panel := {r6aabbbbabaaaabb with xl := r6aabbbbabaaaabb.xl.mid r6aabbbbabaaaabb.xr}
noncomputable def r6aabbbbabaaaabbba : Panel := {r6aabbbbabaaaabbb with yr := r6aabbbbabaaaabbb.yl.mid r6aabbbbabaaaabbb.yr}
noncomputable def hg6aabbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaabbba : SqPack.T5.Geo22.Sd1a9dd4e87569e6f.fees.valid (3/256) (7/512) r6aabbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a9dd4e87569e6f.valid
theorem cents6aabbbbabaaaabbba : SqPack.T5.Geo22.Sd1a9dd4e87569e6f.fees.pass 64 25 (select hg6aabbbbabaaaabbba hw) (select vg6aabbbbabaaaabbba vw) = true := by decide +kernel
theorem g6aabbbbabaaaabbba : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabbba hg6aabbbbabaaaabbba vg6aabbbbabaaaabbba cents6aabbbbabaaaabbba
noncomputable def r6aabbbbabaaaabbbb : Panel := {r6aabbbbabaaaabbb with yl := r6aabbbbabaaaabbb.yl.mid r6aabbbbabaaaabbb.yr}
noncomputable def hg6aabbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaabbbb : SqPack.T5.Geo22.S48e593069bdf45c5.fees.valid (3/256) (7/512) r6aabbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e593069bdf45c5.valid
theorem cents6aabbbbabaaaabbbb : SqPack.T5.Geo22.S48e593069bdf45c5.fees.pass 64 25 (select hg6aabbbbabaaaabbbb hw) (select vg6aabbbbabaaaabbbb vw) = true := by decide +kernel
theorem g6aabbbbabaaaabbbb : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabbbb hg6aabbbbabaaaabbbb vg6aabbbbabaaaabbbb cents6aabbbbabaaaabbbb
theorem g6aabbbbabaaaabbb : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabbb := cutY (region := r6aabbbbabaaaabbb) g6aabbbbabaaaabbba g6aabbbbabaaaabbbb
theorem g6aabbbbabaaaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabb := cutX (region := r6aabbbbabaaaabb) g6aabbbbabaaaabba g6aabbbbabaaaabbb
theorem g6aabbbbabaaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaaaab := cutY (region := r6aabbbbabaaaab) g6aabbbbabaaaaba g6aabbbbabaaaabb
theorem g6aabbbbabaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaaa := cutX (region := r6aabbbbabaaaa) g6aabbbbabaaaaa g6aabbbbabaaaab
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Geo22.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Geo22.Sae98115e53ed866a.fees.pass 64 25 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Geo22.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Geo22.S2291ebda9089a1d8.fees.pass 64 25 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def r6aabbbbabaabaaba : Panel := {r6aabbbbabaabaab with xr := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def r6aabbbbabaabaabaa : Panel := {r6aabbbbabaabaaba with yr := r6aabbbbabaabaaba.yl.mid r6aabbbbabaabaaba.yr}
noncomputable def hg6aabbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaabaa : SqPack.T5.Geo22.Sa1402114050cdc41.fees.valid (3/256) (7/512) r6aabbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1402114050cdc41.valid
theorem cents6aabbbbabaabaabaa : SqPack.T5.Geo22.Sa1402114050cdc41.fees.pass 64 25 (select hg6aabbbbabaabaabaa hw) (select vg6aabbbbabaabaabaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaabaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaabaa hg6aabbbbabaabaabaa vg6aabbbbabaabaabaa cents6aabbbbabaabaabaa
noncomputable def r6aabbbbabaabaabab : Panel := {r6aabbbbabaabaaba with yl := r6aabbbbabaabaaba.yl.mid r6aabbbbabaabaaba.yr}
noncomputable def r6aabbbbabaabaababa : Panel := {r6aabbbbabaabaabab with xr := r6aabbbbabaabaabab.xl.mid r6aabbbbabaabaabab.xr}
noncomputable def r6aabbbbabaabaababaa : Panel := {r6aabbbbabaabaababa with yr := r6aabbbbabaabaababa.yl.mid r6aabbbbabaabaababa.yr}
noncomputable def r6aabbbbabaabaababaaa : Panel := {r6aabbbbabaabaababaa with xr := r6aabbbbabaabaababaa.xl.mid r6aabbbbabaabaababaa.xr}
noncomputable def hg6aabbbbabaabaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaababaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaababaaa : SqPack.T5.Geo22.S3a75ecff02e112ed.fees.valid (3/256) (7/512) r6aabbbbabaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a75ecff02e112ed.valid
theorem cents6aabbbbabaabaababaaa : SqPack.T5.Geo22.S3a75ecff02e112ed.fees.pass 64 25 (select hg6aabbbbabaabaababaaa hw) (select vg6aabbbbabaabaababaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaababaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaababaaa hg6aabbbbabaabaababaaa vg6aabbbbabaabaababaaa cents6aabbbbabaabaababaaa
noncomputable def r6aabbbbabaabaababaab : Panel := {r6aabbbbabaabaababaa with xl := r6aabbbbabaabaababaa.xl.mid r6aabbbbabaabaababaa.xr}
noncomputable def r6aabbbbabaabaababaaba : Panel := {r6aabbbbabaabaababaab with yr := r6aabbbbabaabaababaab.yl.mid r6aabbbbabaabaababaab.yr}
noncomputable def hg6aabbbbabaabaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaababaaba : SqPack.T5.Geo22.S7e95ac36a3b8a717.fees.valid (3/256) (7/512) r6aabbbbabaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e95ac36a3b8a717.valid
theorem cents6aabbbbabaabaababaaba : SqPack.T5.Geo22.S7e95ac36a3b8a717.fees.pass 64 25 (select hg6aabbbbabaabaababaaba hw) (select vg6aabbbbabaabaababaaba vw) = true := by decide +kernel
theorem g6aabbbbabaabaababaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaababaaba hg6aabbbbabaabaababaaba vg6aabbbbabaabaababaaba cents6aabbbbabaabaababaaba
noncomputable def r6aabbbbabaabaababaabb : Panel := {r6aabbbbabaabaababaab with yl := r6aabbbbabaabaababaab.yl.mid r6aabbbbabaabaababaab.yr}
noncomputable def hg6aabbbbabaabaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[0,3,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[0,6,0,0,0,0,0,0,0,0],[0,0,2,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaababaabb : SqPack.T5.Geo22.Sb3f75179ba95b3c9.fees.valid (3/256) (7/512) r6aabbbbabaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f75179ba95b3c9.valid
theorem cents6aabbbbabaabaababaabb : SqPack.T5.Geo22.Sb3f75179ba95b3c9.fees.pass 64 25 (select hg6aabbbbabaabaababaabb hw) (select vg6aabbbbabaabaababaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabaababaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaababaabb hg6aabbbbabaabaababaabb vg6aabbbbabaabaababaabb cents6aabbbbabaabaababaabb
theorem g6aabbbbabaabaababaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababaab := cutY (region := r6aabbbbabaabaababaab) g6aabbbbabaabaababaaba g6aabbbbabaabaababaabb
theorem g6aabbbbabaabaababaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababaa := cutX (region := r6aabbbbabaabaababaa) g6aabbbbabaabaababaaa g6aabbbbabaabaababaab
noncomputable def r6aabbbbabaabaababab : Panel := {r6aabbbbabaabaababa with yl := r6aabbbbabaabaababa.yl.mid r6aabbbbabaabaababa.yr}
noncomputable def hg6aabbbbabaabaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaababab : SqPack.T5.Geo22.S9b9c7188873ebd56.fees.valid (3/256) (7/512) r6aabbbbabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9c7188873ebd56.valid
theorem cents6aabbbbabaabaababab : SqPack.T5.Geo22.S9b9c7188873ebd56.fees.pass 64 25 (select hg6aabbbbabaabaababab hw) (select vg6aabbbbabaabaababab vw) = true := by decide +kernel
theorem g6aabbbbabaabaababab : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaababab hg6aabbbbabaabaababab vg6aabbbbabaabaababab cents6aabbbbabaabaababab
theorem g6aabbbbabaabaababa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababa := cutY (region := r6aabbbbabaabaababa) g6aabbbbabaabaababaa g6aabbbbabaabaababab
noncomputable def r6aabbbbabaabaababb : Panel := {r6aabbbbabaabaabab with xl := r6aabbbbabaabaabab.xl.mid r6aabbbbabaabaabab.xr}
noncomputable def hg6aabbbbabaabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabaababb : SqPack.T5.Geo22.S928ab95e12633feb.fees.valid (3/256) (7/512) r6aabbbbabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928ab95e12633feb.valid
theorem cents6aabbbbabaabaababb : SqPack.T5.Geo22.S928ab95e12633feb.fees.pass 64 25 (select hg6aabbbbabaabaababb hw) (select vg6aabbbbabaabaababb vw) = true := by decide +kernel
theorem g6aabbbbabaabaababb : At table 64 25 (3/256) (7/512) r6aabbbbabaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaababb hg6aabbbbabaabaababb vg6aabbbbabaabaababb cents6aabbbbabaabaababb
theorem g6aabbbbabaabaabab : At table 64 25 (3/256) (7/512) r6aabbbbabaabaabab := cutX (region := r6aabbbbabaabaabab) g6aabbbbabaabaababa g6aabbbbabaabaababb
theorem g6aabbbbabaabaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaabaaba := cutY (region := r6aabbbbabaabaaba) g6aabbbbabaabaabaa g6aabbbbabaabaabab
noncomputable def r6aabbbbabaabaabb : Panel := {r6aabbbbabaabaab with xl := r6aabbbbabaabaab.xl.mid r6aabbbbabaabaab.xr}
noncomputable def hg6aabbbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabaabb : SqPack.T5.Geo22.S4033f95ac1990f25.fees.valid (3/256) (7/512) r6aabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4033f95ac1990f25.valid
theorem cents6aabbbbabaabaabb : SqPack.T5.Geo22.S4033f95ac1990f25.fees.pass 64 25 (select hg6aabbbbabaabaabb hw) (select vg6aabbbbabaabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaabb hg6aabbbbabaabaabb vg6aabbbbabaabaabb cents6aabbbbabaabaabb
theorem g6aabbbbabaabaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabaab := cutX (region := r6aabbbbabaabaab) g6aabbbbabaabaaba g6aabbbbabaabaabb
theorem g6aabbbbabaabaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Geo22.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Geo22.S64cd4b77fc7e28e5.fees.pass 64 25 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 64 25 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabba : Panel := {r6aabbbbabaabb with xr := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def r6aabbbbabaabbaa : Panel := {r6aabbbbabaabba with yr := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaaa : Panel := {r6aabbbbabaabbaa with xr := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def r6aabbbbabaabbaaaa : Panel := {r6aabbbbabaabbaaa with yr := r6aabbbbabaabbaaa.yl.mid r6aabbbbabaabbaaa.yr}
noncomputable def r6aabbbbabaabbaaaaa : Panel := {r6aabbbbabaabbaaaa with xr := r6aabbbbabaabbaaaa.xl.mid r6aabbbbabaabbaaaa.xr}
noncomputable def hg6aabbbbabaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabbaaaaa : SqPack.T5.Geo22.S5bcd595f344c0d08.fees.valid (3/256) (7/512) r6aabbbbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcd595f344c0d08.valid
theorem cents6aabbbbabaabbaaaaa : SqPack.T5.Geo22.S5bcd595f344c0d08.fees.pass 64 25 (select hg6aabbbbabaabbaaaaa hw) (select vg6aabbbbabaabbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabbaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaaaaa hg6aabbbbabaabbaaaaa vg6aabbbbabaabbaaaaa cents6aabbbbabaabbaaaaa
noncomputable def r6aabbbbabaabbaaaab : Panel := {r6aabbbbabaabbaaaa with xl := r6aabbbbabaabbaaaa.xl.mid r6aabbbbabaabbaaaa.xr}
noncomputable def hg6aabbbbabaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabbaaaab : SqPack.T5.Geo22.Sc95a62ad89599fe3.fees.valid (3/256) (7/512) r6aabbbbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95a62ad89599fe3.valid
theorem cents6aabbbbabaabbaaaab : SqPack.T5.Geo22.Sc95a62ad89599fe3.fees.pass 64 25 (select hg6aabbbbabaabbaaaab hw) (select vg6aabbbbabaabbaaaab vw) = true := by decide +kernel
theorem g6aabbbbabaabbaaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaaaab hg6aabbbbabaabbaaaab vg6aabbbbabaabbaaaab cents6aabbbbabaabbaaaab
theorem g6aabbbbabaabbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaaaa := cutX (region := r6aabbbbabaabbaaaa) g6aabbbbabaabbaaaaa g6aabbbbabaabbaaaab
noncomputable def r6aabbbbabaabbaaab : Panel := {r6aabbbbabaabbaaa with yl := r6aabbbbabaabbaaa.yl.mid r6aabbbbabaabbaaa.yr}
noncomputable def hg6aabbbbabaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabbaaab : SqPack.T5.Geo22.S6cd7de878cafa2a6.fees.valid (3/256) (7/512) r6aabbbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd7de878cafa2a6.valid
theorem cents6aabbbbabaabbaaab : SqPack.T5.Geo22.S6cd7de878cafa2a6.fees.pass 64 25 (select hg6aabbbbabaabbaaab hw) (select vg6aabbbbabaabbaaab vw) = true := by decide +kernel
theorem g6aabbbbabaabbaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaaab hg6aabbbbabaabbaaab vg6aabbbbabaabbaaab cents6aabbbbabaabbaaab
theorem g6aabbbbabaabbaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaaa := cutY (region := r6aabbbbabaabbaaa) g6aabbbbabaabbaaaa g6aabbbbabaabbaaab
noncomputable def r6aabbbbabaabbaab : Panel := {r6aabbbbabaabbaa with xl := r6aabbbbabaabbaa.xl.mid r6aabbbbabaabbaa.xr}
noncomputable def hg6aabbbbabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabbaab : SqPack.T5.Geo22.Sac35740f4120e922.fees.valid (3/256) (7/512) r6aabbbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac35740f4120e922.valid
theorem cents6aabbbbabaabbaab : SqPack.T5.Geo22.Sac35740f4120e922.fees.pass 64 25 (select hg6aabbbbabaabbaab hw) (select vg6aabbbbabaabbaab vw) = true := by decide +kernel
theorem g6aabbbbabaabbaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaab hg6aabbbbabaabbaab vg6aabbbbabaabbaab cents6aabbbbabaabbaab
theorem g6aabbbbabaabbaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaa := cutX (region := r6aabbbbabaabbaa) g6aabbbbabaabbaaa g6aabbbbabaabbaab
noncomputable def r6aabbbbabaabbab : Panel := {r6aabbbbabaabba with yl := r6aabbbbabaabba.yl.mid r6aabbbbabaabba.yr}
noncomputable def r6aabbbbabaabbaba : Panel := {r6aabbbbabaabbab with xr := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def hg6aabbbbabaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabbaba : SqPack.T5.Geo22.S8fca293eefd421b7.fees.valid (3/256) (7/512) r6aabbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca293eefd421b7.valid
theorem cents6aabbbbabaabbaba : SqPack.T5.Geo22.S8fca293eefd421b7.fees.pass 64 25 (select hg6aabbbbabaabbaba hw) (select vg6aabbbbabaabbaba vw) = true := by decide +kernel
theorem g6aabbbbabaabbaba : At table 64 25 (3/256) (7/512) r6aabbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbaba hg6aabbbbabaabbaba vg6aabbbbabaabbaba cents6aabbbbabaabbaba
noncomputable def r6aabbbbabaabbabb : Panel := {r6aabbbbabaabbab with xl := r6aabbbbabaabbab.xl.mid r6aabbbbabaabbab.xr}
noncomputable def hg6aabbbbabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabbabb : SqPack.T5.Geo22.S937af0a9048fe7c0.fees.valid (3/256) (7/512) r6aabbbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937af0a9048fe7c0.valid
theorem cents6aabbbbabaabbabb : SqPack.T5.Geo22.S937af0a9048fe7c0.fees.pass 64 25 (select hg6aabbbbabaabbabb hw) (select vg6aabbbbabaabbabb vw) = true := by decide +kernel
theorem g6aabbbbabaabbabb : At table 64 25 (3/256) (7/512) r6aabbbbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbabb hg6aabbbbabaabbabb vg6aabbbbabaabbabb cents6aabbbbabaabbabb
theorem g6aabbbbabaabbab : At table 64 25 (3/256) (7/512) r6aabbbbabaabbab := cutX (region := r6aabbbbabaabbab) g6aabbbbabaabbaba g6aabbbbabaabbabb
theorem g6aabbbbabaabba : At table 64 25 (3/256) (7/512) r6aabbbbabaabba := cutY (region := r6aabbbbabaabba) g6aabbbbabaabbaa g6aabbbbabaabbab
noncomputable def r6aabbbbabaabbb : Panel := {r6aabbbbabaabb with xl := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabaabbb : SqPack.T5.Geo22.S27f7044d080f2f5b.fees.valid (3/256) (7/512) r6aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f7044d080f2f5b.valid
theorem cents6aabbbbabaabbb : SqPack.T5.Geo22.S27f7044d080f2f5b.fees.pass 64 25 (select hg6aabbbbabaabbb hw) (select vg6aabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbabaabbb : At table 64 25 (3/256) (7/512) r6aabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbb hg6aabbbbabaabbb vg6aabbbbabaabbb cents6aabbbbabaabbb
theorem g6aabbbbabaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaabb := cutX (region := r6aabbbbabaabb) g6aabbbbabaabba g6aabbbbabaabbb
theorem g6aabbbbabaab : At table 64 25 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 64 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo22.S68f1a34367224035.fees.pass 64 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 64 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def r6aabbbbababba : Panel := {r6aabbbbababb with yr := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def r6aabbbbababbaa : Panel := {r6aabbbbababba with xr := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def r6aabbbbababbaaa : Panel := {r6aabbbbababbaa with yr := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def r6aabbbbababbaaaa : Panel := {r6aabbbbababbaaa with xr := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def hg6aabbbbababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbababbaaaa : SqPack.T5.Geo22.S96a2c48a85932a7b.fees.valid (3/256) (7/512) r6aabbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a2c48a85932a7b.valid
theorem cents6aabbbbababbaaaa : SqPack.T5.Geo22.S96a2c48a85932a7b.fees.pass 64 25 (select hg6aabbbbababbaaaa hw) (select vg6aabbbbababbaaaa vw) = true := by decide +kernel
theorem g6aabbbbababbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaaa hg6aabbbbababbaaaa vg6aabbbbababbaaaa cents6aabbbbababbaaaa
noncomputable def r6aabbbbababbaaab : Panel := {r6aabbbbababbaaa with xl := r6aabbbbababbaaa.xl.mid r6aabbbbababbaaa.xr}
noncomputable def hg6aabbbbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbababbaaab : SqPack.T5.Geo22.S2637079fbac4acdb.fees.valid (3/256) (7/512) r6aabbbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2637079fbac4acdb.valid
theorem cents6aabbbbababbaaab : SqPack.T5.Geo22.S2637079fbac4acdb.fees.pass 64 25 (select hg6aabbbbababbaaab hw) (select vg6aabbbbababbaaab vw) = true := by decide +kernel
theorem g6aabbbbababbaaab : At table 64 25 (3/256) (7/512) r6aabbbbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaaab hg6aabbbbababbaaab vg6aabbbbababbaaab cents6aabbbbababbaaab
theorem g6aabbbbababbaaa : At table 64 25 (3/256) (7/512) r6aabbbbababbaaa := cutX (region := r6aabbbbababbaaa) g6aabbbbababbaaaa g6aabbbbababbaaab
noncomputable def r6aabbbbababbaab : Panel := {r6aabbbbababbaa with yl := r6aabbbbababbaa.yl.mid r6aabbbbababbaa.yr}
noncomputable def hg6aabbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbababbaab : SqPack.T5.Geo22.S88a53483b5753de7.fees.valid (3/256) (7/512) r6aabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a53483b5753de7.valid
theorem cents6aabbbbababbaab : SqPack.T5.Geo22.S88a53483b5753de7.fees.pass 64 25 (select hg6aabbbbababbaab hw) (select vg6aabbbbababbaab vw) = true := by decide +kernel
theorem g6aabbbbababbaab : At table 64 25 (3/256) (7/512) r6aabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbaab hg6aabbbbababbaab vg6aabbbbababbaab cents6aabbbbababbaab
theorem g6aabbbbababbaa : At table 64 25 (3/256) (7/512) r6aabbbbababbaa := cutY (region := r6aabbbbababbaa) g6aabbbbababbaaa g6aabbbbababbaab
noncomputable def r6aabbbbababbab : Panel := {r6aabbbbababba with xl := r6aabbbbababba.xl.mid r6aabbbbababba.xr}
noncomputable def hg6aabbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbababbab : SqPack.T5.Geo22.Sb3dc20a5ca0a9939.fees.valid (3/256) (7/512) r6aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3dc20a5ca0a9939.valid
theorem cents6aabbbbababbab : SqPack.T5.Geo22.Sb3dc20a5ca0a9939.fees.pass 64 25 (select hg6aabbbbababbab hw) (select vg6aabbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbababbab : At table 64 25 (3/256) (7/512) r6aabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbab hg6aabbbbababbab vg6aabbbbababbab cents6aabbbbababbab
theorem g6aabbbbababba : At table 64 25 (3/256) (7/512) r6aabbbbababba := cutX (region := r6aabbbbababba) g6aabbbbababbaa g6aabbbbababbab
noncomputable def r6aabbbbababbb : Panel := {r6aabbbbababb with yl := r6aabbbbababb.yl.mid r6aabbbbababb.yr}
noncomputable def hg6aabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbababbb : SqPack.T5.Geo22.S54b1e14a2673d570.fees.valid (3/256) (7/512) r6aabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b1e14a2673d570.valid
theorem cents6aabbbbababbb : SqPack.T5.Geo22.S54b1e14a2673d570.fees.pass 64 25 (select hg6aabbbbababbb hw) (select vg6aabbbbababbb vw) = true := by decide +kernel
theorem g6aabbbbababbb : At table 64 25 (3/256) (7/512) r6aabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababbb hg6aabbbbababbb vg6aabbbbababbb cents6aabbbbababbb
theorem g6aabbbbababb : At table 64 25 (3/256) (7/512) r6aabbbbababb := cutY (region := r6aabbbbababb) g6aabbbbababba g6aabbbbababbb
theorem g6aabbbbabab : At table 64 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 64 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo22.S12ea5b924e58d16f.fees.pass 64 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 64 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 64 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 64 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with xr := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with yr := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def hg6aabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbaaa : SqPack.T5.Geo22.S133c2a1d8ba88fd9.fees.valid (3/256) (7/512) r6aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133c2a1d8ba88fd9.valid
theorem cents6aabbbbbaaa : SqPack.T5.Geo22.S133c2a1d8ba88fd9.fees.pass 64 25 (select hg6aabbbbbaaa hw) (select vg6aabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaa : At table 64 25 (3/256) (7/512) r6aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaa hg6aabbbbbaaa vg6aabbbbbaaa cents6aabbbbbaaa
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with yl := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbaab : SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.fees.valid (3/256) (7/512) r6aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.valid
theorem cents6aabbbbbaab : SqPack.T5.Geo22.S6f3ec98a5b5d2ed9.fees.pass 64 25 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 64 25 (3/256) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 64 25 (3/256) (7/512) r6aabbbbbaa := cutY (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with xl := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbab : SqPack.T5.Geo22.Sffe635246b44669b.fees.valid (3/256) (7/512) r6aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe635246b44669b.valid
theorem cents6aabbbbbab : SqPack.T5.Geo22.Sffe635246b44669b.fees.pass 64 25 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 64 25 (3/256) (7/512) r6aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 64 25 (3/256) (7/512) r6aabbbbba := cutX (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with xr := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbbbaaaaa : SqPack.T5.Geo22.S9263b4d77d599861.fees.valid (3/256) (7/512) r6aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9263b4d77d599861.valid
theorem cents6aabbbbbbaaaaa : SqPack.T5.Geo22.S9263b4d77d599861.fees.pass 64 25 (select hg6aabbbbbbaaaaa hw) (select vg6aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaa hg6aabbbbbbaaaaa vg6aabbbbbbaaaaa cents6aabbbbbbaaaaa
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with xl := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbbaaaab : SqPack.T5.Geo22.S2f11a0bbe1fc2a96.fees.valid (3/256) (7/512) r6aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f11a0bbe1fc2a96.valid
theorem cents6aabbbbbbaaaab : SqPack.T5.Geo22.S2f11a0bbe1fc2a96.fees.pass 64 25 (select hg6aabbbbbbaaaab hw) (select vg6aabbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaab hg6aabbbbbbaaaab vg6aabbbbbbaaaab cents6aabbbbbbaaaab
theorem g6aabbbbbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaa := cutX (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaba : Panel := {r6aabbbbbbaaab with xr := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbbbaaaba : SqPack.T5.Geo22.Saf1aa3d9a1ea0d6b.fees.valid (3/256) (7/512) r6aabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1aa3d9a1ea0d6b.valid
theorem cents6aabbbbbbaaaba : SqPack.T5.Geo22.Saf1aa3d9a1ea0d6b.fees.pass 64 25 (select hg6aabbbbbbaaaba hw) (select vg6aabbbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaaba : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaba hg6aabbbbbbaaaba vg6aabbbbbbaaaba cents6aabbbbbbaaaba
noncomputable def r6aabbbbbbaaabb : Panel := {r6aabbbbbbaaab with xl := r6aabbbbbbaaab.xl.mid r6aabbbbbbaaab.xr}
noncomputable def hg6aabbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbbaaabb : SqPack.T5.Geo22.Sd5073c0d5d66f35c.fees.valid (3/256) (7/512) r6aabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5073c0d5d66f35c.valid
theorem cents6aabbbbbbaaabb : SqPack.T5.Geo22.Sd5073c0d5d66f35c.fees.pass 64 25 (select hg6aabbbbbbaaabb hw) (select vg6aabbbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaaabb : At table 64 25 (3/256) (7/512) r6aabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaabb hg6aabbbbbbaaabb vg6aabbbbbbaaabb cents6aabbbbbbaaabb
theorem g6aabbbbbbaaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaaab := cutX (region := r6aabbbbbbaaab) g6aabbbbbbaaaba g6aabbbbbbaaabb
theorem g6aabbbbbbaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo22.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo22.S814bcc3af48d0f2d.fees.pass 64 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with xr := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def r6aabbbbbbabaa : Panel := {r6aabbbbbbaba with yr := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def r6aabbbbbbabaaa : Panel := {r6aabbbbbbabaa with xr := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def hg6aabbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbbbabaaa : SqPack.T5.Geo22.S8d869d3b16ad77bd.fees.valid (3/256) (7/512) r6aabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d869d3b16ad77bd.valid
theorem cents6aabbbbbbabaaa : SqPack.T5.Geo22.S8d869d3b16ad77bd.fees.pass 64 25 (select hg6aabbbbbbabaaa hw) (select vg6aabbbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbbabaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaaa hg6aabbbbbbabaaa vg6aabbbbbbabaaa cents6aabbbbbbabaaa
noncomputable def r6aabbbbbbabaab : Panel := {r6aabbbbbbabaa with xl := r6aabbbbbbabaa.xl.mid r6aabbbbbbabaa.xr}
noncomputable def hg6aabbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbbabaab : SqPack.T5.Geo22.S04d3fd946bbe8f02.fees.valid (3/256) (7/512) r6aabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d3fd946bbe8f02.valid
theorem cents6aabbbbbbabaab : SqPack.T5.Geo22.S04d3fd946bbe8f02.fees.pass 64 25 (select hg6aabbbbbbabaab hw) (select vg6aabbbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbbabaab : At table 64 25 (3/256) (7/512) r6aabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabaab hg6aabbbbbbabaab vg6aabbbbbbabaab cents6aabbbbbbabaab
theorem g6aabbbbbbabaa : At table 64 25 (3/256) (7/512) r6aabbbbbbabaa := cutX (region := r6aabbbbbbabaa) g6aabbbbbbabaaa g6aabbbbbbabaab
noncomputable def r6aabbbbbbabab : Panel := {r6aabbbbbbaba with yl := r6aabbbbbbaba.yl.mid r6aabbbbbbaba.yr}
noncomputable def hg6aabbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbbabab : SqPack.T5.Geo22.S6a6a29b29fb2aa87.fees.valid (3/256) (7/512) r6aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6a29b29fb2aa87.valid
theorem cents6aabbbbbbabab : SqPack.T5.Geo22.S6a6a29b29fb2aa87.fees.pass 64 25 (select hg6aabbbbbbabab hw) (select vg6aabbbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbbabab : At table 64 25 (3/256) (7/512) r6aabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabab hg6aabbbbbbabab vg6aabbbbbbabab cents6aabbbbbbabab
theorem g6aabbbbbbaba : At table 64 25 (3/256) (7/512) r6aabbbbbbaba := cutY (region := r6aabbbbbbaba) g6aabbbbbbabaa g6aabbbbbbabab
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with xl := r6aabbbbbbab.xl.mid r6aabbbbbbab.xr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.valid (3/256) (7/512) r6aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0242d8c58547249c.valid
theorem cents6aabbbbbbabb : SqPack.T5.Geo22.S0242d8c58547249c.fees.pass 64 25 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 64 25 (3/256) (7/512) r6aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 64 25 (3/256) (7/512) r6aabbbbbbab := cutX (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 64 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo22.Sc1ad0b31dcce413e.fees.pass 64 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 64 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 64 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 64 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 64 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 64 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
#print axioms g6aabbb
end SqPack.T5.Cell22.Cut64N25B1
