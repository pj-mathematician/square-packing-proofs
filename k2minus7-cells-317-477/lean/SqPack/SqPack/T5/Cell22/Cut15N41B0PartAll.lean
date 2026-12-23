import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03776
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N41B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N41B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 15 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 15 41 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 15 41 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[6,0,5,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 15 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 15 41 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 15 41 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e99b852582ef11d.valid
theorem cents2aaaa : SqPack.T5.Geo22.S2e99b852582ef11d.fees.pass 15 41 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 41 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8629cb176442b5.valid
theorem cents2aaab : SqPack.T5.Geo22.Sdb8629cb176442b5.fees.pass 15 41 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 41 0 (1/4096) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 41 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[13],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,1,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e495488b2b5969c.valid
theorem cents2aab : SqPack.T5.Geo22.S8e495488b2b5969c.fees.pass 15 41 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 41 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 41 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f743774ef4a247.valid
theorem cents2abaa : SqPack.T5.Geo22.Sf1f743774ef4a247.fees.pass 15 41 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 41 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0,9,0,0,0,1,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4865fe0b0ce105.valid
theorem cents2abab : SqPack.T5.Geo22.Sdd4865fe0b0ce105.fees.pass 15 41 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 41 0 (1/4096) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 41 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[13],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.pass 15 41 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 41 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 41 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 41 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 41 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfeb7a1cc00f47e.valid
theorem cents2baaaa : SqPack.T5.Geo22.S0bfeb7a1cc00f47e.fees.pass 15 41 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 41 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9928ce7132d25c.valid
theorem cents2baaab : SqPack.T5.Geo22.S9f9928ce7132d25c.fees.pass 15 41 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 41 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 41 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[14],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7e6ee52328272f.valid
theorem cents2baab : SqPack.T5.Geo22.S6f7e6ee52328272f.fees.pass 15 41 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 41 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 41 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f034facb7c0ba7d.valid
theorem cents2babaa : SqPack.T5.Geo22.S8f034facb7c0ba7d.fees.pass 15 41 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 41 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,9,0,0,0,1,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc394ecc1c0c77539.valid
theorem cents2babab : SqPack.T5.Geo22.Sc394ecc1c0c77539.fees.pass 15 41 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 41 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 41 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[14],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.pass 15 41 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 41 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 41 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 41 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 15 41 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14055f6c0364e43a.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S14055f6c0364e43a.fees.pass 15 41 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 41 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926d9ec9b0ea417a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S926d9ec9b0ea417a.fees.pass 15 41 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 41 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 41 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[14],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[10,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5536e766dfeefeab.valid
theorem cents2bbaab : SqPack.T5.Geo22.S5536e766dfeefeab.fees.pass 15 41 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 41 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 41 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676f032e846a0672.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S676f032e846a0672.fees.pass 15 41 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 41 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg2bbabab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef90d011bb69eac.valid
theorem cents2bbabab : SqPack.T5.Geo22.S9ef90d011bb69eac.fees.pass 15 41 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 41 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 41 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[14],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.pass 15 41 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 41 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 41 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 41 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 41 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.S3666c70b1675fc67.fees.valid (1/512) (1/128) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3666c70b1675fc67.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.S3666c70b1675fc67.fees.pass 15 41 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 41 (1/512) (1/128) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo22.Sb58ee510015542a8.fees.valid (1/512) (1/128) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58ee510015542a8.valid
theorem cents2bbbaaab : SqPack.T5.Geo22.Sb58ee510015542a8.fees.pass 15 41 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 41 (1/512) (1/128) r2bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 41 (1/512) (1/128) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[14],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S4ebf5d14514d6059.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebf5d14514d6059.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S4ebf5d14514d6059.fees.pass 15 41 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 41 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 41 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[7,5,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo22.S20740f897d1e98c4.fees.valid (1/512) (1/128) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20740f897d1e98c4.valid
theorem cents2bbbabaaa : SqPack.T5.Geo22.S20740f897d1e98c4.fees.pass 15 41 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 41 (1/512) (1/128) r2bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo22.S18b90b6223e656d4.fees.valid (1/512) (1/128) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b90b6223e656d4.valid
theorem cents2bbbabaab : SqPack.T5.Geo22.S18b90b6223e656d4.fees.pass 15 41 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 41 (1/512) (1/128) r2bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 41 (1/512) (1/128) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[14],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[7,0,3,0],[10,0,0,0,0,2],[4,0,0,2,0,0,0,1],[5,7,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S496657ab0555ab43.fees.valid (1/512) (1/128) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496657ab0555ab43.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S496657ab0555ab43.fees.pass 15 41 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 15 41 (1/512) (1/128) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 15 41 (1/512) (1/128) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[6,0,0,3,0],[10,0,0,0,0,2],[4,0,0,2,0,0,0,1],[5,0,0,5,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo22.Sef754517ac983701.fees.valid (1/512) (1/128) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef754517ac983701.valid
theorem cents2bbbabbaa : SqPack.T5.Geo22.Sef754517ac983701.fees.pass 15 41 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 41 (1/512) (1/128) r2bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.S177fe265a0230580.fees.valid (1/512) (1/128) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177fe265a0230580.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.S177fe265a0230580.fees.pass 15 41 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 41 (1/512) (1/128) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 41 (1/512) (1/128) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[13,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo22.Sa1e52fa919faa63e.fees.valid (1/512) (1/128) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e52fa919faa63e.valid
theorem cents2bbbabbba : SqPack.T5.Geo22.Sa1e52fa919faa63e.fees.pass 15 41 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 41 (1/512) (1/128) r2bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.Saa3647554c318a30.fees.valid (1/512) (1/128) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3647554c318a30.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.Saa3647554c318a30.fees.pass 15 41 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 15 41 (1/512) (1/128) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 15 41 (1/512) (1/128) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 41 (1/512) (1/128) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 41 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 41 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[7,5,0,0,0],[10,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S99b2b703d1c753d9.fees.valid (1/512) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b2b703d1c753d9.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S99b2b703d1c753d9.fees.pass 15 41 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 41 (1/512) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S84d94e993f7c9ee9.fees.valid (1/512) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d94e993f7c9ee9.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S84d94e993f7c9ee9.fees.pass 15 41 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 41 (1/512) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 41 (1/512) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[14],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[6,0,0,3,0],[10,0,0,0,0,2],[4,0,0,2,0,0,0,1],[5,7,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S47078120c37a2bcb.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47078120c37a2bcb.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S47078120c37a2bcb.fees.pass 15 41 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 41 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 41 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,2,0,0,0,1],[6,0,5,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo22.S5c9c6f6903c37585.fees.valid (1/512) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9c6f6903c37585.valid
theorem cents2bbbbbaa : SqPack.T5.Geo22.S5c9c6f6903c37585.fees.pass 15 41 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 41 (1/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[13,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.Sd05cc257bc2248ee.fees.valid (1/512) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05cc257bc2248ee.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.Sd05cc257bc2248ee.fees.pass 15 41 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 41 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 41 (1/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[13,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[3,0,0,0,9,0,0,0,1,0],[6],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.S4c8cde24b84fb871.fees.valid (1/512) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8cde24b84fb871.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.S4c8cde24b84fb871.fees.pass 15 41 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 41 (1/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[6,3],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo22.See0da2c2f0533159.fees.valid (1/512) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0da2c2f0533159.valid
theorem cents2bbbbbbb : SqPack.T5.Geo22.See0da2c2f0533159.fees.pass 15 41 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 41 (1/512) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 41 (1/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 41 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 41 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 41 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 15 41 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 15 41 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 15 41 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 41 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,1,0],[4,4,0,1,1,0,0],[2,7,0,0,0,0,0,0,0,0],[11],[12,0,0],[3,9,0,1],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0],[11,2,0,0,0,0,0],[7,0,0,0,1,2,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 15 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 41 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 41 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,4,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 15 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 41 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 41 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,3],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 15 41 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 41 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[15,0,0,0,0,0,0],[14]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,2,0,0,0,0],[4,0],[5,0,0,5],[6,0,0,3,0],[10,0,0,0,0,2],[4,0,0,2,0,0,0,1],[5,5,1,0,0,0],[10,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 15 41 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 41 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 41 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[13,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,7,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,2,0,0,1],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 15 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 41 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 41 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[13],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,8,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,2,0,0,0,0],[4,0],[5,0,0,5],[8,3,0],[12,0,0,2],[4,0,0,3,0,0,1],[13,0,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 15 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 41 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 41 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 15 41 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,1,0],[4,4,0,1,1,0,0],[2,7,0,0,0,0,0,0,0,0],[11],[12,0,0],[13,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,3,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[5],[5,0,0],[8,4],[12,0,0,2],[4,1,3,0,0],[6,0,6,0],[11,2,0,0,0,0,0],[7,0,0,0,1,2,1],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 15 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 41 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 41 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,1,0],[4,4,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[7,6,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 15 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 41 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 41 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[14]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 15 41 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 41 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,0],[4,0],[5,0,0,5],[8,4],[12,0,0,2],[4,0,0,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 15 41 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 41 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 41 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[13,0],[9,3,0,0,0,0,0,0],[4,4,0,1,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[12,0,0,1],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[],[5],[5,0,0,5],[8,4],[12,0,0,2],[4,1,3,0,0,1],[14,0,0],[11,2,0,0,0,0,0],[7,0,0,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 15 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 41 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 41 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 15 41 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N41B0
