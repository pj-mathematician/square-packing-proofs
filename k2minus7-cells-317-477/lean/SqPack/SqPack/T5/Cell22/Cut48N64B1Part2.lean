import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07121
import SqPack.T5.Geo22.P07122
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07182
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07705
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut48N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut48N64B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[3,0,2,5,3,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31761543a6dc66f8.valid
theorem cents2aaaa : SqPack.T5.Geo22.S31761543a6dc66f8.fees.pass 48 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 48 64 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[3,0,0,1,5,2,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Geo22.Sf50570c324c2d755.fees.pass 48 64 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 48 64 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 48 64 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[3,0,2,5,3,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0388be53100ea7.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sfd0388be53100ea7.fees.pass 48 64 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 48 64 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[3,0,2,5,3,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3499128bd2f45d6b.valid
theorem cents2aabab : SqPack.T5.Geo22.S3499128bd2f45d6b.fees.pass 48 64 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 48 64 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 48 64 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[3,0,2,5,3,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c966ae00540c6f2.valid
theorem cents2aabb : SqPack.T5.Geo22.S9c966ae00540c6f2.fees.pass 48 64 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 48 64 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 48 64 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 48 64 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 48 64 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[3,0,2,5,3,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016cdd6e29c2ec7f.valid
theorem cents2abaa : SqPack.T5.Geo22.S016cdd6e29c2ec7f.fees.pass 48 64 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 48 64 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[3,0,2,5,3,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S82bb0137e7e13e21.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bb0137e7e13e21.valid
theorem cents2ababa : SqPack.T5.Geo22.S82bb0137e7e13e21.fees.pass 48 64 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 48 64 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[3,0,0,1,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.Sf534678f73336630.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf534678f73336630.valid
theorem cents2ababb : SqPack.T5.Geo22.Sf534678f73336630.fees.pass 48 64 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 48 64 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 48 64 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 48 64 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,9,0,1,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0,2,0],[12,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,1,0,7,0,0,3,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,2],[4,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S77e95bc59dce8177.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e95bc59dce8177.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S77e95bc59dce8177.fees.pass 48 64 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 48 64 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[4,8,3,0,2],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S3740984d10e46f7e.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3740984d10e46f7e.valid
theorem cents2abbaab : SqPack.T5.Geo22.S3740984d10e46f7e.fees.pass 48 64 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 48 64 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 48 64 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[3,0,0,1,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c18fff9a715f390.valid
theorem cents2abbab : SqPack.T5.Geo22.S3c18fff9a715f390.fees.pass 48 64 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 48 64 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 48 64 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[3,0,2,5,3,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287664a2c11532bd.valid
theorem cents2abbb : SqPack.T5.Geo22.S287664a2c11532bd.fees.pass 48 64 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 48 64 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 48 64 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 48 64 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 48 64 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 48 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,1,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08c32315b599a6c.valid
theorem cents2baaa : SqPack.T5.Geo22.Sa08c32315b599a6c.fees.pass 48 64 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 48 64 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sd6cb1096a5004515.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cb1096a5004515.valid
theorem cents2baaba : SqPack.T5.Geo22.Sd6cb1096a5004515.fees.pass 48 64 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 48 64 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.S216ebb37763471cf.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216ebb37763471cf.valid
theorem cents2baabba : SqPack.T5.Geo22.S216ebb37763471cf.fees.pass 48 64 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 48 64 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Sa87fb097391a50a9.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87fb097391a50a9.valid
theorem cents2baabbb : SqPack.T5.Geo22.Sa87fb097391a50a9.fees.pass 48 64 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 48 64 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 48 64 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 48 64 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 48 64 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa198de932d0c0dee.valid
theorem cents2babaa : SqPack.T5.Geo22.Sa198de932d0c0dee.fees.pass 48 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 48 64 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,1,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908b5dc55d735ab3.valid
theorem cents2babab : SqPack.T5.Geo22.S908b5dc55d735ab3.fees.pass 48 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 48 64 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 48 64 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,2,5,3,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a3f297e3a4151c.valid
theorem cents2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.pass 48 64 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 48 64 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 48 64 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 48 64 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 48 64 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[3,0,2,5,3,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sa77e337e99dfb290.fees.pass 48 64 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 48 64 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S8405bb0ca2d516ad.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8405bb0ca2d516ad.valid
theorem cents2bbaba : SqPack.T5.Geo22.S8405bb0ca2d516ad.fees.pass 48 64 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 48 64 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.Sbf6356167715bc00.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6356167715bc00.valid
theorem cents2bbabba : SqPack.T5.Geo22.Sbf6356167715bc00.fees.pass 48 64 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 48 64 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.Sf11238c2655dfb86.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11238c2655dfb86.valid
theorem cents2bbabbb : SqPack.T5.Geo22.Sf11238c2655dfb86.fees.pass 48 64 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 48 64 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 48 64 (13/512) (1/32) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 48 64 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 48 64 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[1,0,0,0,8,0,1,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[3,0,0,1,5,1,0,0,0,2,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,1,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S411eb558e047bd13.fees.pass 48 64 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 48 64 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,9,0,1,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[3,0,0,0,0,5,1,0,0,0,2],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S118a04913fb72957.fees.valid (13/512) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118a04913fb72957.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S118a04913fb72957.fees.pass 48 64 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 48 64 (13/512) (1/32) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,9,0,1,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[3,0,0,0,0,5,1,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo22.S7639561498666cc4.fees.valid (13/512) (1/32) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7639561498666cc4.valid
theorem cents2bbbabba : SqPack.T5.Geo22.S7639561498666cc4.fees.pass 48 64 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 48 64 (13/512) (1/32) r2bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,8,0,1,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[3,0,0,1,5,2],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo22.S0ea1bf1157c0ff1d.fees.valid (13/512) (1/32) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea1bf1157c0ff1d.valid
theorem cents2bbbabbb : SqPack.T5.Geo22.S0ea1bf1157c0ff1d.fees.pass 48 64 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 48 64 (13/512) (1/32) r2bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 48 64 (13/512) (1/32) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 48 64 (13/512) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 48 64 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,0,0,5,2,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.pass 48 64 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 48 64 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 48 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 48 64 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 48 64 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 48 64 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 48 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 48 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut48N64B1
