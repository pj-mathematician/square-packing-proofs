import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P06630
import SqPack.T5.Geo22.P06638
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06689
import SqPack.T5.Geo22.P06704
import SqPack.T5.Geo22.P06705
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07114
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N34B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 16 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 16 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 16 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[4,5],[2,4,0],[6],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 16 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 16 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 16 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 16 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 16 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 16 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 16 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 16 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 16 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 16 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 16 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9b2fe173f5102a.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S1e9b2fe173f5102a.fees.pass 16 34 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 16 34 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7909917e0e4e48bf.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S7909917e0e4e48bf.fees.pass 16 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 16 34 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,2],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.Sf87f2de849fd3ff8.fees.valid (1/128) (7/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87f2de849fd3ff8.valid
theorem cents2aaaabb : SqPack.T5.Geo22.Sf87f2de849fd3ff8.fees.pass 16 34 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 16 34 (1/128) (7/512) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 16 34 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 34 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Geo22.Sf50570c324c2d755.fees.pass 16 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 16 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 16 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[9],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Geo22.S24d036238eb44ad8.fees.pass 16 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 16 34 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 16 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 16 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2abaaa : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698ad716be5a2e42.valid
theorem cents2abaaa : SqPack.T5.Geo22.S698ad716be5a2e42.fees.pass 16 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 16 34 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2abaaba : SqPack.T5.Geo22.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa416cee31c4db55c.valid
theorem cents2abaaba : SqPack.T5.Geo22.Sa416cee31c4db55c.fees.pass 16 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 16 34 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,5,0,0,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,2]]
noncomputable def vg2abaabb : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.Sbf15e358ee8efae2.fees.valid (7/512) (5/256) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf15e358ee8efae2.valid
theorem cents2abaabb : SqPack.T5.Geo22.Sbf15e358ee8efae2.fees.pass 16 34 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 16 34 (7/512) (5/256) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 16 34 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 34 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abab : SqPack.T5.Geo22.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Geo22.S478ce8e27602a472.fees.pass 16 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[9],[4,5,0],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2abb : SqPack.T5.Geo22.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Geo22.S99513124833a57f7.fees.pass 16 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 16 34 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 16 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 16 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 16 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08c32315b599a6c.valid
theorem cents2baaa : SqPack.T5.Geo22.Sa08c32315b599a6c.fees.pass 16 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 16 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2baab : SqPack.T5.Geo22.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Geo22.S946490a02e69d810.fees.pass 16 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bab : SqPack.T5.Geo22.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Geo22.S9334fc70bf8c957f.fees.pass 16 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 16 34 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 16 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 16 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[9],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sa77e337e99dfb290.fees.pass 16 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 16 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Geo22.Sab955920d288072c.fees.pass 16 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Geo22.S3ed8237a5f6c701d.fees.pass 16 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 16 34 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 16 34 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 16 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 16 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 16 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 16 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 16 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 16 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,8],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 16 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 16 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 16 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 16 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 16 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 16 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 16 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 16 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 16 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 16 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 16 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Geo22.S793935a58f2374ee.fees.pass 16 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 16 34 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5aaba : SqPack.T5.Geo22.S268d8c933bd8967b.fees.valid (1/128) (5/256) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268d8c933bd8967b.valid
theorem cents5aaba : SqPack.T5.Geo22.S268d8c933bd8967b.fees.pass 16 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 16 34 (1/128) (5/256) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S867da41a6e7a5e99.fees.valid (1/128) (5/256) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S867da41a6e7a5e99.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S867da41a6e7a5e99.fees.pass 16 34 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 16 34 (1/128) (5/256) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,9,0]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5aabbaba : SqPack.T5.Geo22.S9a427f31e0f9000c.fees.valid (1/128) (5/256) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a427f31e0f9000c.valid
theorem cents5aabbaba : SqPack.T5.Geo22.S9a427f31e0f9000c.fees.pass 16 34 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 16 34 (1/128) (5/256) r5aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,1,0,7]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5aabbabb : SqPack.T5.Geo22.S7ac20720799509b2.fees.valid (1/128) (5/256) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac20720799509b2.valid
theorem cents5aabbabb : SqPack.T5.Geo22.S7ac20720799509b2.fees.pass 16 34 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 16 34 (1/128) (5/256) r5aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 16 34 (1/128) (5/256) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 16 34 (1/128) (5/256) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbb : SqPack.T5.Geo22.Sb8441d0660b7e388.fees.valid (1/128) (5/256) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8441d0660b7e388.valid
theorem cents5aabbb : SqPack.T5.Geo22.Sb8441d0660b7e388.fees.pass 16 34 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 16 34 (1/128) (5/256) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 16 34 (1/128) (5/256) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 16 34 (1/128) (5/256) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 16 34 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Geo22.S0cd3d552d2a9ed69.fees.pass 16 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 16 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 16 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 16 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baa : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Geo22.Sce41d5b479b0baaf.fees.pass 16 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 16 34 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,3]]
noncomputable def vg5baba : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Geo22.S63661efcbd437ec7.fees.pass 16 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 16 34 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[4,6],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Se7715e9caf1848af.fees.valid (5/256) (1/32) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7715e9caf1848af.valid
theorem cents5babbaa : SqPack.T5.Geo22.Se7715e9caf1848af.fees.pass 16 34 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 16 34 (5/256) (1/32) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,1,0,7]]
noncomputable def vg5babbab : List (List ℕ) := [[],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5babbab : SqPack.T5.Geo22.S51f67ef633942007.fees.valid (5/256) (1/32) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f67ef633942007.valid
theorem cents5babbab : SqPack.T5.Geo22.S51f67ef633942007.fees.pass 16 34 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 16 34 (5/256) (1/32) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 16 34 (5/256) (1/32) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[7],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5babbb : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Geo22.S16f29719b549d710.fees.pass 16 34 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 16 34 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 16 34 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 16 34 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 16 34 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Geo22.Sab9337ed3bf108f6.fees.pass 16 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 16 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 16 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 16 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 16 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,1],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 16 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 16 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 16 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,1,2],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 16 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 16 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.pass 16 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 16 34 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg8aaba : List (List ℕ) := [[],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.pass 16 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 16 34 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,1,0,0,3,3]]
noncomputable def vg8aabb : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.pass 16 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 16 34 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 16 34 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 16 34 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4],[]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 16 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 16 34 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 16 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 16 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.pass 16 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 16 34 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg8baba : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[5,4,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom8baba : SqPack.T5.Geo22.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2da3c611d85bfae.valid
theorem cents8baba : SqPack.T5.Geo22.Sd2da3c611d85bfae.fees.pass 16 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 16 34 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,3]]
noncomputable def vg8babb : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom8babb : SqPack.T5.Geo22.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e1e347fbe8e12b.valid
theorem cents8babb : SqPack.T5.Geo22.S34e1e347fbe8e12b.fees.pass 16 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 16 34 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 16 34 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 16 34 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[11],[2,4,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4],[]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 16 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 16 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 16 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 16 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 16 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut16N34B1
