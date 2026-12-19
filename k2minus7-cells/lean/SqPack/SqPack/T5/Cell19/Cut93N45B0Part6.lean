import SqPack.T5.Cell19.Cut93N45B0Window
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl218
import SqPack.T5.Cell19.CutGl223
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N45B0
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[15,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.S0c1bc5ee6e486921.fees.pass 93 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 93 45 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[15,1,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S1d1e903fd9a05383.fees.pass 93 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 93 45 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 93 45 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 93 45 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.S0281cc65a3840091.fees.pass 93 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 93 45 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGl.S8a4a7b5fe4b43d3c.fees.pass 93 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 93 45 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 93 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 93 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S7ab3e5c69a2a3744.fees.pass 93 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 93 45 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.S39a8d377b4e9ff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.S39a8d377b4e9ff05.fees.pass 93 45 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 93 45 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 93 45 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 93 45 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.Sb9d01b63e7813db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9d01b63e7813db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.Sb9d01b63e7813db3.fees.pass 93 45 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 93 45 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGl.Sbf11b28d723b887e.fees.valid (1/512) (1/256) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGl.Sbf11b28d723b887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf11b28d723b887e.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGl.Sbf11b28d723b887e.fees.pass 93 45 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 93 45 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 93 45 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 93 45 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.S9b5a52bb798fdd53.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.S9b5a52bb798fdd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b5a52bb798fdd53.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.S9b5a52bb798fdd53.fees.pass 93 45 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 93 45 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,0,0],[4,0,0,0,0,3,0,0,0],[8,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.Sfea2648edf2f9bbf.fees.pass 93 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 93 45 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGl.Sed330dc3c5f2e8c4.fees.pass 93 45 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 93 45 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0],[4,0,0,0,4,0,0,0],[12,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGl.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S09056af0cd51597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09056af0cd51597b.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGl.S09056af0cd51597b.fees.pass 93 45 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 93 45 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 93 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 93 45 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 93 45 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 93 45 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 93 45 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 93 45 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 93 45 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 93 45 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut93N45B0
