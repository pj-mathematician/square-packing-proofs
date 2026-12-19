import SqPack.T5.Cell19.Cut44N5B0Window
import SqPack.T5.Cell19.CutGf623
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N5B0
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
noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGf.S7fdddccd94a9b674.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGf.S7fdddccd94a9b674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fdddccd94a9b674.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGf.S7fdddccd94a9b674.fees.pass 44 5 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 44 5 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGf.S51c5e47c5ee89aa9.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGf.S51c5e47c5ee89aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51c5e47c5ee89aa9.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGf.S51c5e47c5ee89aa9.fees.pass 44 5 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 44 5 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGf.Se96f798a2d5b97a8.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGf.Se96f798a2d5b97a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se96f798a2d5b97a8.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGf.Se96f798a2d5b97a8.fees.pass 44 5 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 44 5 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 44 5 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGf.S44ba4446a10980f2.fees.valid (1/1024) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGf.S44ba4446a10980f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44ba4446a10980f2.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGf.S44ba4446a10980f2.fees.pass 44 5 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 44 5 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGf.S822e74c4c6f86563.fees.valid (1/1024) (1/512) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGf.S822e74c4c6f86563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S822e74c4c6f86563.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGf.S822e74c4c6f86563.fees.pass 44 5 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 44 5 (1/1024) (1/512) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGf.Safef36352dca163b.fees.valid (1/1024) (1/512) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGf.Safef36352dca163b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safef36352dca163b.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGf.Safef36352dca163b.fees.pass 44 5 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 44 5 (1/1024) (1/512) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 44 5 (1/1024) (1/512) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 44 5 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGf.S574f52ecfd70a1a4.fees.valid (1/1024) (1/512) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGf.S574f52ecfd70a1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S574f52ecfd70a1a4.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGf.S574f52ecfd70a1a4.fees.pass 44 5 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 44 5 (1/1024) (1/512) r6bbabbab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 44 5 (1/1024) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGf.Sde41047c832eb5de.fees.valid (1/1024) (1/512) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGf.Sde41047c832eb5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde41047c832eb5de.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGf.Sde41047c832eb5de.fees.pass 44 5 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 44 5 (1/1024) (1/512) r6bbabbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 44 5 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 5 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 5 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 44 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut44N5B0
