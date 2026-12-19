import SqPack.T5.Cell19.Cut63N35B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh372
import SqPack.T5.Cell19.CutGh377
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh492
import SqPack.T5.Cell19.CutGh497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N35B0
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
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,1],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGh.S0c1bc5ee6e486921.fees.pass 63 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 63 35 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[14,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGh.S1d1e903fd9a05383.fees.pass 63 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 63 35 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 63 35 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 63 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,1],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Cell19.CutGh.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGh.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGh.S0281cc65a3840091.fees.pass 63 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 63 35 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.valid
theorem cents6baba : SqPack.T5.Cell19.CutGh.Sdd9ee4ecbf31129b.fees.pass 63 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 63 35 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6babb : SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Cell19.CutGh.Se1eb24b30a4051dc.fees.pass 63 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 63 35 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 63 35 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 63 35 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 63 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[14,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGh.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGh.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGh.S7ab3e5c69a2a3744.fees.pass 63 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 63 35 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[14,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGh.S0507da010c44df09.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGh.S0507da010c44df09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0507da010c44df09.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGh.S0507da010c44df09.fees.pass 63 35 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 63 35 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGh.S67c6fbcc3b99ee4d.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGh.S67c6fbcc3b99ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67c6fbcc3b99ee4d.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGh.S67c6fbcc3b99ee4d.fees.pass 63 35 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 63 35 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 63 35 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 63 35 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 63 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,1],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGh.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGh.S27edbc023826723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGh.S27edbc023826723d.fees.pass 63 35 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 63 35 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGh.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGh.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGh.S297c5474654af415.fees.pass 63 35 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 63 35 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 63 35 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGh.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGh.Sf79849e724898399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf79849e724898399.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGh.Sf79849e724898399.fees.pass 63 35 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 63 35 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGh.Sdc8df4f1621870bf.fees.pass 63 35 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 63 35 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 63 35 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 63 35 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 63 35 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,1],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGh.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGh.S160eb0ba64016f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S160eb0ba64016f00.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGh.S160eb0ba64016f00.fees.pass 63 35 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 63 35 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGh.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGh.S205456765dbfa6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S205456765dbfa6a5.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGh.S205456765dbfa6a5.fees.pass 63 35 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 63 35 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 63 35 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGh.S722d29f800dc7b75.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S722d29f800dc7b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S722d29f800dc7b75.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGh.S722d29f800dc7b75.fees.pass 63 35 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 63 35 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGh.Sca39f82e768c4d9c.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGh.Sca39f82e768c4d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca39f82e768c4d9c.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGh.Sca39f82e768c4d9c.fees.pass 63 35 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 63 35 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 63 35 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGh.Sd1e81096eb2da651.fees.valid (1/256) (1/128) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sd1e81096eb2da651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1e81096eb2da651.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGh.Sd1e81096eb2da651.fees.pass 63 35 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 63 35 (1/256) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,1,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[14,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGh.Sa6c9af91228984af.fees.valid (1/256) (1/128) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa6c9af91228984af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6c9af91228984af.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGh.Sa6c9af91228984af.fees.pass 63 35 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 63 35 (1/256) (1/128) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 63 35 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,2,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGh.S1fd0a5cc32880ae3.fees.valid (1/256) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S1fd0a5cc32880ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fd0a5cc32880ae3.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGh.S1fd0a5cc32880ae3.fees.pass 63 35 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 63 35 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 63 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 63 35 (1/256) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 63 35 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 63 35 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 63 35 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 63 35 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 63 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 63 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 63 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut63N35B0
