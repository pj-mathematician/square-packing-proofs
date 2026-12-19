import SqPack.T5.Cell19.Cut69N45B0Window
import SqPack.T5.Cell19.CutGi409
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi51
import SqPack.T5.Cell19.CutGi52
import SqPack.T5.Cell19.CutGi538
import SqPack.T5.Cell19.CutGi647
import SqPack.T5.Cell19.CutGi648
import SqPack.T5.Cell19.CutGi660
import SqPack.T5.Cell19.CutGi758
import SqPack.T5.Cell19.CutGi759
import SqPack.T5.Cell19.CutGi762
import SqPack.T5.Cell19.CutGi767
import SqPack.T5.Cell19.CutGi772
import SqPack.T5.Cell19.CutGi863
import SqPack.T5.Cell19.CutGi864
import SqPack.T5.Cell19.CutGi865
import SqPack.T5.Cell19.CutGi866
import SqPack.T5.Cell19.CutGi868
import SqPack.T5.Cell19.CutGi873
import SqPack.T5.Cell19.CutGi878
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N45B0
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
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S17781379da09cf02.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S17781379da09cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17781379da09cf02.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S17781379da09cf02.fees.pass 69 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 69 45 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6aab : SqPack.T5.Cell19.CutGi.Sfc8f820650690f05.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGi.Sfc8f820650690f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc8f820650690f05.valid
theorem cents6aab : SqPack.T5.Cell19.CutGi.Sfc8f820650690f05.fees.pass 69 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 69 45 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 69 45 0 (1/4096) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGi.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGi.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGi.S1d1e903fd9a05383.fees.pass 69 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 69 45 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 69 45 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 69 45 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,1,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGi.S8f7baa30f1453888.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGi.S8f7baa30f1453888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f7baa30f1453888.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGi.S8f7baa30f1453888.fees.pass 69 45 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 69 45 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6baab : SqPack.T5.Cell19.CutGi.S17633ef608fe9c40.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGi.S17633ef608fe9c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17633ef608fe9c40.valid
theorem cents6baab : SqPack.T5.Cell19.CutGi.S17633ef608fe9c40.fees.pass 69 45 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 69 45 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 69 45 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGi.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGi.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGi.S8a4a7b5fe4b43d3c.fees.pass 69 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 69 45 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 69 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 69 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGi.S01d71e9d496be57c.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGi.S01d71e9d496be57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01d71e9d496be57c.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGi.S01d71e9d496be57c.fees.pass 69 45 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 69 45 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGi.S09f12a647dd5a8b9.fees.valid (1/1024) (1/512) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGi.S09f12a647dd5a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09f12a647dd5a8b9.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGi.S09f12a647dd5a8b9.fees.pass 69 45 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 69 45 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 69 45 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGi.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGi.S39a8d377b4e9ff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGi.S39a8d377b4e9ff05.fees.pass 69 45 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 69 45 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 69 45 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 69 45 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom6bbbaaaa : SqPack.T5.Cell19.CutGi.Sa011b0a23df3106c.fees.valid (1/512) (1/256) r6bbbaaaa = true := by rw [panel_eq (a := r6bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sa011b0a23df3106c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa011b0a23df3106c.valid
theorem cents6bbbaaaa : SqPack.T5.Cell19.CutGi.Sa011b0a23df3106c.fees.pass 69 45 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 69 45 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom6bbbaaab : SqPack.T5.Cell19.CutGi.S4eb533a12ee7d1bb.fees.valid (1/512) (1/256) r6bbbaaab = true := by rw [panel_eq (a := r6bbbaaab) (b := SqPack.T5.Cell19.CutGi.S4eb533a12ee7d1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eb533a12ee7d1bb.valid
theorem cents6bbbaaab : SqPack.T5.Cell19.CutGi.S4eb533a12ee7d1bb.fees.pass 69 45 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 69 45 (1/512) (1/256) r6bbbaaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 69 45 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGi.S7420de626c45a57b.fees.valid (1/512) (1/256) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGi.S7420de626c45a57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7420de626c45a57b.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGi.S7420de626c45a57b.fees.pass 69 45 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 69 45 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 69 45 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGi.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGi.S297c5474654af415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S297c5474654af415.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGi.S297c5474654af415.fees.pass 69 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 69 45 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGi.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGi.Sdc8df4f1621870bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGi.Sdc8df4f1621870bf.fees.pass 69 45 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 69 45 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 69 45 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 69 45 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 69 45 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGi.S1841d15dccfdbbb1.fees.valid (1/256) (3/512) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S1841d15dccfdbbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1841d15dccfdbbb1.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGi.S1841d15dccfdbbb1.fees.pass 69 45 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 69 45 (1/256) (3/512) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom6bbbbaaaab : SqPack.T5.Cell19.CutGi.Sfd9533db7564d2b1.fees.valid (1/256) (3/512) r6bbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sfd9533db7564d2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd9533db7564d2b1.valid
theorem cents6bbbbaaaab : SqPack.T5.Cell19.CutGi.Sfd9533db7564d2b1.fees.pass 69 45 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 69 45 (1/256) (3/512) r6bbbbaaaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 69 45 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbaaaba : SqPack.T5.Cell19.CutGi.Sb076d288868116c7.fees.valid (1/256) (3/512) r6bbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaaba) (b := SqPack.T5.Cell19.CutGi.Sb076d288868116c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb076d288868116c7.valid
theorem cents6bbbbaaaba : SqPack.T5.Cell19.CutGi.Sb076d288868116c7.fees.pass 69 45 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 69 45 (1/256) (3/512) r6bbbbaaaba := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabb : List (List ℕ) := [[],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbaaabb : SqPack.T5.Cell19.CutGi.S4ec5724bce6be0e5.fees.valid (1/256) (3/512) r6bbbbaaabb = true := by rw [panel_eq (a := r6bbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S4ec5724bce6be0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ec5724bce6be0e5.valid
theorem cents6bbbbaaabb : SqPack.T5.Cell19.CutGi.S4ec5724bce6be0e5.fees.pass 69 45 (select hg6bbbbaaabb hw) (select vg6bbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaaabb : At table 69 45 (1/256) (3/512) r6bbbbaaabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabb hg6bbbbaaabb vg6bbbbaaabb cents6bbbbaaabb
theorem g6bbbbaaab : At table 69 45 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 69 45 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom6bbbbaab : SqPack.T5.Cell19.CutGi.Se53eeeed8b3b8983.fees.valid (1/256) (3/512) r6bbbbaab = true := by rw [panel_eq (a := r6bbbbaab) (b := SqPack.T5.Cell19.CutGi.Se53eeeed8b3b8983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se53eeeed8b3b8983.valid
theorem cents6bbbbaab : SqPack.T5.Cell19.CutGi.Se53eeeed8b3b8983.fees.pass 69 45 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 69 45 (1/256) (3/512) r6bbbbaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 69 45 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGi.Se1f43ba5562df358.fees.valid (1/256) (3/512) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Se1f43ba5562df358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1f43ba5562df358.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGi.Se1f43ba5562df358.fees.pass 69 45 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 69 45 (1/256) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbabaab : SqPack.T5.Cell19.CutGi.S49f657d7f5c4ca5a.fees.valid (1/256) (3/512) r6bbbbabaab = true := by rw [panel_eq (a := r6bbbbabaab) (b := SqPack.T5.Cell19.CutGi.S49f657d7f5c4ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49f657d7f5c4ca5a.valid
theorem cents6bbbbabaab : SqPack.T5.Cell19.CutGi.S49f657d7f5c4ca5a.fees.pass 69 45 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 69 45 (1/256) (3/512) r6bbbbabaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 69 45 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,5,1]]
theorem geom6bbbbababa : SqPack.T5.Cell19.CutGi.S1ea248ee00286b92.fees.valid (1/256) (3/512) r6bbbbababa = true := by rw [panel_eq (a := r6bbbbababa) (b := SqPack.T5.Cell19.CutGi.S1ea248ee00286b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ea248ee00286b92.valid
theorem cents6bbbbababa : SqPack.T5.Cell19.CutGi.S1ea248ee00286b92.fees.pass 69 45 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 69 45 (1/256) (3/512) r6bbbbababa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,5,1]]
theorem geom6bbbbababb : SqPack.T5.Cell19.CutGi.S52426a128b0574fd.fees.valid (1/256) (3/512) r6bbbbababb = true := by rw [panel_eq (a := r6bbbbababb) (b := SqPack.T5.Cell19.CutGi.S52426a128b0574fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52426a128b0574fd.valid
theorem cents6bbbbababb : SqPack.T5.Cell19.CutGi.S52426a128b0574fd.fees.pass 69 45 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 69 45 (1/256) (3/512) r6bbbbababb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 69 45 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 69 45 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGi.S9c8dca346f9a1d60.fees.valid (1/256) (3/512) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGi.S9c8dca346f9a1d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c8dca346f9a1d60.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGi.S9c8dca346f9a1d60.fees.pass 69 45 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 69 45 (1/256) (3/512) r6bbbbabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 69 45 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 69 45 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 69 45 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaaa : Panel := {r6bbbbbaaaaa with yr := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def hg6bbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5]]
theorem geom6bbbbbaaaaaa : SqPack.T5.Cell19.CutGi.S3ff441ef91f7dc1e.fees.valid (3/512) (1/128) r6bbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S3ff441ef91f7dc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ff441ef91f7dc1e.valid
theorem cents6bbbbbaaaaaa : SqPack.T5.Cell19.CutGi.S3ff441ef91f7dc1e.fees.pass 69 45 (select hg6bbbbbaaaaaa hw) (select vg6bbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaaa : At table 69 45 (3/512) (1/128) r6bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaa hg6bbbbbaaaaaa vg6bbbbbaaaaaa cents6bbbbbaaaaaa
noncomputable def r6bbbbbaaaaab : Panel := {r6bbbbbaaaaa with yl := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def r6bbbbbaaaaaba : Panel := {r6bbbbbaaaaab with xr := r6bbbbbaaaaab.xl.mid r6bbbbbaaaaab.xr}
noncomputable def r6bbbbbaaaaabaa : Panel := {r6bbbbbaaaaaba with yr := r6bbbbbaaaaaba.yl.mid r6bbbbbaaaaaba.yr}
noncomputable def hg6bbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5]]
theorem geom6bbbbbaaaaabaa : SqPack.T5.Cell19.CutGi.S5e4dd1d699361df1.fees.valid (3/512) (1/128) r6bbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S5e4dd1d699361df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e4dd1d699361df1.valid
theorem cents6bbbbbaaaaabaa : SqPack.T5.Cell19.CutGi.S5e4dd1d699361df1.fees.pass 69 45 (select hg6bbbbbaaaaabaa hw) (select vg6bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaabaa : At table 69 45 (3/512) (1/128) r6bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabaa hg6bbbbbaaaaabaa vg6bbbbbaaaaabaa cents6bbbbbaaaaabaa
noncomputable def r6bbbbbaaaaabab : Panel := {r6bbbbbaaaaaba with yl := r6bbbbbaaaaaba.yl.mid r6bbbbbaaaaaba.yr}
noncomputable def hg6bbbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5]]
theorem geom6bbbbbaaaaabab : SqPack.T5.Cell19.CutGi.Sab4299f9daf3683b.fees.valid (3/512) (1/128) r6bbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sab4299f9daf3683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab4299f9daf3683b.valid
theorem cents6bbbbbaaaaabab : SqPack.T5.Cell19.CutGi.Sab4299f9daf3683b.fees.pass 69 45 (select hg6bbbbbaaaaabab hw) (select vg6bbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaaaabab : At table 69 45 (3/512) (1/128) r6bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabab hg6bbbbbaaaaabab vg6bbbbbaaaaabab cents6bbbbbaaaaabab
theorem g6bbbbbaaaaaba : At table 69 45 (3/512) (1/128) r6bbbbbaaaaaba := cutY (region := r6bbbbbaaaaaba) g6bbbbbaaaaabaa g6bbbbbaaaaabab
noncomputable def r6bbbbbaaaaabb : Panel := {r6bbbbbaaaaab with xl := r6bbbbbaaaaab.xl.mid r6bbbbbaaaaab.xr}
noncomputable def hg6bbbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,1,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbaaaaabb : SqPack.T5.Cell19.CutGi.Sdc14c7a8f5f504a8.fees.valid (3/512) (1/128) r6bbbbbaaaaabb = true := by rw [panel_eq (a := r6bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sdc14c7a8f5f504a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc14c7a8f5f504a8.valid
theorem cents6bbbbbaaaaabb : SqPack.T5.Cell19.CutGi.Sdc14c7a8f5f504a8.fees.pass 69 45 (select hg6bbbbbaaaaabb hw) (select vg6bbbbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaaaabb : At table 69 45 (3/512) (1/128) r6bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabb hg6bbbbbaaaaabb vg6bbbbbaaaaabb cents6bbbbbaaaaabb
theorem g6bbbbbaaaaab : At table 69 45 (3/512) (1/128) r6bbbbbaaaaab := cutX (region := r6bbbbbaaaaab) g6bbbbbaaaaaba g6bbbbbaaaaabb
theorem g6bbbbbaaaaa : At table 69 45 (3/512) (1/128) r6bbbbbaaaaa := cutY (region := r6bbbbbaaaaa) g6bbbbbaaaaaa g6bbbbbaaaaab
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def hg6bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbaaaab : SqPack.T5.Cell19.CutGi.S5c115b9c381857a6.fees.valid (3/512) (1/128) r6bbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbaaaab) (b := SqPack.T5.Cell19.CutGi.S5c115b9c381857a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c115b9c381857a6.valid
theorem cents6bbbbbaaaab : SqPack.T5.Cell19.CutGi.S5c115b9c381857a6.fees.pass 69 45 (select hg6bbbbbaaaab hw) (select vg6bbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaab : At table 69 45 (3/512) (1/128) r6bbbbbaaaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaab hg6bbbbbaaaab vg6bbbbbaaaab cents6bbbbbaaaab
theorem g6bbbbbaaaa : At table 69 45 (3/512) (1/128) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGi.Sfe9f980915e33c04.fees.valid (3/512) (1/128) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sfe9f980915e33c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe9f980915e33c04.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGi.Sfe9f980915e33c04.fees.pass 69 45 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 69 45 (3/512) (1/128) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 69 45 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbaaba : SqPack.T5.Cell19.CutGi.S77a8a826e192d225.fees.valid (3/512) (1/128) r6bbbbbaaba = true := by rw [panel_eq (a := r6bbbbbaaba) (b := SqPack.T5.Cell19.CutGi.S77a8a826e192d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77a8a826e192d225.valid
theorem cents6bbbbbaaba : SqPack.T5.Cell19.CutGi.S77a8a826e192d225.fees.pass 69 45 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 69 45 (3/512) (1/128) r6bbbbbaaba := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbaabb : SqPack.T5.Cell19.CutGi.S5399775216c27744.fees.valid (3/512) (1/128) r6bbbbbaabb = true := by rw [panel_eq (a := r6bbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S5399775216c27744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5399775216c27744.valid
theorem cents6bbbbbaabb : SqPack.T5.Cell19.CutGi.S5399775216c27744.fees.pass 69 45 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 69 45 (3/512) (1/128) r6bbbbbaabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 69 45 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 69 45 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGi.S7e4868d8a2d646c1.fees.valid (3/512) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGi.S7e4868d8a2d646c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e4868d8a2d646c1.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGi.S7e4868d8a2d646c1.fees.pass 69 45 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 69 45 (3/512) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 69 45 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Cell19.CutGi.S148ab86824ffbed1.fees.valid (3/512) (1/128) r6bbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S148ab86824ffbed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S148ab86824ffbed1.valid
theorem cents6bbbbbbaaa : SqPack.T5.Cell19.CutGi.S148ab86824ffbed1.fees.pass 69 45 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 69 45 (3/512) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom6bbbbbbaab : SqPack.T5.Cell19.CutGi.S1aa0ac99eb12d4bf.fees.valid (3/512) (1/128) r6bbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S1aa0ac99eb12d4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1aa0ac99eb12d4bf.valid
theorem cents6bbbbbbaab : SqPack.T5.Cell19.CutGi.S1aa0ac99eb12d4bf.fees.pass 69 45 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 69 45 (3/512) (1/128) r6bbbbbbaab := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 69 45 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,5,1]]
theorem geom6bbbbbbaba : SqPack.T5.Cell19.CutGi.S8a879077bf53590b.fees.valid (3/512) (1/128) r6bbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S8a879077bf53590b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a879077bf53590b.valid
theorem cents6bbbbbbaba : SqPack.T5.Cell19.CutGi.S8a879077bf53590b.fees.pass 69 45 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 69 45 (3/512) (1/128) r6bbbbbbaba := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[4,0,0,5,1,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,7]]
theorem geom6bbbbbbabb : SqPack.T5.Cell19.CutGi.Sfb25dc752f320a75.fees.valid (3/512) (1/128) r6bbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sfb25dc752f320a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb25dc752f320a75.valid
theorem cents6bbbbbbabb : SqPack.T5.Cell19.CutGi.Sfb25dc752f320a75.fees.pass 69 45 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 69 45 (3/512) (1/128) r6bbbbbbabb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 69 45 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 69 45 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[4,0,0,5,1,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGi.S039d029bb2606d7f.fees.valid (3/512) (1/128) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGi.S039d029bb2606d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S039d029bb2606d7f.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGi.S039d029bb2606d7f.fees.pass 69 45 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 69 45 (3/512) (1/128) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 69 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 69 45 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 69 45 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 69 45 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 19 69 45 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 69 45 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 69 45 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 69 45 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 69 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut69N45B0
