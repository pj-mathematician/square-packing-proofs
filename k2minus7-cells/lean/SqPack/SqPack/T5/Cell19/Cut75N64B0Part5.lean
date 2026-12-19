import SqPack.T5.Cell19.Cut75N64B0Window
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj445
import SqPack.T5.Cell19.CutGj509
import SqPack.T5.Cell19.CutGj510
import SqPack.T5.Cell19.CutGj511
import SqPack.T5.Cell19.CutGj561
import SqPack.T5.Cell19.CutGj562
import SqPack.T5.Cell19.CutGj563
import SqPack.T5.Cell19.CutGj564
import SqPack.T5.Cell19.CutGj614
import SqPack.T5.Cell19.CutGj615
import SqPack.T5.Cell19.CutGj616
import SqPack.T5.Cell19.CutGj617
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N64B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGj.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGj.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGj.Sadd42b4e84c5c9e6.fees.pass 75 64 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 75 64 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGj.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGj.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGj.S80e33203a73a4a30.fees.pass 75 64 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 75 64 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 75 64 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGj.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGj.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGj.S1b793458087dcf6d.fees.pass 75 64 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 75 64 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 75 64 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 75 64 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGj.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGj.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGj.S62c445e955a4642b.fees.pass 75 64 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 75 64 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGj.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGj.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGj.Sc304318c18892e57.fees.pass 75 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 75 64 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 75 64 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGj.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGj.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGj.S36efbba70aa72102.fees.pass 75 64 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 75 64 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 75 64 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 75 64 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGj.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGj.Sba1726498633323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGj.Sba1726498633323e.fees.pass 75 64 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 75 64 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGj.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGj.S880e6103460d16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGj.S880e6103460d16e4.fees.pass 75 64 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 75 64 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 75 64 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGj.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGj.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGj.S3983b4f567554646.fees.pass 75 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 75 64 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 75 64 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 75 64 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell19.CutGj.S85d2a1c8513452e1.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S85d2a1c8513452e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S85d2a1c8513452e1.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell19.CutGj.S85d2a1c8513452e1.fees.pass 75 64 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 75 64 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Cell19.CutGj.Sa23b913c9d0145f8.fees.valid (1/512) (1/256) r5bbbaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Sa23b913c9d0145f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa23b913c9d0145f8.valid
theorem cents5bbbaaaaaba : SqPack.T5.Cell19.CutGj.Sa23b913c9d0145f8.fees.pass 75 64 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 75 64 (1/512) (1/256) r5bbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGj.Sb569cb48129d9e4b.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sb569cb48129d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb569cb48129d9e4b.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGj.Sb569cb48129d9e4b.fees.pass 75 64 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 75 64 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 75 64 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 75 64 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGj.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGj.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGj.S4bd90309a4c92ce1.fees.pass 75 64 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 75 64 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 75 64 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Cell19.CutGj.S5e8afac3154ad1f1.fees.valid (1/512) (1/256) r5bbbaaab = true := by rw [panel_eq (a := r5bbbaaab) (b := SqPack.T5.Cell19.CutGj.S5e8afac3154ad1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e8afac3154ad1f1.valid
theorem cents5bbbaaab : SqPack.T5.Cell19.CutGj.S5e8afac3154ad1f1.fees.pass 75 64 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 75 64 (1/512) (1/256) r5bbbaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 75 64 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGj.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGj.S24f6e983604312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGj.S24f6e983604312f4.fees.pass 75 64 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 75 64 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 75 64 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGj.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGj.S8e6a3b7f1fc708dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGj.S8e6a3b7f1fc708dc.fees.pass 75 64 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 75 64 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGj.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGj.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGj.S55a7e9a6d7bd7036.fees.pass 75 64 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 75 64 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 75 64 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 75 64 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 75 64 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Cell19.CutGj.Sca1001f2295e72e2.fees.valid (1/256) (3/512) r5bbbbaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sca1001f2295e72e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca1001f2295e72e2.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Cell19.CutGj.Sca1001f2295e72e2.fees.pass 75 64 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 75 64 (1/256) (3/512) r5bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGj.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se45dd427f2ca9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGj.Se45dd427f2ca9d0d.fees.pass 75 64 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 75 64 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbaaaaaabab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabab : SqPack.T5.Cell19.CutGj.S3caf5eb1ba7f1a32.fees.valid (1/256) (3/512) r5bbbbaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGj.S3caf5eb1ba7f1a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3caf5eb1ba7f1a32.valid
theorem cents5bbbbaaaaaabab : SqPack.T5.Cell19.CutGj.S3caf5eb1ba7f1a32.fees.pass 75 64 (select hg5bbbbaaaaaabab hw) (select vg5bbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabab : At table 75 64 (1/256) (3/512) r5bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabab hg5bbbbaaaaaabab vg5bbbbaaaaaabab cents5bbbbaaaaaabab
theorem g5bbbbaaaaaaba : At table 75 64 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Cell19.CutGj.Sd8b98083e5fc2554.fees.valid (1/256) (3/512) r5bbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sd8b98083e5fc2554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8b98083e5fc2554.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Cell19.CutGj.Sd8b98083e5fc2554.fees.pass 75 64 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 75 64 (1/256) (3/512) r5bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 75 64 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 75 64 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaab : SqPack.T5.Cell19.CutGj.Se7d028c3707d5855.fees.valid (1/256) (3/512) r5bbbbaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaab) (b := SqPack.T5.Cell19.CutGj.Se7d028c3707d5855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7d028c3707d5855.valid
theorem cents5bbbbaaaaab : SqPack.T5.Cell19.CutGj.Se7d028c3707d5855.fees.pass 75 64 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaab : At table 75 64 (1/256) (3/512) r5bbbbaaaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
theorem g5bbbbaaaaa : At table 75 64 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Cell19.CutGj.Sc5cbb7b2e40426a7.fees.valid (1/256) (3/512) r5bbbbaaaab = true := by rw [panel_eq (a := r5bbbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sc5cbb7b2e40426a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5cbb7b2e40426a7.valid
theorem cents5bbbbaaaab : SqPack.T5.Cell19.CutGj.Sc5cbb7b2e40426a7.fees.pass 75 64 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 75 64 (1/256) (3/512) r5bbbbaaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 75 64 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaba : SqPack.T5.Cell19.CutGj.Sd09ef66776313326.fees.valid (1/256) (3/512) r5bbbbaaaba = true := by rw [panel_eq (a := r5bbbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sd09ef66776313326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd09ef66776313326.valid
theorem cents5bbbbaaaba : SqPack.T5.Cell19.CutGj.Sd09ef66776313326.fees.pass 75 64 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 75 64 (1/256) (3/512) r5bbbbaaaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGj.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGj.S0a47717b9ea1de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGj.S0a47717b9ea1de71.fees.pass 75 64 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 75 64 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 75 64 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 75 64 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Cell19.CutGj.Se75beccd46a87d87.fees.valid (1/256) (3/512) r5bbbbaabaa = true := by rw [panel_eq (a := r5bbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Se75beccd46a87d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se75beccd46a87d87.valid
theorem cents5bbbbaabaa : SqPack.T5.Cell19.CutGj.Se75beccd46a87d87.fees.pass 75 64 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 75 64 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Cell19.CutGj.S38d04ae2d35aa577.fees.valid (1/256) (3/512) r5bbbbaabab = true := by rw [panel_eq (a := r5bbbbaabab) (b := SqPack.T5.Cell19.CutGj.S38d04ae2d35aa577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38d04ae2d35aa577.valid
theorem cents5bbbbaabab : SqPack.T5.Cell19.CutGj.S38d04ae2d35aa577.fees.pass 75 64 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 75 64 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 75 64 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGj.Sdff90ab8de5499bd.fees.valid (1/256) (3/512) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sdff90ab8de5499bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdff90ab8de5499bd.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGj.Sdff90ab8de5499bd.fees.pass 75 64 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 75 64 (1/256) (3/512) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 75 64 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 75 64 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,2]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Cell19.CutGj.Se564f9fee5b2306c.fees.valid (1/256) (3/512) r5bbbbabaaa = true := by rw [panel_eq (a := r5bbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Se564f9fee5b2306c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se564f9fee5b2306c.valid
theorem cents5bbbbabaaa : SqPack.T5.Cell19.CutGj.Se564f9fee5b2306c.fees.pass 75 64 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 75 64 (1/256) (3/512) r5bbbbabaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaab : SqPack.T5.Cell19.CutGj.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := by rw [panel_eq (a := r5bbbbabaab) (b := SqPack.T5.Cell19.CutGj.S8a76d19f3f1c33b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Cell19.CutGj.S8a76d19f3f1c33b0.fees.pass 75 64 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 75 64 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 75 64 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGj.Sdc4b10375e446408.fees.valid (1/256) (3/512) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGj.Sdc4b10375e446408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdc4b10375e446408.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGj.Sdc4b10375e446408.fees.pass 75 64 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 75 64 (1/256) (3/512) r5bbbbabab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 75 64 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGj.S2296afa492bef840.fees.valid (1/256) (3/512) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGj.S2296afa492bef840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2296afa492bef840.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGj.S2296afa492bef840.fees.pass 75 64 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 75 64 (1/256) (3/512) r5bbbbabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 75 64 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 75 64 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 19 75 64 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S0a1b0c84551319d8.fees.valid (3/512) (1/128) r5bbbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S0a1b0c84551319d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a1b0c84551319d8.valid
theorem cents5bbbbbaaaaaa : SqPack.T5.Cell19.CutGj.S0a1b0c84551319d8.fees.pass 75 64 (select hg5bbbbbaaaaaa hw) (select vg5bbbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaa : At table 75 64 (3/512) (1/128) r5bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaa hg5bbbbbaaaaaa vg5bbbbbaaaaaa cents5bbbbbaaaaaa
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaba : Panel := {r5bbbbbaaaaab with xr := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabaa : Panel := {r5bbbbbaaaaaba with yr := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaaabaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGj.S15ec651021d40c62.fees.valid (3/512) (1/128) r5bbbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S15ec651021d40c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15ec651021d40c62.valid
theorem cents5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGj.S15ec651021d40c62.fees.pass 75 64 (select hg5bbbbbaaaaabaa hw) (select vg5bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabaa : At table 75 64 (3/512) (1/128) r5bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabaa hg5bbbbbaaaaabaa vg5bbbbbaaaaabaa cents5bbbbbaaaaabaa
noncomputable def r5bbbbbaaaaabab : Panel := {r5bbbbbaaaaaba with yl := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbbaaaaabab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabab : SqPack.T5.Cell19.CutGj.S81b80e31be28e6b1.fees.valid (3/512) (1/128) r5bbbbbaaaaabab = true := by rw [panel_eq (a := r5bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGj.S81b80e31be28e6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81b80e31be28e6b1.valid
theorem cents5bbbbbaaaaabab : SqPack.T5.Cell19.CutGj.S81b80e31be28e6b1.fees.pass 75 64 (select hg5bbbbbaaaaabab hw) (select vg5bbbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaabab : At table 75 64 (3/512) (1/128) r5bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabab hg5bbbbbaaaaabab vg5bbbbbaaaaabab cents5bbbbbaaaaabab
theorem g5bbbbbaaaaaba : At table 75 64 (3/512) (1/128) r5bbbbbaaaaaba := cutY (region := r5bbbbbaaaaaba) g5bbbbbaaaaabaa g5bbbbbaaaaabab
noncomputable def r5bbbbbaaaaabb : Panel := {r5bbbbbaaaaab with xl := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def hg5bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaaabb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabb : SqPack.T5.Cell19.CutGj.S03a6f0d08ba1ef0a.fees.valid (3/512) (1/128) r5bbbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.S03a6f0d08ba1ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03a6f0d08ba1ef0a.valid
theorem cents5bbbbbaaaaabb : SqPack.T5.Cell19.CutGj.S03a6f0d08ba1ef0a.fees.pass 75 64 (select hg5bbbbbaaaaabb hw) (select vg5bbbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaabb : At table 75 64 (3/512) (1/128) r5bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabb hg5bbbbbaaaaabb vg5bbbbbaaaaabb cents5bbbbbaaaaabb
theorem g5bbbbbaaaaab : At table 75 64 (3/512) (1/128) r5bbbbbaaaaab := cutX (region := r5bbbbbaaaaab) g5bbbbbaaaaaba g5bbbbbaaaaabb
theorem g5bbbbbaaaaa : At table 75 64 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Cell19.CutGj.Sa1ffcf6e33eca926.fees.valid (3/512) (1/128) r5bbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sa1ffcf6e33eca926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1ffcf6e33eca926.valid
theorem cents5bbbbbaaaab : SqPack.T5.Cell19.CutGj.Sa1ffcf6e33eca926.fees.pass 75 64 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 75 64 (3/512) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 75 64 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Cell19.CutGj.S1f97f709938e8c70.fees.valid (3/512) (1/128) r5bbbbbaaab = true := by rw [panel_eq (a := r5bbbbbaaab) (b := SqPack.T5.Cell19.CutGj.S1f97f709938e8c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f97f709938e8c70.valid
theorem cents5bbbbbaaab : SqPack.T5.Cell19.CutGj.S1f97f709938e8c70.fees.pass 75 64 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 75 64 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 75 64 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Cell19.CutGj.Se746554450ddbdf4.fees.valid (3/512) (1/128) r5bbbbbaaba = true := by rw [panel_eq (a := r5bbbbbaaba) (b := SqPack.T5.Cell19.CutGj.Se746554450ddbdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se746554450ddbdf4.valid
theorem cents5bbbbbaaba : SqPack.T5.Cell19.CutGj.Se746554450ddbdf4.fees.pass 75 64 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 75 64 (3/512) (1/128) r5bbbbbaaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Cell19.CutGj.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := by rw [panel_eq (a := r5bbbbbaabb) (b := SqPack.T5.Cell19.CutGj.S3ddecd2bcaceb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Cell19.CutGj.S3ddecd2bcaceb7ec.fees.pass 75 64 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 75 64 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 75 64 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 75 64 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGj.Sc46054a5ab66fbf2.fees.valid (3/512) (1/128) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGj.Sc46054a5ab66fbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc46054a5ab66fbf2.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGj.Sc46054a5ab66fbf2.fees.pass 75 64 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 75 64 (3/512) (1/128) r5bbbbbab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 75 64 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,2]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Cell19.CutGj.Sd0e9b0a47bdccb58.fees.valid (3/512) (1/128) r5bbbbbbaaa = true := by rw [panel_eq (a := r5bbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd0e9b0a47bdccb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0e9b0a47bdccb58.valid
theorem cents5bbbbbbaaa : SqPack.T5.Cell19.CutGj.Sd0e9b0a47bdccb58.fees.pass 75 64 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 75 64 (3/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGj.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGj.Sc3753d86c6bba95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGj.Sc3753d86c6bba95c.fees.pass 75 64 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 75 64 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 75 64 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGj.Sc8d0c44c151930c2.fees.valid (3/512) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGj.Sc8d0c44c151930c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8d0c44c151930c2.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGj.Sc8d0c44c151930c2.fees.pass 75 64 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 75 64 (3/512) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 75 64 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Cell19.CutGj.S41ee536403277d31.fees.valid (3/512) (1/128) r5bbbbbbb = true := by rw [panel_eq (a := r5bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S41ee536403277d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41ee536403277d31.valid
theorem cents5bbbbbbb : SqPack.T5.Cell19.CutGj.S41ee536403277d31.fees.pass 75 64 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 75 64 (3/512) (1/128) r5bbbbbbb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 75 64 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 75 64 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 19 75 64 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
theorem f5bbbb : Paid table 19 75 64 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 19 75 64 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 75 64 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 75 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 75 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut75N64B0
