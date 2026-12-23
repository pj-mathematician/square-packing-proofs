import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N52B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N52B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.pass 15 52 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 52 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[4,1,6,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.pass 15 52 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 15 52 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 15 52 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.S8768d510212787f3.fees.valid (1/128) (7/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8768d510212787f3.valid
theorem cents2aaabaa : SqPack.T5.Geo22.S8768d510212787f3.fees.pass 15 52 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 52 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[3,0,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,2,6,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.Sca582592ddda5461.fees.valid (1/128) (7/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca582592ddda5461.valid
theorem cents2aaabab : SqPack.T5.Geo22.Sca582592ddda5461.fees.pass 15 52 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 52 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 52 (1/128) (7/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,2,0,3,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e33a3cd4f3ea07f.valid
theorem cents2aaabb : SqPack.T5.Geo22.S6e33a3cd4f3ea07f.fees.pass 15 52 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 52 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 52 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 52 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0],[2,9,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 15 52 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 52 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4,1,6,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 15 52 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 52 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 52 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,1,0,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,2],[2,0,1,0,2,0,0,0,0,0,0],[5,0,5],[6,0,0,0,3,0,0],[7,0,0,3,0,0,0,0],[9,0,2,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.S6d98edb055cf034e.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d98edb055cf034e.valid
theorem cents2aabbaa : SqPack.T5.Geo22.S6d98edb055cf034e.fees.pass 15 52 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 52 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo22.S0078ff3ceac428d1.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0078ff3ceac428d1.valid
theorem cents2aabbab : SqPack.T5.Geo22.S0078ff3ceac428d1.fees.pass 15 52 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 52 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 52 (1/128) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,9,2,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,2],[2,0,1,0,3,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,0,0],[9,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo22.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcecc72486fb6fb5.valid
theorem cents2aabbba : SqPack.T5.Geo22.Sfcecc72486fb6fb5.fees.pass 15 52 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 52 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo22.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Geo22.S23c89252a9917fda.fees.pass 15 52 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 52 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 52 (1/128) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 52 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 52 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 52 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 15 52 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,9,0,1],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.pass 15 52 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 52 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,8,0,2,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,9,0,1],[6],[6,0,1,4,0],[7,1,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.pass 15 52 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 52 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 52 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,1,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,0,2,0,0,0,0,0,0],[5,0,5],[6,0,0,0,4,0],[7,0,0,3,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S2b198a135af5b084.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b198a135af5b084.valid
theorem cents2ababa : SqPack.T5.Geo22.S2b198a135af5b084.fees.pass 15 52 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 52 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1,0,3,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo22.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca78d9f45c61cd01.valid
theorem cents2ababb : SqPack.T5.Geo22.Sca78d9f45c61cd01.fees.pass 15 52 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 52 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 52 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 52 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[16,2,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,2],[2,2,6,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.pass 15 52 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 52 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[16,2,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650286a7c20be8b.valid
theorem cents2abbaab : SqPack.T5.Geo22.S4650286a7c20be8b.fees.pass 15 52 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 52 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 52 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[3,0,1,6,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,11,1,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,4,1,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Geo22.S913b3cabf25df439.fees.pass 15 52 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 52 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 52 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[4,8,0,3,1],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0,0,0,0,2],[2,2,6,0,1],[6],[6,0,1,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.S7c53d85e91c09420.fees.valid (7/512) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c53d85e91c09420.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.S7c53d85e91c09420.fees.pass 15 52 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 52 (7/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[4,8,0,3,1],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,9,0,1],[6],[6,0,1,4,0],[9,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.Scf7eaaf6e39f3d1b.fees.valid (7/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7eaaf6e39f3d1b.valid
theorem cents2abbbaab : SqPack.T5.Geo22.Scf7eaaf6e39f3d1b.fees.pass 15 52 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 15 52 (7/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 15 52 (7/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[3,0,0,0,6,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11,1,0,0,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,0,1,0,3,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo22.S1723509a3911cc60.fees.valid (7/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1723509a3911cc60.valid
theorem cents2abbbaba : SqPack.T5.Geo22.S1723509a3911cc60.fees.pass 15 52 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 15 52 (7/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[4,8,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,9,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo22.S71f02ed2c3c410dd.fees.valid (7/512) (5/256) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f02ed2c3c410dd.valid
theorem cents2abbbabb : SqPack.T5.Geo22.S71f02ed2c3c410dd.fees.pass 15 52 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 15 52 (7/512) (5/256) r2abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 15 52 (7/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 52 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo22.S7f926a6bfd6099cc.fees.valid (7/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f926a6bfd6099cc.valid
theorem cents2abbbbaaa : SqPack.T5.Geo22.S7f926a6bfd6099cc.fees.pass 15 52 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 52 (7/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,6,0,0,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo22.S6acf661205c1ec81.fees.valid (7/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf661205c1ec81.valid
theorem cents2abbbbaab : SqPack.T5.Geo22.S6acf661205c1ec81.fees.pass 15 52 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 52 (7/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 52 (7/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[4,1,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0],[2,2,6,0,1],[6],[6,0,1,4,0],[8,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[14,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.Sbc267119bf43227b.fees.valid (7/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc267119bf43227b.valid
theorem cents2abbbbab : SqPack.T5.Geo22.Sbc267119bf43227b.fees.pass 15 52 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 15 52 (7/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 15 52 (7/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[3,0,0,0,6,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,11,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[2,0,1,4,1,0,1],[6],[6,0,0,0,4,0],[7,0,0,4,0,1],[9,0,1,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[14,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo22.S2a761e4c008827ba.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a761e4c008827ba.valid
theorem cents2abbbbb : SqPack.T5.Geo22.S2a761e4c008827ba.fees.pass 15 52 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 52 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 52 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 52 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 52 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 52 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 15 52 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 15 52 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell22.Cut15N52B1
