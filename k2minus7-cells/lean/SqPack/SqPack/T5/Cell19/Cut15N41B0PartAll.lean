import SqPack.T5.Cell19.Cut15N41B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc798
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc800
import SqPack.T5.Cell19.CutGc802
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N41B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.Sdb4b98d24f7f4d7d.fees.pass 15 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 15 41 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 15 41 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Seb2bf1262fea0531.fees.pass 15 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 15 41 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 15 41 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.pass 15 41 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 41 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.fees.pass 15 41 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 41 0 (1/4096) r2aaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 41 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.fees.pass 15 41 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 41 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 41 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[15,0,1],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.pass 15 41 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 41 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.fees.pass 15 41 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 41 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 41 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[15],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,1,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.fees.pass 15 41 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 41 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 41 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 41 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 41 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.pass 15 41 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 41 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.fees.pass 15 41 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 41 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 41 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.S6f7e6ee52328272f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f7e6ee52328272f.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.S6f7e6ee52328272f.fees.pass 15 41 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 41 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 41 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[15,0,1],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.pass 15 41 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 41 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.fees.pass 15 41 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 41 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 41 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S1569c4a0be6cb1df.fees.valid (1/4096) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S1569c4a0be6cb1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1569c4a0be6cb1df.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S1569c4a0be6cb1df.fees.pass 15 41 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 41 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S10cd53fbeece2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10cd53fbeece2a6a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S10cd53fbeece2a6a.fees.pass 15 41 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 41 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 41 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 41 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 41 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 41 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.fees.pass 15 41 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 41 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.fees.pass 15 41 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 41 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 41 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S5536e766dfeefeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5536e766dfeefeab.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S5536e766dfeefeab.fees.pass 15 41 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 41 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 41 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGc.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGc.S676f032e846a0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676f032e846a0672.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGc.S676f032e846a0672.fees.pass 15 41 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 41 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.fees.pass 15 41 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 41 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 41 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.fees.pass 15 41 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 41 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.pass 15 41 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 41 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 41 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 41 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 41 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 41 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.pass 15 41 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 41 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.pass 15 41 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 41 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 41 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGc.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGc.S2526ea93278377fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2526ea93278377fb.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGc.S2526ea93278377fb.fees.pass 15 41 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 41 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 41 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S6b665f319d570de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b665f319d570de1.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.S6b665f319d570de1.fees.pass 15 41 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 15 41 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.pass 15 41 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 15 41 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 15 41 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.pass 15 41 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 41 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9449720400f4f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.pass 15 41 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 15 41 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 15 41 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 41 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 41 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGc.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGc.S2ae4da55a902147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ae4da55a902147c.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGc.S2ae4da55a902147c.fees.pass 15 41 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 15 41 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGc.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGc.S1dbf66cc43444b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dbf66cc43444b73.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGc.S1dbf66cc43444b73.fees.pass 15 41 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 15 41 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 15 41 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbabba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGc.S73487ef04ab0f473.fees.valid (1/512) (1/256) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGc.S73487ef04ab0f473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73487ef04ab0f473.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGc.S73487ef04ab0f473.fees.pass 15 41 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 41 (1/512) (1/256) r2bbbabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGc.Sa4c09f01dc152a38.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa4c09f01dc152a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c09f01dc152a38.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGc.Sa4c09f01dc152a38.fees.pass 15 41 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 15 41 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 15 41 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 41 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 41 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 15 41 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.fees.pass 15 41 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 15 41 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.fees.pass 15 41 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 41 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 41 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,1,0,1,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGc.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGc.S0b043b00a64a9d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b043b00a64a9d04.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGc.S0b043b00a64a9d04.fees.pass 15 41 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 41 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 41 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.fees.pass 15 41 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 41 (1/256) (1/128) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.fees.pass 15 41 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 15 41 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 15 41 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.fees.valid (1/256) (1/128) r2bbbbabba = true := by rw [panel_eq (a := r2bbbbabba) (b := SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.valid
theorem cents2bbbbabba : SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.fees.pass 15 41 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 15 41 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.fees.valid (1/256) (1/128) r2bbbbabbb = true := by rw [panel_eq (a := r2bbbbabbb) (b := SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.valid
theorem cents2bbbbabbb : SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.fees.pass 15 41 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 15 41 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 15 41 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 41 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 41 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S28d534cdfa5f1f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28d534cdfa5f1f7c.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.S28d534cdfa5f1f7c.fees.pass 15 41 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 41 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGc.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf6fd9f21f5bb2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGc.Sf6fd9f21f5bb2a67.fees.pass 15 41 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 41 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 41 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGc.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGc.S2d98479db704b042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d98479db704b042.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGc.S2d98479db704b042.fees.pass 15 41 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 41 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGc.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S90590e19b3383e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90590e19b3383e80.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGc.S90590e19b3383e80.fees.pass 15 41 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 41 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 41 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 41 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 41 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 15 41 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 15 41 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 15 41 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 41 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 41 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[15,0,0,0],[11,3,0,0,0,1,0],[5,4,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[4,8,0,0,1],[14,1,2,2],[5,8,0,0,0,0,0],[16,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[6],[6,0,0],[10,4],[11,2,0,2],[9,3,0,0],[7,0,6,0],[13,2,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 41 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 41 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 41 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 41 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,3,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.pass 15 41 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 41 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.pass 15 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 41 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 41 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 41 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 41 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 41 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[15,0,0,0],[11,3,0,0,0,1,0],[5,4,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,2,2],[15,0,0,0,0],[16,1,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[6,0,0],[10,4],[11,2,0,2],[9,3,0,0],[7,0,6,0],[13,2,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 41 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 41 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[9,3,0,0,0],[8,6,0,0],[13,2,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 41 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 41 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[14]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.S332d34f27768c005.fees.pass 15 41 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 41 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[11],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.fees.pass 15 41 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 41 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 41 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[13,0,0,1],[14,1,1,0,2],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[13,2,0,0,0,0,0,0],[7,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.pass 15 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 41 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 41 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 41 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N41B0
