import SqPack.T5.Cell19.Cut74N80B0Window
import SqPack.T5.Cell19.CutGi417
import SqPack.T5.Cell19.CutGi418
import SqPack.T5.Cell19.CutGi419
import SqPack.T5.Cell19.CutGi420
import SqPack.T5.Cell19.CutGi51
import SqPack.T5.Cell19.CutGi54
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N80B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,2,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,1,0,0,0,3,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.Sa79cacfd8dc931fc.fees.pass 74 80 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 80 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,1],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,3]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0],[6,0,0,1,0,0,0,1,0,1,1,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,2,0],[6,0,0,0,0,0,2,1,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S4eb4f43038a6fe64.fees.pass 74 80 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 80 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 80 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 80 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,7,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.Sb0ed1345ba82514f.fees.valid (1/4096) (1/128) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.Sb0ed1345ba82514f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0ed1345ba82514f.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.Sb0ed1345ba82514f.fees.pass 74 80 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 74 80 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,1,0,7,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGi.Sfd0ef4504a244b0f.fees.valid (1/4096) (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGi.Sfd0ef4504a244b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd0ef4504a244b0f.valid
theorem cents8baab : SqPack.T5.Cell19.CutGi.Sfd0ef4504a244b0f.fees.pass 74 80 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 74 80 (1/4096) (1/128) r8baab := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 74 80 (1/4096) (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,1,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S38db8a9e36084022.fees.valid (1/4096) (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S38db8a9e36084022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38db8a9e36084022.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S38db8a9e36084022.fees.pass 74 80 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 80 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 80 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,1,0,7,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGi.S205cee3866129d89.fees.valid (1/4096) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGi.S205cee3866129d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S205cee3866129d89.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGi.S205cee3866129d89.fees.pass 74 80 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 74 80 (1/4096) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,1,0,7,1]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGi.S2e9fb9934baffd04.fees.valid (1/4096) (1/128) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGi.S2e9fb9934baffd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e9fb9934baffd04.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGi.S2e9fb9934baffd04.fees.pass 74 80 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 74 80 (1/4096) (1/128) r8bbaab := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 74 80 (1/4096) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,1,0,7,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.S15d0a065e8096f21.fees.valid (1/4096) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.S15d0a065e8096f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15d0a065e8096f21.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.S15d0a065e8096f21.fees.pass 74 80 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 74 80 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 74 80 (1/4096) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[6,0,0,7,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGi.S336635dc7db9a6e3.fees.valid (1/4096) (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGi.S336635dc7db9a6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S336635dc7db9a6e3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGi.S336635dc7db9a6e3.fees.pass 74 80 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 74 80 (1/4096) (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 74 80 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 74 80 (1/4096) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 74 80 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 74 80 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 74 80 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut74N80B0
